import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_71_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,6,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,1,0,0,2,1,1,0,0,1,1,2,1,1,0,0,3,5,2,16,4,1,0,0,4,0,1,1,2,1,1,1,0,0,1,1,3,1,1,0,4,0,5,1,1,0,0,0,1,8,13,3,4,0,1,0,12,6,2,21,3,2,13,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,4,5,7,0,0,3,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,6,1,0,2,6,3,3,17,3,7,4,26,3309,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,1,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,2,0,4,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,3,6,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,10,0,1,0,2,16,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,26,1,2,0,9,1,12,3,9,0,4,1,3,0,1,5,0,6,4,0,6,20,3,9,1,5,3,3,0,1,1,1,0,1,1,3,1,2,1,0,0,0,3,0,2,0,2,1,10,0,1,1,0,1,0,0,7,0,3,0,4,3,0,1,8,3,5,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,7,2,1,1,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,11,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,2,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,10,4,0,1,3,6,0,3,0,0,4,0,4,14,0,1,1,3,7,0,3,6,3,0,2,1,3,0,1,1,0,0,1,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,4,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,3,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,1,0,4,0,0,0,1,4,0,2,0,17,14,7,1,1,0,0,1,0,0,0,2,0,3,1,1,5,1,4,0,2,0,2,1,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,1,1,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,11,0,8,15,11,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,9,1,10,1,3,5,3,6,0,6,2,1,0,2,0,0,0,0,0,5,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,2,3,0,0,1,0,1,0,2,0,2,0,0,0,0,1,4,0,3,0,0,1,1,3,2,0,0,0,0,1,1,0,1,3,0,0,1,0,1,2,0,0,0,0,2,1,0,1,0,0,3,1,1,0,0,0,1,0,0,0,0,1,2,0,0,3,1,0,1,0,0,0,0,1,0,0,1,0,1,4,1,1,3,0,1,0,0,0,0,1,0,1,0,2,1,3,1,0,1,7,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,5,1,0,1,1,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,4,0,0,3,0,3,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,0,0,2,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,3,3,2,1,0,1,0,0,0,2,0,3,9,1,0,2,23,3,0,2,2,1,8,0,0,12,0,14]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,18,8,3,2,1,1,9,1,1,18,1,1,3,1,0,2,3,1,1,0,4,4,0,1,3,1,8,0,1,0,0,4,0,3,3,1,0,0,0,2,1,0,1,0,1,0,0,0,0,12,6,36,25,2,3,3,1,0,11,6,1,6,9,0,2,0,1,0,2,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [69,5,0,0,1,1,0,1,0,5,0,0,0,0,3,0,19,1,20,1,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [74,1,0,3,0,23,7,0,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [110,6,48,42]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,24,37,10,26,14,15,38,34]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [27,77]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [92,20]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,20,3,0,3,2,3,8,1,58,34,4,0,24,7,3,8,0,0,2,3,1,1,0,6,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [73]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,20,2,0,0,0,0,1,2,3,4,1,1,0,0,62,2,10,36,1,0,0,1,0,0,0,0,17,4,7,1,0,0,3,3,0,0,0,2,0,2,1,1,0,1,4,0,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [5,25,3,6,34,20,1,2,14,4,9,62,17,44,61]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [5,0,18,16,13,12,144,7,19,3,3,1,20,17,2,7,10,7,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [66,4,11,0,0,4,1,1,8,1,1,2,0,0,41,1,10,10,1,3,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,47,2,0,138,1,10,2,34,0,4,7,0,4,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,27,14,1,13,3,2,1,0,2,0,2,1,2,0,2,1,7,0,9,3,1,0,1,2,0,0,0,2,2,0,0,0,36,0,0,8,21,6,0,0,9,5,7,0,10,1,2,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,6,21,125,46,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,6,14,12,5,0,3,2,3,6,0,7,2,2,9,6,21,4,33,2,0,11,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [58,0,1,0,0,4,17,1,5,11,48,37]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [96,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [30,109]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [20,9,6,0,9,68,25,6,11]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [23,111,4,32,3,3,15,18]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [52,7,2,0,2,0,1,5,22,1,6,1,4,5,24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [79,9,11,2,3,0,2,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [60,1,0,85,3,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,13,5,88,8,0,5,0,0,30,9,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [89,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [95]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28,100]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [60,34,7,24,0,5,0,23,10,12]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [5,1,5,32,68,0,0,6,2,2,41]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [72,12,1,8,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [56,36,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18,112]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [18,18,1,96]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [61,0,2,5]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [21,2,2,3,4,1,1,1,17,2,79,5,0,4,2,3,2,2,0,5]
noncomputable def av037 := keep p037 av023
def p038 : List ℕ := [0,117,8,0,4,0,0,24,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [37,55,3,64]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,16,2,0,0,1,2,3,4,1,1,1,7,11,6,62,25,5,0,3,1,1,0,1,0,2,2,0,1,0,2,3]
noncomputable def av040 := keep p040 av022
def p041 : List ℕ := [126,3,6,4,0,0,18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [47,2,10,22,1,6,1,38,34]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [29,23,104]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,19,7,22,5,6,31,20,0,3,21,6,1,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [29,22,5,18,13]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [60,5,0,3,2,3,0,0,4,0,8,0,0,0,9,2,5,21]
noncomputable def av046 := keep p046 av015
def p047 : List ℕ := [66,1,0,0,11,5,8,3,1,5,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [36,111,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,7,18,81,23,1,8,47,58,9]
noncomputable def av049 := keep p049 av014
def p050 : List ℕ := [5,53,12,7,4,1,2,7,42,3,1,1,3,0,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [75,17,8,21,2,4,7,0,2,1,1,48]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,35,108,3,5,0,2,3,0,0,39,8,9,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,19,31,6,1,0,2,2,5,8,7,3,0,1,2,2,2,2,21,10,15,28,12,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,52,18,18,8,0,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,35,21,4,8,13,4,0,42,0,0,8,13,13,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,0,0,0,0,0,19,8,8,1,66,0,0,3,2,1,0,39,1,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [54,18,69]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [54,49,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [60,1,0,0,0,17,4,8,8]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [5,39,36,24]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,0,1,37,49,8,1,14,0,3,2,1,0,3,44]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [2,0,0,0,0,0,1,24,8,1,69,0,3,4,41,0,0,1,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [52,27,31,22]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [112]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [36,20,1,1,0,1,6,12,0,4,0,0,14]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [113]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [86]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3,25,7,4,103,0,0,6,1,6,6,2,6,3,0]
noncomputable def av068 := keep p068 av053
def p069 : List ℕ := [2,0,1,0,0,4,13,17,81,0,0,3,2,1,0,12,22,1,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [14,15,19,2,2,1,6,14,4,0,0,47,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [31,58,16]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,1,29,1,53,8,16,3,35,0,1,0]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [50,18,26,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [21,110]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [37,20,1,0,1,0,1,6,13,0,4,0,0,13,8,4]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [20,36,1,0,2,4,23,41,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,0,5,30,16,12,13,23,0,3,2,1]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [128]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [89,20]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,2,0,0,0,0,0,3,24,0,9,0,0,13,29,25,8,0,1,15,0,0,0,2,2,1,0,42,7,1,5]
noncomputable def av081 := keep p081 av052
def p082 : List ℕ := [4,1,53,14,2,24,5,2,1,1,17,53]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,10,35,2,16,5,5,35,6,46]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,29,77,1,50]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [85]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [28,17,5,0,1,1,7,7,0,3,1,0,2,2,0]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [47]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6,0,6,22,65,1,15,0,0,50,0,0,0,1]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [4,113]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [44,1,2,7,17,0,1,2,2,2,2,9]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [2,0,12,30,80,7,3,0,0,22,3,11,1]
noncomputable def av091 := keep p091 av081
def p092 : List ℕ := [2,1,1,0,12,15,89,0,0,0,12,26,2,0,0,0,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [26,13,1,2,17,13,11,55,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [50,18,10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [99]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [50,51,3,47]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [29,16,1,2,2,1,3,8,7,2,0,1,2,2,2,2,16]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [20,9,16,4,22,4,0,24,18,13,8,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [70]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [104]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2,1,1,13,14,56,16,2,39,3,0,0,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [140]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [43,14,3,2,1,0,1,0,2,0,1,0,1,0,6,0,7,3,0,1,2,1,0,2,2,0,0,14,4,1,2]
noncomputable def av103 := keep p103 av051
def p104 : List ℕ := [4,20,18,19,0,1,0,2,4,0,6,2,3,0,5,3,15,64,1,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,60,11,45,6,0,23]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [56,14,11,6,31,31,31]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [8,5,87,3,5,0,2,2,0,0,44,9,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [116]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [74]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [40,3,20,0,14,5,4,4,8,2,17,6,6,41,8,13]
noncomputable def av110 := keep p110 av103
def p111 : List ℕ := [71,2,11,5,2,1,24,67]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,1,5,91,7,2,3,0,56]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [61,6,18,11,56,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [60,47]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,1,0,37,41,0,14,3,3,0,50]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [62,0,0,6]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [3,0,20,38,43,18,43,5]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [5,1,5,94,7,0,2,2,0,2,0,0,22,3,22,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [56,0,7,0,20,38,22,3,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [83,16]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,37,35,8,16,3,3,0,42]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [59,0,2,4,0,20]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [83,39]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,0,20,4,1,7,4,0,15,5,91,20,6,0,0,7,1,6,6,0,2,6,0,1,2,0,1]
noncomputable def av124 := keep p124 av050
def p125 : List ℕ := [7,28,117,3,5,0,5,0,0,8,25,9,2,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,8,8,9,5,1,2,2,0,5,8,8,4,0,1,2,2,2,2,56,10,0,4,11]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [22,10,18,5,1,6,15,0,4,0,0,36,18,0,12,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,1,0,30,83,3,4,1,26]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [51,2,0,0,2,52]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,2,6,45,19,10,3,16,21,0,3,2,2,4]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [2,1,0,3,26,86,0,3,1,0,29]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [49,1,2,1,0,20,0,4,0,29,4]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [2,0,1,0,0,0,3,16,12,20,26,4,16,16,6,13,0,0,3,2,1,0,0,35,1,5]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [2,23,8,35,30,4,7,2,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,1,1,0,4,18,94,0,0,0,0,36,0,0,0,0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [121,16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,21,67,8,52]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [134]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [99]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [25,16,1,2,2,5,7,0,7,3,0,3,2,2,2,16]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [12,30,4,0,1,20,4,0,0,27,19,0,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,1,25,18,34,25,0,2,36,0,1,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [10,114]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10,77]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [13,7,8,37,72,3,6,0,4,5,5]
noncomputable def av145 := keep p145 av133
def p146 : List ℕ := [5,1,7,14,1,98,0,1,0,31,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [25,16,1,2,6,1,7,8,3,0,3,2,2,2]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [15,27,28]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [97]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [37,12,5,1,1,0,1,0,0,0,1,0,1,0,6,0,8,4,0,1,2,0,0,0,2,2,0,0,0,1,24,4,4]
noncomputable def av150 := keep p150 av124
def p151 : List ℕ := [21,8,5,2,10,0,4,1,0,2,5,0,7,0,4,6,4,56,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [54,8,2,0,7,8,47]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [36,22,7,7,25,6,16,6,16,39]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [83,4,6,0,2,1,28,35]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7,5,95,8,2,2,0,42,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [19,8,24,1,7,0,22,41,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [100]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2,2,0,21,11,41,8,14,0,3,2,1,0,37]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [49,0,4,1,2,4,0,7,2,1,5,0,2]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [105]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [21,7,0,7,90,6,6,5,11]
noncomputable def av161 := keep p161 av153
def p162 : List ℕ := [7,103,8,4,0,0,29,9,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [22,29,88]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [91,27]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [46,4,1,2,4,0,7,2,9,3]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [3,0,19,1,1,2,1,1,0,4,1,2,0,1,14,5,44,51,7,20,0,5,0,0,1,5,1,1,0,3,1,2,0,0,0,1,0,1,3,0,0,1,2,0,1]
noncomputable def av166 := keep p166 av049
def p167 : List ℕ := [3,18,138,3,5,0,4,0,0,2,4,0,16,12,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,16,2,10,9,8,1,3,2,5,2,9,0,9,4,0,3,1,0,2,2,0,68,2,4,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,2,1,5,20,102,0,3,2,2,28]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [43,1,4,3,23,4,0,37,4,16]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,42,5,5,29,11,27]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [122]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [17,6,91,27,0]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [1,1,0,125,6,0,5,13,1,5]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [3,1,19,1,99,3,19,0,1,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [12,104,23,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [21,18,1,8,23,5,37,4]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [28,18,0,1,4,3,0,22,4,0,37,4]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [49,4,5,29,11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [50,10,27]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [50,0,40,27,3,4,29]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [1,19,24,4,12,28,23,2,1,19,7,1]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [111]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,2,0,0,1,3,24,15,1,5,16,78,0,3,2,1,0,11,10,9]
noncomputable def av184 := keep p184 av167
def p185 : List ℕ := [1,0,0,0,0,1,3,12,5,0,0,113,0,3,1,14,6,0,0,0,1,0,0,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,42,4,6,41,5,5,22,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [6,15,59]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [6,15,83,43]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [0,6,15,8,1,32,18,41,0,4,9,1,6]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [9,132]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [25,0,16,1,4,1,2,2,9,9,4,0,3,2,2,2,0]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [0,10,2,17,10,1,2,3,23,0,4,0,37,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,24,95,21]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [42,2,10,25]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,0,0,6,12,4,0,23,39,34,0,5,21,1,5]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [2,1,38,8,38,1,3,0,24,25,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [10,14,10,4,3,66,4,22]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [33,1,10,5,1,1,0,0,1,0,1,2,0,2,1,0,6,0,9,4,0,3,0,0,0,2,2,0,0,0,33,1,1,4]
noncomputable def av198 := keep p198 av166
def p199 : List ℕ := [18,2,0,10,7,4,4,3,5,1,4,0,8,1,0,10,4,58,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [46]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,18,30,40,2,50,4,0,30]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [31,4,85,3,5,0,4,0,0,21,0,12]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [7,31,11,1,5,33,5,62]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [19,16,11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,20,22,39,3,19,3]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,16,2,6,9,9,2,12,0,47,4,19,1,2,5]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [21]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [46]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [44,4,2,5,0,0,4,0,8,1,0,10]
noncomputable def av209 := keep p209 av201
def p210 : List ℕ := [27,3,20,68,4,24]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [67,1,0,3,1,0,1,0,0,0,0,0,1,2,0,0,1,1,0,3,0,0,0,0,4,0,3,3,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,9,0,5,24]
noncomputable def av211 := keep p211 av013
def p212 : List ℕ := [66,6,0,1,0,0,2,15,1,4,1,3,5,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,28,14,1,14,4,2,1,6,1,0,3,2,30,58,10,2,1,0,6,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [28,58,8,36,7,12,35,12]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [48,16,17,1,2,3,4,2,3,4,33,10,2,40,13,12]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [79,6,1,5,0,2,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [45,24,14,2,1,0,2,78,11]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,0,28,11,3,63,22,6,0,0,9,13,10,2,1,2,0,2,0,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [45,123]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [83,6,78]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [3,0,22,5,1,1,2,4,1,0,1,0,1,38,8,34,0,23,0,6,0,1,1,7,1,6,4,0,9,0,0,0,1,0,2,0,2,0,0,3]
noncomputable def av221 := keep p221 av211
def p222 : List ℕ := [61,3]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,2,0,18,1,0,0,0,0,1,1,1,0,0,1,0,4,1,2,0,1,8,10,5,6,31,13,4,61,2,0,3,1,21,0,4,0,0,0,1,0,0,3,1,0,0,1,0,0,1,0,0,0,2,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3]
noncomputable def av223 := keep p223 av012
def p224 : List ℕ := [2,7,29,1,0,150,7,27]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [28,0,18,1,2,3,0,0,3,3,0,0,1,2,0,0,7,2,4,0,3,4,0,3,0,0,0,2,2,0,0,0,11,7,27,1,0,17,11,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [9,137,2,14,9]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [42,24,15,12,1,34,27]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [27,14,37,31]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [2,37,11,4,29,24]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [1,124,3,11,0,4,19]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [75,46,22]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [132,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [80,52,0,3,6,2,12]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [152,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [81]
noncomputable def av235 := keep p235 av229
def p236 : List ℕ := [17,0,0,0,3,0,7,32,11,1,2,43,1,21,3,0,0,17]
noncomputable def av236 := keep p236 av228
def p237 : List ℕ := [138]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [2,30,50,50,4,1]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [9,31,2,3,1,8,13,23,4,0,3,8,30,15,23,0]
noncomputable def av239 := keep p239 av224
def p240 : List ℕ := [58,9,40,1,21,4,31,28]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,0,151,3,6,4,0,4,0,3,17]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [25,0,19,11,0,2,1,11,16,0,0,2,2,0,0,41,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [5,128,8,1,1,7,2,9,2,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [47,9]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [44,0,1,13,36,36]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [21,9,97,17]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [0,2,0,5,17,18,85,3,2,0,18]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [51]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [131]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [48,74]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [0,131,10,1,4]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [25,21,0,6,2,7,6,0,23,7,24]
noncomputable def av252 := keep p252 av242
def p253 : List ℕ := [44,0,0,11,0,32,20,22,10]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [125]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [15,5,0,14,81,1,21,0]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [126]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [3,1,1,3,83,2,52,7,0,1,1,10,9,2,2]
noncomputable def av257 := keep p257 av241
def p258 : List ℕ := [0,0,0,0,0,15,6,1,114,0,0,2,2,0,11,1,4,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [0,1,21,11,0,2,1,15,0,42,21,14,11,0,1,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [40]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [6,6,1,6,27,95,0,9]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [13,16,12,3,81]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [21,0,19,4,6,0,2,1,28,0,4,0,0,41,2]
noncomputable def av263 := keep p263 av257
def p264 : List ℕ := [21,31,48]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [40,0,3,11,37,20,10]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [11,6,30,74,17,0]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [3,7,118,3,2,0,11,7]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [44,12,37]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [16,123]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [23,3,0,0,18,3,0,3,2,0,0,1,1,0,10,4,0,7,2,0,0,2,2,0,0,9,7,23,1,0]
noncomputable def av270 := keep p270 av240
def p271 : List ℕ := [33,3,0,22,0,0,11,0,0,0,1,7,1,29,0,25,3]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [2,72,4,39,25,0,3,17]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [1,118,3,6,3,0,0,10]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [32,10,0,0,1,9,30,20,17]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [15,5,13,0,22,15,10,28,0,20,0,15]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [37,22,0,0,11,0,0,8,1,29]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [57,22]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [22]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [17,0,2,2,0,1,0,7,25,2,14,18,2,79,1,2,0,0,18]
noncomputable def av279 := keep p279 av239
def p280 : List ℕ := [1,0,144,9,6,4,11,7]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [15,0,21,4,3,3,3,1,26,0,4,0,0,44,0,2,22]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [0,22,108,5,0,3,0,6,8,3,1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [41]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [140,0,0]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [16,13,8,6,10,1,4,0,8,1,0,1,12,6,25,0]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [132]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [123]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [0,4,10,73,32,24,5,0,3,0,3,1,1,8,0,2,1]
noncomputable def av288 := keep p288 av280
def p289 : List ℕ := [2,0,5,3,7,117,0,3,2,0,0,0,6,6,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [35,40]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,1,3,11,114,0,3,10]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [17,17,4,7,3,1,26,0,4,0,19,23,0,2]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [45,76,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [2,10,1,106]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [20,1,10,0,5,3,0,3,3,0,2,1,7,6,0,7,0,1,0,1,1,0,0,0,11,0,6,24,0,0,0,0,0]
noncomputable def av295 := keep p295 av279
def p296 : List ℕ := [2,52,0,12,54,14,8]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [1,15,92,15,4,17]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [15,47,10,52]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [117,0]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [26,3,0,0,0,14,0,0,2,1,2,3,0,8,0,0,1,2,1,7,0,0,5,0,3,4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,9,1,0,6,27,0,0,0]
noncomputable def av300 := keep p300 av223
def p301 : List ℕ := [127,17]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [74,0,0,0,0,1,1,0,0,0,2,3,0,0,0,3,3,0,0,1,2,0,0,2,4,0,0,0,0,1,2,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,2,1,0,6,28]
noncomputable def av302 := keep p302 av011
def p303 : List ℕ := [77,0,0,0,0,1,0,4,0,2,0,10,1,5,9,1,3,7]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [73,3,0,1,0,0,2,9,0,3,1,3,1,3,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [6,18,10,5,9,1,27,0,35,35,1,37,0,2,2,4,4]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [76,0,1,2,2,3,0,0,2]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [110,77]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [25,46,1,0,2,6,1,5,5,4,14,106]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [72,6,1,1,5,0,2]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [139,38,2]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [6,41,97,38,2,0,1,0]
noncomputable def av311 := keep p311 av308
def p312 : List ℕ := [88]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [3,0,1,29,12,1,81,25,10,0,0,1,24,0,10,1,0,0,1,0]
noncomputable def av313 := keep p313 av303
def p314 : List ℕ := [6,22,0,3,9,0,3,1,1,4,0,7,76,6,25,0,10,0,1,1,17,16,1,0,2,0]
noncomputable def av314 := keep p314 av302
end State
namespace L000
def region : Geom := ⟨80,64,124,128,284,285,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142689124 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,124,128,284,285,10,11⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142557206 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,124,128,284,285,11,12⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142569019 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,124,128,285,286,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142620138 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,124,128,285,286,5,6⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142228253 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,62,64,143,144,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141632681 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,62,64,143,144,5,6⟩
noncomputable def hor := Physical.table [(61,2),(0,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141632681 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,3968,3984,9088,9096,12,13⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148636953 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,3968,3984,9096,9120,12,13⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148106809 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,992,996,2280,2288,12,13⟩
noncomputable def hor := Physical.table [(61,2),(0,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147348084 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,7936,7952,18176,18192,52,53⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151990756 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,7936,7952,18176,18192,53,54⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152337075 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,7936,7952,18192,18208,26,27⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151464765 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3976,3984,9088,9104,26,27⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148286889 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,15872,15904,36352,36368,27,28⟩
noncomputable def hor := Physical.table [(60,524304),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153689078 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,256,15872,15904,36368,36384,27,28⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153242177 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,7936,7952,18192,18208,27,28⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152555993 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3976,3984,9088,9104,27,28⟩
noncomputable def hor := Physical.table [(60,262147),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151238851 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3968,3976,9104,9120,26,27⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151065593 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3968,3976,9104,9120,27,28⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151715745 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3976,3984,9104,9120,13,14⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149390455 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3968,3976,9120,9136,26,27⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150486850 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3968,3976,9120,9136,27,28⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151444276 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3968,3976,9136,9152,26,27⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151273519 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3968,3976,9136,9152,27,28⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151273519 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1988,1992,4560,4576,13,14⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148486269 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1992,2000,4544,4552,6,7⟩
noncomputable def hor := Physical.table [(60,262144),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146947111 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1992,2000,4552,4576,6,7⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144315390 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,7936,7952,18176,18192,56,57⟩
noncomputable def hor := Physical.table [(60,524307),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153790635 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,7936,7952,18176,18192,57,58⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153490853 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,7952,7968,18176,18192,56,57⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152903709 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,7952,7968,18176,18192,57,58⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153474598 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,7936,7952,18176,18192,58,59⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153462166 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,7936,7952,18176,18192,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152999202 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,7952,7968,18176,18192,58,59⟩
noncomputable def hor := Physical.table [(60,917520),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153458516 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,7952,7968,18176,18192,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674825),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153544497 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,7936,7952,18192,18208,56,57⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152766268 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,7936,7952,18192,18208,57,58⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153438670 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,15872,15904,36384,36400,29,30⟩
noncomputable def hor := Physical.table [(60,524304),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153840053 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,15872,15904,36400,36416,29,30⟩
noncomputable def hor := Physical.table [(60,19),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153458312 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,7952,7968,18192,18208,56,57⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153263332 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,7952,7968,18192,18208,57,58⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153398701 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,7952,7968,18192,18208,58,59⟩
noncomputable def hor := Physical.table [(60,524291),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674825),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154027758 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,7952,7968,18192,18208,59,60⟩
noncomputable def hor := Physical.table [(60,655360),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154229645 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,7936,7952,18176,18192,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152511734 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,7936,7952,18176,18192,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152267526 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,7952,7968,18176,18192,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153219507 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,7952,7968,18176,18192,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153034163 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,7936,7952,18176,18192,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151706719 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,7952,7968,18176,18192,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152788411 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,7936,7952,18192,18208,60,61⟩
noncomputable def hor := Physical.table [(60,655360),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153421399 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,7936,7952,18192,18208,61,62⟩
noncomputable def hor := Physical.table [(60,786432),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153395122 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,7936,7952,18192,18208,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152986731 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,7952,7968,18192,18208,60,61⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154220922 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,512,7952,7968,18192,18208,61,62⟩
noncomputable def hor := Physical.table [(60,786433),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869128),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154200063 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,7952,7968,18192,18208,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154072147 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,7952,7968,18192,18208,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153692294 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1992,2000,4544,4552,28,29⟩
noncomputable def hor := Physical.table [(60,655360),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149320187 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,15936,15952,36352,36384,29,30⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151241501 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,15936,15952,36384,36416,29,30⟩
noncomputable def hor := Physical.table [(60,524307),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151819231 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7976,8000,18176,18208,29,30⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149420461 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,7968,7984,18176,18192,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152378823 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,7968,7984,18176,18192,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152885195 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,7968,7984,18176,18192,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674825),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152866719 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,7984,8000,18176,18192,15,16⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150948898 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,7968,7984,18192,18208,60,61⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153785976 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,7968,7984,18192,18208,61,62⟩
noncomputable def hor := Physical.table [(60,917520),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674824),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154170427 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,7968,7984,18192,18208,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674827),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154198367 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,7984,8000,18192,18208,30,31⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150922787 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,7984,8000,18192,18208,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152164228 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,3968,3976,9104,9120,28,29⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152383507 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3976,3984,9104,9120,28,29⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152325987 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3968,3976,9104,9120,29,30⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152550091 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3976,3984,9104,9120,29,30⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153120831 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,7936,7952,18208,18224,30,31⟩
noncomputable def hor := Physical.table [(60,19),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153256481 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,7936,7952,18208,18224,62,63⟩
noncomputable def hor := Physical.table [(60,524288),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153415602 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,512,7936,7952,18208,18224,63,64⟩
noncomputable def hor := Physical.table [(60,655360),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153353249 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,7952,7968,18208,18224,30,31⟩
noncomputable def hor := Physical.table [(60,262147),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154273204 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,7952,7968,18208,18224,62,63⟩
noncomputable def hor := Physical.table [(60,524291),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154350512 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,7952,7968,18208,18224,63,64⟩
noncomputable def hor := Physical.table [(60,655360),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154288159 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,7936,7952,18224,18240,15,16⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152313387 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,7952,7968,18224,18240,30,31⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152923148 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,7952,7968,18224,18240,31,32⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153209821 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1992,2000,4552,4560,28,29⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149461397 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1992,2000,4552,4560,29,30⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150718525 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,7968,7984,18208,18224,60,61⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154114890 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,7968,7984,18208,18224,61,62⟩
noncomputable def hor := Physical.table [(60,524288),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154309077 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,7968,7984,18208,18224,31,32⟩
noncomputable def hor := Physical.table [(60,524304),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154861997 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,7984,8000,18208,18224,30,31⟩
noncomputable def hor := Physical.table [(60,524291),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152566327 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7984,8000,18208,18224,31,32⟩
noncomputable def hor := Physical.table [(60,786432),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152942942 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,7968,7984,18224,18240,30,31⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152969842 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,7968,7984,18224,18240,31,32⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153749002 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,7984,8000,18224,18240,15,16⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152111866 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7936,7944,18240,18272,28,29⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719427593),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,4194312),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152788432 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,7944,7952,18240,18272,28,29⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152524192 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,3968,3976,9136,9152,28,29⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151797136 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7936,7944,18240,18272,29,30⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150281326 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,7936,7944,18272,18304,29,30⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151454287 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,512,3972,3976,9120,9152,58,59⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411213),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151525674 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,3972,3976,9120,9152,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419533),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151525674 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,1024,3976,3984,9120,9136,112,119⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151842435 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,1024,3976,3984,9120,9136,119,120⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719436521),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,11),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152993716 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,3976,3984,9136,9152,28,29⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151476504 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,3976,3984,9136,9152,29,30⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151749817 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3968,3976,9120,9136,30,31⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151518544 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3968,3976,9120,9136,31,32⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151684686 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3968,3976,9136,9152,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151339967 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3968,3976,9136,9152,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150649279 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,7952,7964,18240,18304,30,31⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152112704 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,7964,7968,18240,18304,30,31⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152288332 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,3976,3984,9120,9136,31,32⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152533886 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,3976,3984,9136,9152,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411373),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152009665 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,996,1000,2280,2288,28,29⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148710930 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,256,996,1000,2280,2288,29,30⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149492756 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3984,3992,9120,9136,30,31⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152281847 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3984,3992,9120,9136,31,32⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153101022 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3984,3992,9136,9152,30,31⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152116764 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3984,3992,9136,9152,31,32⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152218777 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,1996,2000,4560,4576,30,31⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149252898 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1996,2000,4560,4576,31,32⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151131583 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,500,504,1136,1140,12,13⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144395158 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,500,504,1136,1140,13,14⟩
noncomputable def hor := Physical.table [(60,19),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145185828 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1000,1008,2272,2276,14,15⟩
noncomputable def hor := Physical.table [(60,524307),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146207149 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1000,1008,2272,2276,15,16⟩
noncomputable def hor := Physical.table [(60,917523),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147786934 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,512,1000,1008,2276,2280,56,63⟩
noncomputable def hor := Physical.table [(60,524291),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147667467 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,512,1000,1008,2276,2280,63,64⟩
noncomputable def hor := Physical.table [(60,524291),(1,504),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149112100 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,256,500,504,1140,1144,24,31⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145343883 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,256,500,504,1140,1144,31,32⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146517594 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,496,498,1144,1152,12,13⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147121506 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,512,1984,1988,4576,4592,52,53⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149568782 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,512,1984,1988,4576,4592,53,54⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150396105 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3968,3972,9152,9184,27,28⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151187732 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,3972,3976,9152,9184,27,28⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150918675 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,1988,1992,4576,4592,13,14⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148709129 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,256,992,996,2296,2304,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150399676 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,512,992,996,2296,2304,54,55⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434901286923),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151166089 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,512,992,996,2296,2304,55,56⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151166089 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,498,500,1144,1152,6,7⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145052636 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,3968,3976,9152,9168,28,29⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151505878 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,3968,3976,9168,9184,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151513489 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,512,3968,3972,9152,9184,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411213),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151381378 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,512,3972,3976,9152,9184,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151560695 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,512,1984,1988,4576,4592,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419533),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,412315811840),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151525535 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3976,3984,9152,9168,28,29⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151411601 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,3976,3984,9152,9168,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151788216 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,3976,3984,9168,9184,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151348250 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,3976,3984,9168,9184,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151724865 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,3968,3976,9152,9168,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411757),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151560049 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3968,3976,9152,9168,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151391628 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3968,3976,9168,9184,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411757),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151595560 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,3968,3976,9168,9184,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150558144 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,3976,3984,9152,9168,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151992268 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,3976,3984,9168,9184,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151849402 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,3976,3984,9152,9168,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411341),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,412315811840),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152115000 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,3976,3984,9168,9184,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151990469 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,996,1000,2288,2296,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149476493 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,3984,3992,9152,9168,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152342657 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,3984,3992,9168,9184,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152198511 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,3992,4000,9152,9168,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150587229 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,3992,4000,9168,9184,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150374365 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,3968,3976,9184,9200,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151528483 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,3968,3976,9200,9216,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151601953 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,1988,1992,4592,4608,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151399133 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,1988,1992,4592,4608,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151637338 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,1984,1988,4592,4608,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420089),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151792583 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,1984,1988,4592,4608,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411465),(0,6),(0,990),(0,2316)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151641976 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,1988,1992,4592,4608,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151994614 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,1988,1992,4592,4608,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151930002 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,996,1000,2296,2304,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149531277 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,1992,1996,4592,4608,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151827743 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,1992,1996,4592,4608,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152283826 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,1996,2000,4592,4608,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,920)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150616802 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,256,250,252,572,576,24,31⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145002484 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,256,250,252,572,576,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145615185 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1008,1024,2272,2274,6,7⟩
noncomputable def hor := Physical.table [(60,524291),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146474329 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1008,1024,2274,2280,6,7⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143691820 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,504,512,1136,1138,14,15⟩
noncomputable def hor := Physical.table [(60,917507),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,24320),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145910070 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,504,512,1136,1138,15,16⟩
noncomputable def hor := Physical.table [(60,917520),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144994374 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,128,504,512,1138,1140,14,15⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144361549 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,128,504,512,1138,1140,15,16⟩
noncomputable def hor := Physical.table [(60,655363),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145384963 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,252,256,570,572,3,4⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142026819 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,32,126,128,286,288,3,4⟩
noncomputable def hor := Physical.table [(62,248),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140338627 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 123820918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 123820918 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,31,32,71,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 123820918 132909257 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,142,143,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 132909257 137682017 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,284,285,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 137682017 140494307 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,284,285,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 140494307 142689124 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,284,285,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 140494307 142064075 = true) ∧ (PieceCheck.feeOK ⟨80,128,124,128,284,285,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 142064075 142557206 = true) ∧ (PieceCheck.feeOK ⟨80,128,124,128,284,285,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 142064075 142569019 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,71,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 123820918 132909257 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,142,143,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 132909257 137682017 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,284,285,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 137682017 140494307 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,284,285,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 140494307 142689124 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,284,285,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 140494307 142064075 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,128,124,128,284,285,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 142064075 142557206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,128,124,128,284,285,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 142064075 142569019 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,128,285,286,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 137682017 142228253 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,285,286,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 142228253 142620138 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,143,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 132909257 141632681 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av000 123820918 124920599 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 124920599 127094961 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 127094961 132243871 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,285,286,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 137682017 142228253 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,285,286,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 142228253 142620138 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,143,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 132909257 141632681 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av000 123820918 124920599 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 124920599 127094961 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 127094961 132243871 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 132243871 134017532 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,568,572,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 134017532 140246032 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1136,1144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 140246032 140981548 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,1136,1144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 140981548 144172197 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2272,2280,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 144172197 147055276 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9088,9096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 147055276 148636953 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9096,9120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 147055276 148106809 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2280,2288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 144172197 147348084 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 132243871 134017532 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,568,572,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 134017532 140246032 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1136,1144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 140246032 140981548 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,1136,1144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 140981548 144172197 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2272,2280,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 144172197 147055276 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9088,9096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 147055276 148636953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9096,9120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 147055276 148106809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2280,2288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 144172197 147348084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,498,1136,1144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p022 State.av016 140981548 141869900 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2272,2280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av022 141869900 145108570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4544,4552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av023 145108570 146913004 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4544,4552,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 146913004 148286889 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9088,9104,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 148286889 150413232 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 150413232 151990756 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p028 State.av027 151990756 152337075 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av026 150413232 151464765 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4544,4552,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av024 146913004 150661784 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9088,9104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p031 State.av030 150661784 151733931 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av031 151733931 152778159 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,36352,36368,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 152778159 153689078 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,36368,36384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p034 State.av032 152778159 153242177 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,1136,1144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p022 State.av016 140981548 141869900 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2272,2280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av022 141869900 145108570 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4544,4552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av023 145108570 146913004 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4544,4552,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 146913004 148286889 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9088,9104,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 148286889 150413232 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 150413232 151990756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p028 State.av027 151990756 152337075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av026 150413232 151464765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4544,4552,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av024 146913004 150661784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9088,9104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p031 State.av030 150661784 151733931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av031 151733931 152778159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,36352,36368,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 152778159 153689078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,36368,36384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p034 State.av032 152778159 153242177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av031 151733931 152555993 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9088,9104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av030 150661784 151238851 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4552,4560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av023 145108570 149390455 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9104,9120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 149390455 151065593 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9104,9120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av038 151065593 151715745 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2280,2288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av022 141869900 147433206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4560,4576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av040 147433206 148685937 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9120,9136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av041 148685937 150486850 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9120,9136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p043 State.av042 150486850 151444276 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9136,9152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av041 148685937 151273519 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av031 151733931 152555993 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9088,9104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av030 150661784 151238851 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4552,4560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av023 145108570 149390455 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9104,9120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 149390455 151065593 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9104,9120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av038 151065593 151715745 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2280,2288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av022 141869900 147433206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4560,4576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av040 147433206 148685937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9120,9136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av041 148685937 150486850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9120,9136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p043 State.av042 150486850 151444276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9136,9152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av041 148685937 151273519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1988,1992,4560,4576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av040 147433206 148486269 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1136,1144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av015 140246032 142768464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4544,4552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 142768464 146947111 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4552,4576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av046 142768464 144315390 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,568,572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av014 134017532 134740904 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1136,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 134740904 138645047 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2272,2276,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 138645047 141744991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4544,4552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 141744991 144044438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4544,4552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 144044438 146880330 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4560,4576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av040 147433206 148486269 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1136,1144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av015 140246032 142768464 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4544,4552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 142768464 146947111 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4552,4576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av046 142768464 144315390 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,568,572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av014 134017532 134740904 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1136,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 134740904 138645047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2272,2276,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 138645047 141744991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4544,4552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 141744991 144044438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4544,4552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 144044438 146880330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3984,9088,9096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 146880330 148658205 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,9088,9096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 148658205 150884865 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 150884865 152903735 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 152903735 153790635 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p058 State.av056 152903735 153490853 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18176,18192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av055 150884865 152903709 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18176,18192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p060 State.av059 152903709 153474598 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,9088,9096,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p061 State.av054 148658205 150574254 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p062 State.av061 150574254 152421472 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p063 State.av062 152421472 153462166 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p064 State.av062 152421472 152999202 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9088,9096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 146880330 148658205 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,9088,9096,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 148658205 150884865 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 150884865 152903735 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 152903735 153790635 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p058 State.av056 152903735 153490853 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18176,18192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av055 150884865 152903709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18176,18192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p060 State.av059 152903709 153474598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,9088,9096,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p061 State.av054 148658205 150574254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p062 State.av061 150574254 152421472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p063 State.av062 152421472 153462166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p064 State.av062 152421472 152999202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7952,7968,18176,18192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av061 150574254 152880786 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18176,18192,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 152880786 153458516 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18176,18192,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p067 State.av065 152880786 153544497 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9096,9104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av053 146880330 149172183 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18192,18208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 149172183 151205683 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 151205683 152766268 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18192,18208,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p071 State.av070 152766268 153438670 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av069 151205683 152648831 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,36384,36400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p073 State.av072 152648831 153840053 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,36400,36416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p074 State.av072 152648831 153458312 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,18192,18208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av068 149172183 151981834 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18176,18192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av061 150574254 152880786 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18176,18192,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 152880786 153458516 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18176,18192,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p067 State.av065 152880786 153544497 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9096,9104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av053 146880330 149172183 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18192,18208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 149172183 151205683 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 151205683 152766268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18192,18208,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p071 State.av070 152766268 153438670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av069 151205683 152648831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,36384,36400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p073 State.av072 152648831 153840053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,36400,36416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p074 State.av072 152648831 153458312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,18192,18208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av068 149172183 151981834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F075
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7952,7968,18192,18208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 151981834 153263332 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p077 State.av076 153263332 153398701 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18192,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p078 State.av075 151981834 153760714 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p079 State.av078 153760714 154027758 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p080 State.av078 153760714 154229645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4544,4552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av052 144044438 147747085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9088,9096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 147747085 150276321 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,9088,9096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av082 150276321 151524323 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av083 151524323 152267526 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 152267526 152511734 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18176,18192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av083 151524323 153034163 = true) := by decide +kernel
end G009
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18192,18208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 151981834 153263332 = true := And.left (G009.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p077 State.av076 153263332 153398701 = true := And.left (And.right (G009.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18192,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p078 State.av075 151981834 153760714 = true := And.left (And.right (And.right (G009.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p079 State.av078 153760714 154027758 = true := And.left (And.right (And.right (And.right (G009.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p080 State.av078 153760714 154229645 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4544,4552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av052 144044438 147747085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9088,9096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 147747085 150276321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,9088,9096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av082 150276321 151524323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av083 151524323 152267526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18176,18192,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 152267526 152511734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18176,18192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av083 151524323 153034163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F086
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7952,7968,18176,18192,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 153034163 153219507 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,9088,9096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av082 150276321 151410585 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p089 State.av088 151410585 151706719 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18176,18192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av088 151410585 152788411 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9096,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av081 147747085 150095924 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18192,18208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av091 150095924 151710386 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 151710386 152989369 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18192,18208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 152989369 153421399 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18192,18208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p095 State.av093 152989369 153395122 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p096 State.av092 151710386 152986731 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,18192,18208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av091 150095924 152196506 = true) := by decide +kernel
end G010
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18176,18192,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 153034163 153219507 = true := And.left (G010.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,9088,9096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av082 150276321 151410585 = true := And.left (And.right (G010.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18176,18192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p089 State.av088 151410585 151706719 = true := And.left (And.right (And.right (G010.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18176,18192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av088 151410585 152788411 = true := And.left (And.right (And.right (And.right (G010.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9096,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av081 147747085 150095924 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18192,18208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av091 150095924 151710386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 151710386 152989369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18192,18208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 152989369 153421399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18192,18208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p095 State.av093 152989369 153395122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18192,18208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p096 State.av092 151710386 152986731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,18192,18208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av091 150095924 152196506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7952,7968,18192,18208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 152196506 153863611 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 153863611 154220922 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p100 State.av098 153863611 154200063 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18192,18208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p101 State.av097 152196506 153692294 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p102 State.av101 153692294 154072147 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4544,4552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av051 141744991 144620317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4544,4552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 144620317 148069417 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,4544,4552,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 148069417 149320187 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,4544,4552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p106 State.av104 148069417 149201149 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,18176,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p107 State.av106 149201149 151241501 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18192,18208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 152196506 153863611 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 153863611 154220922 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p100 State.av098 153863611 154200063 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18192,18208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p101 State.av097 152196506 153692294 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18192,18208,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p102 State.av101 153692294 154072147 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4544,4552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av051 141744991 144620317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4544,4552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 144620317 148069417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,4544,4552,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 148069417 149320187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,4544,4552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p106 State.av104 148069417 149201149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,18176,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p107 State.av106 149201149 151241501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F107
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15936,15952,36384,36416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p108 State.av107 151241501 151819231 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,8000,18176,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p109 State.av106 149201149 149420461 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4544,4552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av103 144620317 148669877 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,9088,9096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 148669877 150407963 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,18176,18192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 150407963 151173081 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18176,18192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av112 151173081 152378823 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,18176,18192,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p114 State.av113 152378823 152885195 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18176,18192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av112 151173081 152866719 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,18176,18192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av111 150407963 150948898 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,9096,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av110 148669877 150234213 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,18192,18208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 150234213 152638462 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18192,18208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 152638462 153785976 = true) := by decide +kernel
end G012
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,36384,36416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p108 State.av107 151241501 151819231 = true := And.left (G012.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,8000,18176,18208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p109 State.av106 149201149 149420461 = true := And.left (And.right (G012.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4544,4552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av103 144620317 148669877 = true := And.left (And.right (And.right (G012.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,9088,9096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 148669877 150407963 = true := And.left (And.right (And.right (And.right (G012.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,18176,18192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 150407963 151173081 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18176,18192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av112 151173081 152378823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,18176,18192,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p114 State.av113 152378823 152885195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18176,18192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av112 151173081 152866719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,18176,18192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av111 150407963 150948898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,9096,9104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av110 148669877 150234213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,18192,18208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 150234213 152638462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18192,18208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 152638462 153785976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F119
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7968,7984,18192,18208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p120 State.av119 153785976 154170427 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18192,18208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av118 152638462 154198367 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,18192,18208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av117 150234213 150922787 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,18192,18208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av122 150922787 152164228 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2276,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av050 138645047 142763384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 142763384 145047763 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4552,4560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 145047763 148455766 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4552,4560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 148455766 150919706 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9104,9120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 150919706 152383507 = true) := by decide +kernel
end G013
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,18192,18208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p120 State.av119 153785976 154170427 = true := And.left (G013.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18192,18208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av118 152638462 154198367 = true := And.left (And.right (G013.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,18192,18208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av117 150234213 150922787 = true := And.left (And.right (And.right (G013.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,18192,18208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av122 150922787 152164228 = true := And.left (And.right (And.right (And.right (G013.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2276,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av050 138645047 142763384 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 142763384 145047763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4552,4560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 145047763 148455766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4552,4560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 148455766 150919706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9104,9120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 150919706 152383507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F128
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3976,3984,9104,9120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av127 150919706 152325987 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4552,4560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p130 State.av126 148455766 150894004 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9104,9120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p131 State.av130 150894004 152550091 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9104,9120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p132 State.av130 150894004 153120831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av125 145047763 148630398 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9104,9112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 148630398 150767008 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 150767008 152494044 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18208,18224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 152494044 153256481 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18208,18224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p137 State.av135 152494044 153148558 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18208,18224,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av137 153148558 153415602 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18208,18224,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p139 State.av137 153148558 153353249 = true) := by decide +kernel
end G014
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9104,9120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av127 150919706 152325987 = true := And.left (G014.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4552,4560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p130 State.av126 148455766 150894004 = true := And.left (And.right (G014.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9104,9120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p131 State.av130 150894004 152550091 = true := And.left (And.right (And.right (G014.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9104,9120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p132 State.av130 150894004 153120831 = true := And.left (And.right (And.right (And.right (G014.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av125 145047763 148630398 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9104,9112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 148630398 150767008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 150767008 152494044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18208,18224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 152494044 153256481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18208,18224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p137 State.av135 152494044 153148558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18208,18224,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av137 153148558 153415602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18208,18224,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p139 State.av137 153148558 153353249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F139
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7952,7968,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av134 150767008 152465291 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18208,18224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 152465291 154273204 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18208,18224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p142 State.av140 152465291 153886494 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18208,18224,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av142 153886494 154350512 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18208,18224,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p144 State.av142 153886494 154288159 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9112,9120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av133 148630398 150725105 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18224,18240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p146 State.av145 150725105 152313387 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,18224,18240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p147 State.av145 150725105 152186407 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18224,18240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av147 152186407 152923148 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18224,18240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p149 State.av147 152186407 153209821 = true) := by decide +kernel
end G015
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av134 150767008 152465291 = true := And.left (G015.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18208,18224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 152465291 154273204 = true := And.left (And.right (G015.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18208,18224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p142 State.av140 152465291 153886494 = true := And.left (And.right (And.right (G015.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18208,18224,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av142 153886494 154350512 = true := And.left (And.right (And.right (And.right (G015.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18208,18224,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p144 State.av142 153886494 154288159 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9112,9120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av133 148630398 150725105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18224,18240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p146 State.av145 150725105 152313387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,18224,18240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p147 State.av145 150725105 152186407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18224,18240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av147 152186407 152923148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18224,18240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p149 State.av147 152186407 153209821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F149
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1992,2000,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av124 142763384 146835084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4552,4560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 146835084 149461397 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,4552,4560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p152 State.av151 149461397 150718525 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av150 146835084 148685739 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,9104,9112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 148685739 151449216 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 151449216 152468908 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18208,18224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av155 152468908 154114890 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,18208,18224,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p157 State.av156 154114890 154309077 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18208,18224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av155 152468908 154861997 = true) := by decide +kernel
end G016
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4552,4560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av124 142763384 146835084 = true := And.left (G016.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4552,4560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 146835084 149461397 = true := And.left (And.right (G016.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,4552,4560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p152 State.av151 149461397 150718525 = true := And.left (And.right (And.right (G016.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4552,4560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av150 146835084 148685739 = true := And.left (And.right (And.right (And.right (G016.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,9104,9112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 148685739 151449216 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 151449216 152468908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18208,18224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av155 152468908 154114890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,18208,18224,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p157 State.av156 154114890 154309077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18208,18224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av155 152468908 154861997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F158
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7984,8000,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av154 151449216 152566327 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,18208,18224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av159 152566327 152942942 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,9112,9120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av153 148685739 151096550 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,18224,18240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 151096550 152434762 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18224,18240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 152434762 152969842 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18224,18240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p164 State.av162 152434762 153749002 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,18224,18240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av161 151096550 152111866 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1140,1144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av049 134740904 142386216 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2280,2288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 142386216 144559920 = true) := by decide +kernel
end G017
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,18208,18224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av154 151449216 152566327 = true := And.left (G017.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,18208,18224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av159 152566327 152942942 = true := And.left (And.right (G017.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,9112,9120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av153 148685739 151096550 = true := And.left (And.right (And.right (G017.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,18224,18240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 151096550 152434762 = true := And.left (And.right (And.right (And.right (G017.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18224,18240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 152434762 152969842 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18224,18240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p164 State.av162 152434762 153749002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,18224,18240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av161 151096550 152111866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1140,1144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av049 134740904 142386216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2280,2288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 142386216 144559920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F167
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,2280,2288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 144559920 147038070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4560,4576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 147038070 148130958 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4560,4576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 148130958 150236636 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9120,9136,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 150236636 152524192 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,18240,18272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 152524192 152788432 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9136,9152,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av170 150236636 151797136 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4560,4576,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p174 State.av169 148130958 149347063 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,9120,9152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p175 State.av174 149347063 150281326 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,18272,18304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p176 State.av175 150281326 151454287 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3972,3976,9120,9152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p177 State.av174 149347063 151525674 = true) := by decide +kernel
end G018
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2280,2288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 144559920 147038070 = true := And.left (G018.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4560,4576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 147038070 148130958 = true := And.left (And.right (G018.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4560,4576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 148130958 150236636 = true := And.left (And.right (And.right (G018.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9120,9136,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 150236636 152524192 = true := And.left (And.right (And.right (And.right (G018.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,18240,18272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 152524192 152788432 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9136,9152,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av170 150236636 151797136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4560,4576,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p174 State.av169 148130958 149347063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,9120,9152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p175 State.av174 149347063 150281326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,18272,18304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p176 State.av175 150281326 151454287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,3972,3976,9120,9152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p177 State.av174 149347063 151525674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F177
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1988,1992,4560,4576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av168 147038070 149580664 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9120,9136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 149580664 151438007 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3976,3984,9120,9136,112,119⟩ (496657571/500000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 151438007 151842435 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3976,3984,9120,9136,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p181 State.av179 151438007 152993716 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9136,9152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av178 149580664 151476504 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9136,9152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p183 State.av182 151476504 151749817 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2280,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av167 144559920 147021420 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4560,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 147021420 148928822 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9120,9136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 148928822 150838171 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9120,9136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 150838171 151518544 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9120,9136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p188 State.av186 150838171 151684686 = true) := by decide +kernel
end G019
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4560,4576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av168 147038070 149580664 = true := And.left (G019.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9120,9136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 149580664 151438007 = true := And.left (And.right (G019.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,1024,3976,3984,9120,9136,112,119⟩ (496657571/500000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 151438007 151842435 = true := And.left (And.right (And.right (G019.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,1024,3976,3984,9120,9136,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p181 State.av179 151438007 152993716 = true := And.left (And.right (And.right (And.right (G019.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9136,9152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av178 149580664 151476504 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9136,9152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p183 State.av182 151476504 151749817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2280,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av167 144559920 147021420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4560,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 147021420 148928822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9120,9136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 148928822 150838171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9120,9136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 150838171 151518544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9120,9136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p188 State.av186 150838171 151684686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F188
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3976,9136,9152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av185 148928822 150649279 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9136,9152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av189 150649279 151339967 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4560,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av184 147021420 148942564 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,4560,4576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av191 148942564 151553872 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7964,18240,18304,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 151553872 152112704 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7964,7968,18240,18304,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av192 151553872 152288332 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,4560,4576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p195 State.av191 148942564 150668490 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9120,9136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p196 State.av195 150668490 152533886 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9136,9152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p197 State.av195 150668490 152009665 = true) := by decide +kernel
end G020
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9136,9152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av185 148928822 150649279 = true := And.left (G020.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9136,9152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av189 150649279 151339967 = true := And.left (And.right (G020.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4560,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av184 147021420 148942564 = true := And.left (And.right (And.right (G020.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4560,4576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av191 148942564 151553872 = true := And.left (And.right (And.right (And.right (G020.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7964,18240,18304,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 151553872 152112704 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,256,7964,7968,18240,18304,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av192 151553872 152288332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4560,4576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p195 State.av191 148942564 150668490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9120,9136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p196 State.av195 150668490 152533886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9136,9152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p197 State.av195 150668490 152009665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F197
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2280,2288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av166 142386216 146329783 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2280,2288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 146329783 148710930 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,2280,2288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p200 State.av199 148710930 149492756 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2280,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av198 146329783 147945161 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4560,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av201 147945161 150051648 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,9120,9136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av202 150051648 151630136 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9120,9136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av203 151630136 152281847 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9120,9136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p205 State.av203 151630136 153101022 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,9136,9152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av202 150051648 151826892 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9136,9152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 151826892 152116764 = true) := by decide +kernel
end G021
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2280,2288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av166 142386216 146329783 = true := And.left (G021.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2280,2288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 146329783 148710930 = true := And.left (And.right (G021.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,2280,2288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p200 State.av199 148710930 149492756 = true := And.left (And.right (And.right (G021.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2280,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av198 146329783 147945161 = true := And.left (And.right (And.right (And.right (G021.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4560,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av201 147945161 150051648 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9120,9136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av202 150051648 151630136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9120,9136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av203 151630136 152281847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9120,9136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p205 State.av203 151630136 153101022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9136,9152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av202 150051648 151826892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9136,9152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 151826892 152116764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F207
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3984,3992,9136,9152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p208 State.av206 151826892 152218777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4560,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av201 147945161 149252898 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,4560,4576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p210 State.av209 149252898 151131583 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av013 132243871 137569563 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1136,1140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 137569563 140940535 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1136,1140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 140940535 144395158 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1136,1140,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av213 144395158 145185828 = true) := by decide +kernel
end G022
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9136,9152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p208 State.av206 151826892 152218777 = true := And.left (G022.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4560,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av201 147945161 149252898 = true := And.left (And.right (G022.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,4560,4576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p210 State.av209 149252898 151131583 = true := And.left (And.right (And.right (G022.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av013 132243871 137569563 = true := And.left (And.right (And.right (And.right (G022.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1136,1140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 137569563 140940535 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1136,1140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 140940535 144395158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1136,1140,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av213 144395158 145185828 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F214
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1136,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av212 140940535 143583666 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2272,2276,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 143583666 146207149 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2272,2276,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 146207149 147786934 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2276,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av215 143583666 147154723 = true) ∧ (PieceCheck.feeOK ⟨640,512,1000,1008,2276,2280,56,63⟩ (496257313/500000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 147154723 147667467 = true) ∧ (PieceCheck.feeOK ⟨640,512,1000,1008,2276,2280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p220 State.av218 147154723 149112100 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1140,1144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av211 137569563 145343883 = true) ∧ (PieceCheck.feeOK ⟨320,256,500,504,1140,1144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p222 State.av221 145343883 146517594 = true) := by decide +kernel
end G023
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1136,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av212 140940535 143583666 = true := And.left (G023.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2272,2276,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 143583666 146207149 = true := And.left (And.right (G023.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2272,2276,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 146207149 147786934 = true := And.left (And.right (And.right (G023.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2276,2280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av215 143583666 147154723 = true := And.left (And.right (And.right (And.right (G023.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,512,1000,1008,2276,2280,56,63⟩ (496257313/500000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 147154723 147667467 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,512,1000,1008,2276,2280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p220 State.av218 147154723 149112100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1140,1144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av211 137569563 145343883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,256,500,504,1140,1144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p222 State.av221 145343883 146517594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F222
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,286,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av012 127094961 138110172 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,572,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 138110172 139325375 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,572,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 139325375 145052636 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1144,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 145052636 145827671 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,1144,1152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 145827671 147121506 = true) := by decide +kernel
end G024
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,286,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av012 127094961 138110172 = true := And.left (G024.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,572,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 138110172 139325375 = true := And.left (And.right (G024.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,572,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 139325375 145052636 = true := And.left (And.right (And.right (G024.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1144,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 145052636 145827671 = true := And.left (And.right (And.right (And.right (G024.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,1144,1152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 145827671 147121506 = true := And.right (And.right (And.right (And.right (G024.all))))
end F227
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,498,1144,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p228 State.av226 145827671 146132486 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2288,2296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av228 146132486 148213795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4576,4592,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av229 148213795 148662485 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4576,4592,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 148662485 149568782 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,4576,4592,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p232 State.av231 149568782 150396105 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4576,4592,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p233 State.av230 148662485 150918675 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,9152,9184,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p234 State.av233 150918675 151187732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4576,4592,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p235 State.av229 148213795 148709129 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2296,2304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p236 State.av228 146132486 150155887 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2296,2304,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p237 State.av236 150155887 150399676 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2296,2304,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p238 State.av236 150155887 151166089 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,572,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av224 139325375 141099475 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1144,1148,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 141099475 143076703 = true) := by decide +kernel
end G025
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,1144,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p228 State.av226 145827671 146132486 = true := And.left (G025.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2288,2296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av228 146132486 148213795 = true := And.left (And.right (G025.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4576,4592,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av229 148213795 148662485 = true := And.left (And.right (And.right (G025.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4576,4592,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 148662485 149568782 = true := And.left (And.right (And.right (And.right (G025.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,4576,4592,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p232 State.av231 149568782 150396105 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4576,4592,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p233 State.av230 148662485 150918675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,9152,9184,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p234 State.av233 150918675 151187732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4576,4592,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p235 State.av229 148213795 148709129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2296,2304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p236 State.av228 146132486 150155887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2296,2304,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p237 State.av236 150155887 150399676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2296,2304,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p238 State.av236 150155887 151166089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,572,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av224 139325375 141099475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1144,1148,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 141099475 143076703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F240
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2288,2296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 143076703 144850243 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2288,2296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 144850243 147415324 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4576,4592,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 147415324 149138061 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4576,4592,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 149138061 149939000 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9152,9168,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 149939000 151505878 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9168,9184,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av244 149939000 151513489 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4576,4592,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p247 State.av243 149138061 150983488 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,4576,4592,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p248 State.av247 150983488 151117138 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3972,9152,9184,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p249 State.av248 151117138 151381378 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3972,3976,9152,9184,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p250 State.av248 151117138 151560695 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,4576,4592,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p251 State.av247 150983488 151525535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4576,4592,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av242 147415324 149192577 = true) := by decide +kernel
end G026
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2288,2296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 143076703 144850243 = true := And.left (G026.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2288,2296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 144850243 147415324 = true := And.left (And.right (G026.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4576,4592,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 147415324 149138061 = true := And.left (And.right (And.right (G026.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4576,4592,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 149138061 149939000 = true := And.left (And.right (And.right (And.right (G026.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9152,9168,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 149939000 151505878 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9168,9184,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av244 149939000 151513489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4576,4592,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p247 State.av243 149138061 150983488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,4576,4592,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p248 State.av247 150983488 151117138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3972,9152,9184,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p249 State.av248 151117138 151381378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,512,3972,3976,9152,9184,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p250 State.av248 151117138 151560695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,4576,4592,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p251 State.av247 150983488 151525535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4576,4592,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av242 147415324 149192577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F252
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3976,3984,9152,9168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 149192577 151411601 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9152,9168,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p254 State.av253 151411601 151788216 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9168,9184,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av252 149192577 151348250 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9168,9184,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p256 State.av255 151348250 151724865 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2288,2296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p257 State.av241 144850243 146676360 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p258 State.av257 146676360 148497218 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9152,9168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av258 148497218 151391628 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9152,9168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 151391628 151560049 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9168,9184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av258 148497218 150558144 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9168,9184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av261 150558144 151595560 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av257 146676360 149628481 = true) := by decide +kernel
end G027
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9152,9168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 149192577 151411601 = true := And.left (G027.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9152,9168,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p254 State.av253 151411601 151788216 = true := And.left (And.right (G027.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9168,9184,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av252 149192577 151348250 = true := And.left (And.right (And.right (G027.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9168,9184,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p256 State.av255 151348250 151724865 = true := And.left (And.right (And.right (And.right (G027.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2288,2296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p257 State.av241 144850243 146676360 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p258 State.av257 146676360 148497218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9152,9168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av258 148497218 151391628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9152,9168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 151391628 151560049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9168,9184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av258 148497218 150558144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9168,9184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av261 150558144 151595560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av257 146676360 149628481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F263
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1988,1992,4576,4592,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av263 149628481 149877341 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9152,9168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p265 State.av264 149877341 151992268 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9168,9184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av264 149877341 151849402 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,4576,4592,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p267 State.av263 149628481 150966315 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9152,9168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p268 State.av267 150966315 152115000 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9168,9184,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p269 State.av267 150966315 151990469 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2288,2296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av240 143076703 147465322 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2288,2296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av270 147465322 149476493 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2288,2296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av270 147465322 148485773 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 148485773 149782086 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,9152,9168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 149782086 152342657 = true) := by decide +kernel
end G028
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4576,4592,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av263 149628481 149877341 = true := And.left (G028.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9152,9168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p265 State.av264 149877341 151992268 = true := And.left (And.right (G028.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9168,9184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av264 149877341 151849402 = true := And.left (And.right (And.right (G028.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4576,4592,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p267 State.av263 149628481 150966315 = true := And.left (And.right (And.right (And.right (G028.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9152,9168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p268 State.av267 150966315 152115000 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9168,9184,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p269 State.av267 150966315 151990469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2288,2296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av240 143076703 147465322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2288,2296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av270 147465322 149476493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2288,2296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av270 147465322 148485773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 148485773 149782086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9152,9168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 149782086 152342657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F274
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3984,3992,9168,9184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av273 149782086 152198511 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 148485773 149770569 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,9152,9168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 149770569 150587229 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,9168,9184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av276 149770569 150374365 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1148,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av239 141099475 145216733 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2296,2304,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 145216733 145941672 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2296,2304,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 145941672 149086722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4592,4608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 149086722 150775727 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9184,9200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 150775727 151528483 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9200,9216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av282 150775727 151601953 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4592,4608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av281 149086722 151100783 = true) := by decide +kernel
end G029
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9168,9184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av273 149782086 152198511 = true := And.left (G029.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 148485773 149770569 = true := And.left (And.right (G029.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,9152,9168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 149770569 150587229 = true := And.left (And.right (And.right (G029.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,9168,9184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av276 149770569 150374365 = true := And.left (And.right (And.right (And.right (G029.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1148,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av239 141099475 145216733 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2296,2304,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 145216733 145941672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2296,2304,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 145941672 149086722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4592,4608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 149086722 150775727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9184,9200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 150775727 151528483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9200,9216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av282 150775727 151601953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4592,4608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av281 149086722 151100783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F285
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1988,1992,4592,4608,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av285 151100783 151399133 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,4592,4608,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p287 State.av285 151100783 151637338 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2296,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av280 145941672 148809913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4592,4608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av288 148809913 150767983 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4592,4608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av289 150767983 151792583 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4592,4608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p291 State.av289 150767983 151641976 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4592,4608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av288 148809913 151219197 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,4592,4608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av292 151219197 151994614 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,4592,4608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p294 State.av292 151219197 151930002 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2296,2304,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av279 145216733 149531277 = true) := by decide +kernel
end G030
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4592,4608,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av285 151100783 151399133 = true := And.left (G030.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4592,4608,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p287 State.av285 151100783 151637338 = true := And.left (And.right (G030.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2296,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av280 145941672 148809913 = true := And.left (And.right (And.right (G030.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4592,4608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av288 148809913 150767983 = true := And.left (And.right (And.right (And.right (G030.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4592,4608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av289 150767983 151792583 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4592,4608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p291 State.av289 150767983 151641976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4592,4608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av288 148809913 151219197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4592,4608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av292 151219197 151994614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4592,4608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p294 State.av292 151219197 151930002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2296,2304,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av279 145216733 149531277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F295
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,2296,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p296 State.av295 149531277 150616802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4592,4608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p297 State.av296 150616802 151370656 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,4592,4608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p298 State.av297 151370656 151827743 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,4592,4608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p299 State.av297 151370656 152283826 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,572,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av223 138110172 145002484 = true) ∧ (PieceCheck.feeOK ⟨160,256,250,252,572,576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p301 State.av300 145002484 145615185 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av011 124920599 132187867 = true) := by decide +kernel
end G031
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2296,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p296 State.av295 149531277 150616802 = true := And.left (G031.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4592,4608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p297 State.av296 150616802 151370656 = true := And.left (And.right (G031.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,4592,4608,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p298 State.av297 151370656 151827743 = true := And.left (And.right (And.right (G031.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,4592,4608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p299 State.av297 151370656 152283826 = true := And.left (And.right (And.right (And.right (G031.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,572,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av223 138110172 145002484 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,256,250,252,572,576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p301 State.av300 145002484 145615185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av011 124920599 132187867 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F302
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p303 State.av302 132187867 136741722 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p304 State.av303 136741722 140252038 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,568,570,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av304 140252038 142911827 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,2272,2274,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p306 State.av305 142911827 146474329 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,2274,2280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p307 State.av305 142911827 143691820 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,568,570,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av304 140252038 142181605 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1136,1138,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 142181605 144994374 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1136,1138,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 144994374 145910070 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1138,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av308 142181605 144361549 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1138,1140,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av311 144361549 145384963 = true) := by decide +kernel
end G032
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p303 State.av302 132187867 136741722 = true := And.left (G032.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p304 State.av303 136741722 140252038 = true := And.left (And.right (G032.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,568,570,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av304 140252038 142911827 = true := And.left (And.right (And.right (G032.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,2272,2274,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p306 State.av305 142911827 146474329 = true := And.left (And.right (And.right (And.right (G032.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,2274,2280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p307 State.av305 142911827 143691820 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,568,570,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av304 140252038 142181605 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1136,1138,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 142181605 144994374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1136,1138,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 144994374 145910070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1138,1140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av308 142181605 144361549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1138,1140,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av311 144361549 145384963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F312
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,570,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p313 State.av303 136741722 142026819 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,286,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p314 State.av302 132187867 140338627 = true) := by decide +kernel
end G033
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,570,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p313 State.av303 136741722 142026819 = true := And.left (G033.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,286,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p314 State.av302 132187867 140338627 = true := And.right (G033.all)
end F314
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,284,285,4,5⟩ State.av004 142689124 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,284,285,4,5⟩ State.av003 140494307 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,284,285,10,11⟩ State.av006 142557206 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,284,285,10,11⟩ State.av005 142064075 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,284,285,11,12⟩ State.av007 142569019 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,284,285,11,12⟩ State.av005 142064075 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,284,285,5,6⟩ State.av005 142064075 := PieceCheck.cutT 2 (by decide) 11 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,284,285,5,6⟩ State.av003 140494307 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,284,285,2,3⟩ State.av003 140494307 := PieceCheck.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,284,285,2,3⟩ State.av002 137682017 := PieceCheck.fee F003.valid n0007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,285,286,4,5⟩ State.av009 142620138 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,285,286,4,5⟩ State.av008 142228253 := PieceCheck.fee F009.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,285,286,5,6⟩ State.av008 142228253 := L004.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,285,286,2,3⟩ State.av008 142228253 := PieceCheck.cutT 2 (by decide) 5 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,285,286,2,3⟩ State.av002 137682017 := PieceCheck.fee F008.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,142,143,2,3⟩ State.av002 137682017 := PieceCheck.cutY 2 (by decide) 285 n0006 n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,142,143,2,3⟩ State.av001 132909257 := PieceCheck.fee F002.valid n0005
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,143,144,4,5⟩ State.av010 141632681 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,143,144,5,6⟩ State.av010 141632681 := L006.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,143,144,2,3⟩ State.av010 141632681 := PieceCheck.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,143,144,2,3⟩ State.av001 132909257 := PieceCheck.fee F010.valid n0022
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,71,72,2,3⟩ State.av001 132909257 := PieceCheck.cutY 2 (by decide) 143 n0004 n0021
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,71,72,2,3⟩ State.av000 123820918 := PieceCheck.fee F001.valid n0003
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9088,9096,12,13⟩ State.av019 148636953 := L007.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9088,9096,12,13⟩ State.av018 147055276 := PieceCheck.fee F019.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9096,9120,12,13⟩ State.av020 148106809 := L008.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9096,9120,12,13⟩ State.av018 147055276 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2272,2280,12,13⟩ State.av018 147055276 := PieceCheck.cutY 4 (by decide) 9096 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2272,2280,12,13⟩ State.av017 144172197 := PieceCheck.fee F018.valid n0040
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2280,2288,12,13⟩ State.av021 147348084 := L009.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2280,2288,12,13⟩ State.av017 144172197 := PieceCheck.fee F021.valid n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1136,1144,12,13⟩ State.av017 144172197 := PieceCheck.cutY 2 (by decide) 2280 n0039 n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1136,1144,12,13⟩ State.av016 140981548 := PieceCheck.fee F017.valid n0038
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,52,53⟩ State.av027 151990756 := L010.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,53,54⟩ State.av028 152337075 := L011.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,53,54⟩ State.av027 151990756 := PieceCheck.fee F028.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,26,27⟩ State.av027 151990756 := PieceCheck.cutT 2 (by decide) 53 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,26,27⟩ State.av026 150413232 := PieceCheck.fee F027.valid n0058
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,26,27⟩ State.av029 151464765 := L012.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,26,27⟩ State.av026 150413232 := PieceCheck.fee F029.valid n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9088,9104,26,27⟩ State.av026 150413232 := PieceCheck.cutY 2 (by decide) 18192 n0057 n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9088,9104,26,27⟩ State.av025 148286889 := PieceCheck.fee F026.valid n0056
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9088,9104,26,27⟩ State.av025 148286889 := L013.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4544,4552,26,27⟩ State.av025 148286889 := PieceCheck.cutX 2 (by decide) 3976 n0055 n0064
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4544,4552,26,27⟩ State.av024 146913004 := PieceCheck.fee F025.valid n0054
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36352,36368,27,28⟩ State.av033 153689078 := L014.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36352,36368,27,28⟩ State.av032 152778159 := PieceCheck.fee F033.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36368,36384,27,28⟩ State.av034 153242177 := L015.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36368,36384,27,28⟩ State.av032 152778159 := PieceCheck.fee F034.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,27,28⟩ State.av032 152778159 := PieceCheck.cutY 2 (by decide) 36368 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,27,28⟩ State.av031 151733931 := PieceCheck.fee F032.valid n0070
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,27,28⟩ State.av035 152555993 := L016.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,27,28⟩ State.av031 151733931 := PieceCheck.fee F035.valid n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9088,9104,27,28⟩ State.av031 151733931 := PieceCheck.cutY 2 (by decide) 18192 n0069 n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9088,9104,27,28⟩ State.av030 150661784 := PieceCheck.fee F031.valid n0068
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9088,9104,27,28⟩ State.av036 151238851 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9088,9104,27,28⟩ State.av030 150661784 := PieceCheck.fee F036.valid n0078
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4544,4552,27,28⟩ State.av030 150661784 := PieceCheck.cutX 2 (by decide) 3976 n0067 n0077
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4544,4552,27,28⟩ State.av024 146913004 := PieceCheck.fee F030.valid n0066
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4544,4552,13,14⟩ State.av024 146913004 := PieceCheck.cutT 2 (by decide) 27 n0053 n0065
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4544,4552,13,14⟩ State.av023 145108570 := PieceCheck.fee F024.valid n0052
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9104,9120,26,27⟩ State.av038 151065593 := L018.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9104,9120,27,28⟩ State.av039 151715745 := L019.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9104,9120,27,28⟩ State.av038 151065593 := PieceCheck.fee F039.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9104,9120,13,14⟩ State.av038 151065593 := PieceCheck.cutT 2 (by decide) 27 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9104,9120,13,14⟩ State.av037 149390455 := PieceCheck.fee F038.valid n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9104,9120,13,14⟩ State.av037 149390455 := L020.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4552,4560,13,14⟩ State.av037 149390455 := PieceCheck.cutX 2 (by decide) 3976 n0081 n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4552,4560,13,14⟩ State.av023 145108570 := PieceCheck.fee F037.valid n0080
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2272,2280,13,14⟩ State.av023 145108570 := PieceCheck.cutY 2 (by decide) 4552 n0051 n0079
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2272,2280,13,14⟩ State.av022 141869900 := PieceCheck.fee F023.valid n0050
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,26,27⟩ State.av042 150486850 := L021.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,27,28⟩ State.av043 151444276 := L022.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,27,28⟩ State.av042 150486850 := PieceCheck.fee F043.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9120,9136,13,14⟩ State.av042 150486850 := PieceCheck.cutT 2 (by decide) 27 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9120,9136,13,14⟩ State.av041 148685937 := PieceCheck.fee F042.valid n0092
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9136,9152,26,27⟩ State.av044 151273519 := L023.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9136,9152,27,28⟩ State.av044 151273519 := L024.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9136,9152,13,14⟩ State.av044 151273519 := PieceCheck.cutT 2 (by decide) 27 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9136,9152,13,14⟩ State.av041 148685937 := PieceCheck.fee F044.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4560,4576,13,14⟩ State.av041 148685937 := PieceCheck.cutY 2 (by decide) 9136 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4560,4576,13,14⟩ State.av040 147433206 := PieceCheck.fee F041.valid n0090
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4560,4576,13,14⟩ State.av045 148486269 := L025.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4560,4576,13,14⟩ State.av040 147433206 := PieceCheck.fee F045.valid n0101
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2280,2288,13,14⟩ State.av040 147433206 := PieceCheck.cutX 2 (by decide) 1988 n0089 n0100
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2280,2288,13,14⟩ State.av022 141869900 := PieceCheck.fee F040.valid n0088
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1136,1144,13,14⟩ State.av022 141869900 := PieceCheck.cutY 2 (by decide) 2280 n0049 n0087
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1136,1144,13,14⟩ State.av016 140981548 := PieceCheck.fee F022.valid n0048
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1136,1144,6,7⟩ State.av016 140981548 := PieceCheck.cutT 2 (by decide) 13 n0037 n0047
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1136,1144,6,7⟩ State.av015 140246032 := PieceCheck.fee F016.valid n0036
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4544,4552,6,7⟩ State.av047 146947111 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4544,4552,6,7⟩ State.av046 142768464 := PieceCheck.fee F047.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4552,4576,6,7⟩ State.av048 144315390 := L027.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4552,4576,6,7⟩ State.av046 142768464 := PieceCheck.fee F048.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1136,1144,6,7⟩ State.av046 142768464 := PieceCheck.cutY 4 (by decide) 4552 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1136,1144,6,7⟩ State.av015 140246032 := PieceCheck.fee F046.valid n0103
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,568,572,6,7⟩ State.av015 140246032 := PieceCheck.cutX 2 (by decide) 498 n0035 n0102
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,568,572,6,7⟩ State.av014 134017532 := PieceCheck.fee F015.valid n0034
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,56,57⟩ State.av057 153790635 := L028.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,56,57⟩ State.av056 152903735 := PieceCheck.fee F057.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,57,58⟩ State.av058 153490853 := L029.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,57,58⟩ State.av056 152903735 := PieceCheck.fee F058.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,28,29⟩ State.av056 152903735 := PieceCheck.cutT 2 (by decide) 57 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,28,29⟩ State.av055 150884865 := PieceCheck.fee F056.valid n0123
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,56,57⟩ State.av059 152903709 := L030.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,57,58⟩ State.av060 153474598 := L031.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,57,58⟩ State.av059 152903709 := PieceCheck.fee F060.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18176,18192,28,29⟩ State.av059 152903709 := PieceCheck.cutT 2 (by decide) 57 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18176,18192,28,29⟩ State.av055 150884865 := PieceCheck.fee F059.valid n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9088,9096,28,29⟩ State.av055 150884865 := PieceCheck.cutX 2 (by decide) 7952 n0122 n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9088,9096,28,29⟩ State.av054 148658205 := PieceCheck.fee F055.valid n0121
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,58,59⟩ State.av063 153462166 := L032.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,58,59⟩ State.av062 152421472 := PieceCheck.fee F063.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,59,60⟩ State.av064 152999202 := L033.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,59,60⟩ State.av062 152421472 := PieceCheck.fee F064.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,29,30⟩ State.av062 152421472 := PieceCheck.cutT 2 (by decide) 59 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,29,30⟩ State.av061 150574254 := PieceCheck.fee F062.valid n0136
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,58,59⟩ State.av066 153458516 := L034.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,58,59⟩ State.av065 152880786 := PieceCheck.fee F066.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,59,60⟩ State.av067 153544497 := L035.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,59,60⟩ State.av065 152880786 := PieceCheck.fee F067.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18176,18192,29,30⟩ State.av065 152880786 := PieceCheck.cutT 2 (by decide) 59 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18176,18192,29,30⟩ State.av061 150574254 := PieceCheck.fee F065.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9088,9096,29,30⟩ State.av061 150574254 := PieceCheck.cutX 2 (by decide) 7952 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9088,9096,29,30⟩ State.av054 148658205 := PieceCheck.fee F061.valid n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9088,9096,14,15⟩ State.av054 148658205 := PieceCheck.cutT 2 (by decide) 29 n0120 n0133
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9088,9096,14,15⟩ State.av053 146880330 := PieceCheck.fee F054.valid n0119
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18192,18208,56,57⟩ State.av070 152766268 := L036.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18192,18208,57,58⟩ State.av071 153438670 := L037.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18192,18208,57,58⟩ State.av070 152766268 := PieceCheck.fee F071.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,28,29⟩ State.av070 152766268 := PieceCheck.cutT 2 (by decide) 57 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,28,29⟩ State.av069 151205683 := PieceCheck.fee F070.valid n0152
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36384,36400,29,30⟩ State.av073 153840053 := L038.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36384,36400,29,30⟩ State.av072 152648831 := PieceCheck.fee F073.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36400,36416,29,30⟩ State.av074 153458312 := L039.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36400,36416,29,30⟩ State.av072 152648831 := PieceCheck.fee F074.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,29,30⟩ State.av072 152648831 := PieceCheck.cutY 2 (by decide) 36400 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,29,30⟩ State.av069 151205683 := PieceCheck.fee F072.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18192,18208,14,15⟩ State.av069 151205683 := PieceCheck.cutT 2 (by decide) 29 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18192,18208,14,15⟩ State.av068 149172183 := PieceCheck.fee F069.valid n0150
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,56,57⟩ State.av076 153263332 := L040.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,57,58⟩ State.av077 153398701 := L041.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,57,58⟩ State.av076 153263332 := PieceCheck.fee F077.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18192,18208,28,29⟩ State.av076 153263332 := PieceCheck.cutT 2 (by decide) 57 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18192,18208,28,29⟩ State.av075 151981834 := PieceCheck.fee F076.valid n0165
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,58,59⟩ State.av079 154027758 := L042.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,58,59⟩ State.av078 153760714 := PieceCheck.fee F079.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,59,60⟩ State.av080 154229645 := L043.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,59,60⟩ State.av078 153760714 := PieceCheck.fee F080.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18192,18208,29,30⟩ State.av078 153760714 := PieceCheck.cutT 2 (by decide) 59 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18192,18208,29,30⟩ State.av075 151981834 := PieceCheck.fee F078.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18192,18208,14,15⟩ State.av075 151981834 := PieceCheck.cutT 2 (by decide) 29 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18192,18208,14,15⟩ State.av068 149172183 := PieceCheck.fee F075.valid n0163
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9096,9104,14,15⟩ State.av068 149172183 := PieceCheck.cutX 2 (by decide) 7952 n0149 n0162
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9096,9104,14,15⟩ State.av053 146880330 := PieceCheck.fee F068.valid n0148
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4544,4552,14,15⟩ State.av053 146880330 := PieceCheck.cutY 2 (by decide) 9096 n0118 n0147
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4544,4552,14,15⟩ State.av052 144044438 := PieceCheck.fee F053.valid n0117
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,60,61⟩ State.av085 152511734 := L044.paid State.av085
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,60,61⟩ State.av084 152267526 := PieceCheck.fee F085.valid n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18176,18192,61,62⟩ State.av084 152267526 := L045.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,30,31⟩ State.av084 152267526 := PieceCheck.cutT 2 (by decide) 61 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,30,31⟩ State.av083 151524323 := PieceCheck.fee F084.valid n0182
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,60,61⟩ State.av087 153219507 := L046.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,60,61⟩ State.av086 153034163 := PieceCheck.fee F087.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18176,18192,61,62⟩ State.av086 153034163 := L047.paid State.av086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18176,18192,30,31⟩ State.av086 153034163 := PieceCheck.cutT 2 (by decide) 61 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18176,18192,30,31⟩ State.av083 151524323 := PieceCheck.fee F086.valid n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9088,9096,30,31⟩ State.av083 151524323 := PieceCheck.cutX 2 (by decide) 7952 n0181 n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9088,9096,30,31⟩ State.av082 150276321 := PieceCheck.fee F083.valid n0180
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,31,32⟩ State.av089 151706719 := L048.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18176,18192,31,32⟩ State.av088 151410585 := PieceCheck.fee F089.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18176,18192,31,32⟩ State.av090 152788411 := L049.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18176,18192,31,32⟩ State.av088 151410585 := PieceCheck.fee F090.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9088,9096,31,32⟩ State.av088 151410585 := PieceCheck.cutX 2 (by decide) 7952 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9088,9096,31,32⟩ State.av082 150276321 := PieceCheck.fee F088.valid n0192
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9088,9096,15,16⟩ State.av082 150276321 := PieceCheck.cutT 2 (by decide) 31 n0179 n0191
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9088,9096,15,16⟩ State.av081 147747085 := PieceCheck.fee F082.valid n0178
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18192,18208,60,61⟩ State.av094 153421399 := L050.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18192,18208,60,61⟩ State.av093 152989369 := PieceCheck.fee F094.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18192,18208,61,62⟩ State.av095 153395122 := L051.paid State.av095
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18192,18208,61,62⟩ State.av093 152989369 := PieceCheck.fee F095.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,30,31⟩ State.av093 152989369 := PieceCheck.cutT 2 (by decide) 61 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,30,31⟩ State.av092 151710386 := PieceCheck.fee F093.valid n0202
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,31,32⟩ State.av096 152986731 := L052.paid State.av096
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18192,18208,31,32⟩ State.av092 151710386 := PieceCheck.fee F096.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18192,18208,15,16⟩ State.av092 151710386 := PieceCheck.cutT 2 (by decide) 31 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18192,18208,15,16⟩ State.av091 150095924 := PieceCheck.fee F092.valid n0200
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,60,61⟩ State.av099 154220922 := L053.paid State.av099
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,60,61⟩ State.av098 153863611 := PieceCheck.fee F099.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,61,62⟩ State.av100 154200063 := L054.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,61,62⟩ State.av098 153863611 := PieceCheck.fee F100.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18192,18208,30,31⟩ State.av098 153863611 := PieceCheck.cutT 2 (by decide) 61 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18192,18208,30,31⟩ State.av097 152196506 := PieceCheck.fee F098.valid n0212
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,62,63⟩ State.av102 154072147 := L055.paid State.av102
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,62,63⟩ State.av101 153692294 := PieceCheck.fee F102.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18192,18208,63,64⟩ State.av101 153692294 := L056.paid State.av101
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18192,18208,31,32⟩ State.av101 153692294 := PieceCheck.cutT 2 (by decide) 63 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18192,18208,31,32⟩ State.av097 152196506 := PieceCheck.fee F101.valid n0218
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18192,18208,15,16⟩ State.av097 152196506 := PieceCheck.cutT 2 (by decide) 31 n0211 n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18192,18208,15,16⟩ State.av091 150095924 := PieceCheck.fee F097.valid n0210
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9096,9104,15,16⟩ State.av091 150095924 := PieceCheck.cutX 2 (by decide) 7952 n0199 n0209
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9096,9104,15,16⟩ State.av081 147747085 := PieceCheck.fee F091.valid n0198
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4544,4552,15,16⟩ State.av081 147747085 := PieceCheck.cutY 2 (by decide) 9096 n0177 n0197
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4544,4552,15,16⟩ State.av052 144044438 := PieceCheck.fee F081.valid n0176
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4544,4552,7,8⟩ State.av052 144044438 := PieceCheck.cutT 2 (by decide) 15 n0116 n0175
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4544,4552,7,8⟩ State.av051 141744991 := PieceCheck.fee F052.valid n0115
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4544,4552,28,29⟩ State.av105 149320187 := L057.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4544,4552,28,29⟩ State.av104 148069417 := PieceCheck.fee F105.valid n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,36352,36384,29,30⟩ State.av107 151241501 := L058.paid State.av107
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,36384,36416,29,30⟩ State.av108 151819231 := L059.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,36384,36416,29,30⟩ State.av107 151241501 := PieceCheck.fee F108.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,18176,18208,29,30⟩ State.av107 151241501 := PieceCheck.cutY 2 (by decide) 36384 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,18176,18208,29,30⟩ State.av106 149201149 := PieceCheck.fee F107.valid n0231
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,8000,18176,18208,29,30⟩ State.av109 149420461 := L060.paid State.av109
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,8000,18176,18208,29,30⟩ State.av106 149201149 := PieceCheck.fee F109.valid n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4544,4552,29,30⟩ State.av106 149201149 := PieceCheck.cutX 4 (by decide) 7976 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4544,4552,29,30⟩ State.av104 148069417 := PieceCheck.fee F106.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4544,4552,14,15⟩ State.av104 148069417 := PieceCheck.cutT 2 (by decide) 29 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4544,4552,14,15⟩ State.av103 144620317 := PieceCheck.fee F104.valid n0225
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18176,18192,60,61⟩ State.av113 152378823 := L061.paid State.av113
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18176,18192,61,62⟩ State.av114 152885195 := L062.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18176,18192,61,62⟩ State.av113 152378823 := PieceCheck.fee F114.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18176,18192,30,31⟩ State.av113 152378823 := PieceCheck.cutT 2 (by decide) 61 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18176,18192,30,31⟩ State.av112 151173081 := PieceCheck.fee F113.valid n0244
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18176,18192,31,32⟩ State.av115 152866719 := L063.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18176,18192,31,32⟩ State.av112 151173081 := PieceCheck.fee F115.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,18176,18192,15,16⟩ State.av112 151173081 := PieceCheck.cutT 2 (by decide) 31 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,18176,18192,15,16⟩ State.av111 150407963 := PieceCheck.fee F112.valid n0242
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18176,18192,15,16⟩ State.av116 150948898 := L064.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18176,18192,15,16⟩ State.av111 150407963 := PieceCheck.fee F116.valid n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9088,9096,15,16⟩ State.av111 150407963 := PieceCheck.cutX 2 (by decide) 7984 n0241 n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9088,9096,15,16⟩ State.av110 148669877 := PieceCheck.fee F111.valid n0240
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18192,18208,60,61⟩ State.av119 153785976 := L065.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18192,18208,61,62⟩ State.av120 154170427 := L066.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18192,18208,61,62⟩ State.av119 153785976 := PieceCheck.fee F120.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18192,18208,30,31⟩ State.av119 153785976 := PieceCheck.cutT 2 (by decide) 61 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18192,18208,30,31⟩ State.av118 152638462 := PieceCheck.fee F119.valid n0257
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18192,18208,31,32⟩ State.av121 154198367 := L067.paid State.av121
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18192,18208,31,32⟩ State.av118 152638462 := PieceCheck.fee F121.valid n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,18192,18208,15,16⟩ State.av118 152638462 := PieceCheck.cutT 2 (by decide) 31 n0256 n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,18192,18208,15,16⟩ State.av117 150234213 := PieceCheck.fee F118.valid n0255
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,18192,18208,30,31⟩ State.av122 150922787 := L068.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,18192,18208,31,32⟩ State.av123 152164228 := L069.paid State.av123
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,18192,18208,31,32⟩ State.av122 150922787 := PieceCheck.fee F123.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18192,18208,15,16⟩ State.av122 150922787 := PieceCheck.cutT 2 (by decide) 31 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18192,18208,15,16⟩ State.av117 150234213 := PieceCheck.fee F122.valid n0264
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9096,9104,15,16⟩ State.av117 150234213 := PieceCheck.cutX 2 (by decide) 7984 n0254 n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9096,9104,15,16⟩ State.av110 148669877 := PieceCheck.fee F117.valid n0253
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4544,4552,15,16⟩ State.av110 148669877 := PieceCheck.cutY 2 (by decide) 9096 n0239 n0252
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4544,4552,15,16⟩ State.av103 144620317 := PieceCheck.fee F110.valid n0238
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4544,4552,7,8⟩ State.av103 144620317 := PieceCheck.cutT 2 (by decide) 15 n0224 n0237
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4544,4552,7,8⟩ State.av051 141744991 := PieceCheck.fee F103.valid n0223
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2272,2276,7,8⟩ State.av051 141744991 := PieceCheck.cutX 2 (by decide) 1992 n0114 n0222
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2272,2276,7,8⟩ State.av050 138645047 := PieceCheck.fee F051.valid n0113
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9104,9120,28,29⟩ State.av128 152383507 := L070.paid State.av128
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9104,9120,28,29⟩ State.av127 150919706 := PieceCheck.fee F128.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9104,9120,28,29⟩ State.av129 152325987 := L071.paid State.av129
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9104,9120,28,29⟩ State.av127 150919706 := PieceCheck.fee F129.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4552,4560,28,29⟩ State.av127 150919706 := PieceCheck.cutX 2 (by decide) 3976 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4552,4560,28,29⟩ State.av126 148455766 := PieceCheck.fee F127.valid n0275
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9104,9120,29,30⟩ State.av131 152550091 := L072.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9104,9120,29,30⟩ State.av130 150894004 := PieceCheck.fee F131.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9104,9120,29,30⟩ State.av132 153120831 := L073.paid State.av132
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9104,9120,29,30⟩ State.av130 150894004 := PieceCheck.fee F132.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4552,4560,29,30⟩ State.av130 150894004 := PieceCheck.cutX 2 (by decide) 3976 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4552,4560,29,30⟩ State.av126 148455766 := PieceCheck.fee F130.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4552,4560,14,15⟩ State.av126 148455766 := PieceCheck.cutT 2 (by decide) 29 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4552,4560,14,15⟩ State.av125 145047763 := PieceCheck.fee F126.valid n0273
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18208,18224,30,31⟩ State.av136 153256481 := L074.paid State.av136
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18208,18224,30,31⟩ State.av135 152494044 := PieceCheck.fee F136.valid n0293
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18208,18224,62,63⟩ State.av138 153415602 := L075.paid State.av138
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18208,18224,62,63⟩ State.av137 153148558 := PieceCheck.fee F138.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18208,18224,63,64⟩ State.av139 153353249 := L076.paid State.av139
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18208,18224,63,64⟩ State.av137 153148558 := PieceCheck.fee F139.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18208,18224,31,32⟩ State.av137 153148558 := PieceCheck.cutT 2 (by decide) 63 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18208,18224,31,32⟩ State.av135 152494044 := PieceCheck.fee F137.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18208,18224,15,16⟩ State.av135 152494044 := PieceCheck.cutT 2 (by decide) 31 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18208,18224,15,16⟩ State.av134 150767008 := PieceCheck.fee F135.valid n0291
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18208,18224,30,31⟩ State.av141 154273204 := L077.paid State.av141
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18208,18224,30,31⟩ State.av140 152465291 := PieceCheck.fee F141.valid n0303
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18208,18224,62,63⟩ State.av143 154350512 := L078.paid State.av143
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18208,18224,62,63⟩ State.av142 153886494 := PieceCheck.fee F143.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18208,18224,63,64⟩ State.av144 154288159 := L079.paid State.av144
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18208,18224,63,64⟩ State.av142 153886494 := PieceCheck.fee F144.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18208,18224,31,32⟩ State.av142 153886494 := PieceCheck.cutT 2 (by decide) 63 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18208,18224,31,32⟩ State.av140 152465291 := PieceCheck.fee F142.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18208,18224,15,16⟩ State.av140 152465291 := PieceCheck.cutT 2 (by decide) 31 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18208,18224,15,16⟩ State.av134 150767008 := PieceCheck.fee F140.valid n0301
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9104,9112,15,16⟩ State.av134 150767008 := PieceCheck.cutX 2 (by decide) 7952 n0290 n0300
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9104,9112,15,16⟩ State.av133 148630398 := PieceCheck.fee F134.valid n0289
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18224,18240,15,16⟩ State.av146 152313387 := L080.paid State.av146
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18224,18240,15,16⟩ State.av145 150725105 := PieceCheck.fee F146.valid n0313
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18224,18240,30,31⟩ State.av148 152923148 := L081.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18224,18240,30,31⟩ State.av147 152186407 := PieceCheck.fee F148.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18224,18240,31,32⟩ State.av149 153209821 := L082.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18224,18240,31,32⟩ State.av147 152186407 := PieceCheck.fee F149.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18224,18240,15,16⟩ State.av147 152186407 := PieceCheck.cutT 2 (by decide) 31 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18224,18240,15,16⟩ State.av145 150725105 := PieceCheck.fee F147.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9112,9120,15,16⟩ State.av145 150725105 := PieceCheck.cutX 2 (by decide) 7952 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9112,9120,15,16⟩ State.av133 148630398 := PieceCheck.fee F145.valid n0311
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4552,4560,15,16⟩ State.av133 148630398 := PieceCheck.cutY 2 (by decide) 9112 n0288 n0310
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4552,4560,15,16⟩ State.av125 145047763 := PieceCheck.fee F133.valid n0287
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4552,4560,7,8⟩ State.av125 145047763 := PieceCheck.cutT 2 (by decide) 15 n0272 n0286
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4552,4560,7,8⟩ State.av124 142763384 := PieceCheck.fee F125.valid n0271
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4552,4560,28,29⟩ State.av151 149461397 := L083.paid State.av151
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4552,4560,29,30⟩ State.av152 150718525 := L084.paid State.av152
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4552,4560,29,30⟩ State.av151 149461397 := PieceCheck.fee F152.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4552,4560,14,15⟩ State.av151 149461397 := PieceCheck.cutT 2 (by decide) 29 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4552,4560,14,15⟩ State.av150 146835084 := PieceCheck.fee F151.valid n0323
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18208,18224,60,61⟩ State.av156 154114890 := L085.paid State.av156
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18208,18224,61,62⟩ State.av157 154309077 := L086.paid State.av157
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18208,18224,61,62⟩ State.av156 154114890 := PieceCheck.fee F157.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18208,18224,30,31⟩ State.av156 154114890 := PieceCheck.cutT 2 (by decide) 61 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18208,18224,30,31⟩ State.av155 152468908 := PieceCheck.fee F156.valid n0334
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18208,18224,31,32⟩ State.av158 154861997 := L087.paid State.av158
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18208,18224,31,32⟩ State.av155 152468908 := PieceCheck.fee F158.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,18208,18224,15,16⟩ State.av155 152468908 := PieceCheck.cutT 2 (by decide) 31 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,18208,18224,15,16⟩ State.av154 151449216 := PieceCheck.fee F155.valid n0332
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,18208,18224,30,31⟩ State.av159 152566327 := L088.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,18208,18224,31,32⟩ State.av160 152942942 := L089.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,18208,18224,31,32⟩ State.av159 152566327 := PieceCheck.fee F160.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18208,18224,15,16⟩ State.av159 152566327 := PieceCheck.cutT 2 (by decide) 31 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18208,18224,15,16⟩ State.av154 151449216 := PieceCheck.fee F159.valid n0341
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9104,9112,15,16⟩ State.av154 151449216 := PieceCheck.cutX 2 (by decide) 7984 n0331 n0340
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9104,9112,15,16⟩ State.av153 148685739 := PieceCheck.fee F154.valid n0330
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18224,18240,30,31⟩ State.av163 152969842 := L090.paid State.av163
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18224,18240,30,31⟩ State.av162 152434762 := PieceCheck.fee F163.valid n0350
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18224,18240,31,32⟩ State.av164 153749002 := L091.paid State.av164
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18224,18240,31,32⟩ State.av162 152434762 := PieceCheck.fee F164.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,18224,18240,15,16⟩ State.av162 152434762 := PieceCheck.cutT 2 (by decide) 31 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,18224,18240,15,16⟩ State.av161 151096550 := PieceCheck.fee F162.valid n0348
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18224,18240,15,16⟩ State.av165 152111866 := L092.paid State.av165
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18224,18240,15,16⟩ State.av161 151096550 := PieceCheck.fee F165.valid n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9112,9120,15,16⟩ State.av161 151096550 := PieceCheck.cutX 2 (by decide) 7984 n0347 n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9112,9120,15,16⟩ State.av153 148685739 := PieceCheck.fee F161.valid n0346
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4552,4560,15,16⟩ State.av153 148685739 := PieceCheck.cutY 2 (by decide) 9112 n0329 n0345
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4552,4560,15,16⟩ State.av150 146835084 := PieceCheck.fee F153.valid n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4552,4560,7,8⟩ State.av150 146835084 := PieceCheck.cutT 2 (by decide) 15 n0322 n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4552,4560,7,8⟩ State.av124 142763384 := PieceCheck.fee F150.valid n0321
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2276,2280,7,8⟩ State.av124 142763384 := PieceCheck.cutX 2 (by decide) 1992 n0270 n0320
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2276,2280,7,8⟩ State.av050 138645047 := PieceCheck.fee F124.valid n0269
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1136,1140,7,8⟩ State.av050 138645047 := PieceCheck.cutY 2 (by decide) 2276 n0112 n0268
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1136,1140,7,8⟩ State.av049 134740904 := PieceCheck.fee F050.valid n0111
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,18240,18272,28,29⟩ State.av172 152788432 := L093.paid State.av172
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,18240,18272,28,29⟩ State.av171 152524192 := PieceCheck.fee F172.valid n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,18240,18272,28,29⟩ State.av171 152524192 := L094.paid State.av171
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,28,29⟩ State.av171 152524192 := PieceCheck.cutX 2 (by decide) 7944 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,28,29⟩ State.av170 150236636 := PieceCheck.fee F171.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9136,9152,28,29⟩ State.av173 151797136 := L095.paid State.av173
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9136,9152,28,29⟩ State.av170 150236636 := PieceCheck.fee F173.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4560,4576,28,29⟩ State.av170 150236636 := PieceCheck.cutY 2 (by decide) 9136 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4560,4576,28,29⟩ State.av169 148130958 := PieceCheck.fee F170.valid n0364
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,18240,18272,29,30⟩ State.av175 150281326 := L096.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,18272,18304,29,30⟩ State.av176 151454287 := L097.paid State.av176
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,18272,18304,29,30⟩ State.av175 150281326 := PieceCheck.fee F176.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,9120,9152,29,30⟩ State.av175 150281326 := PieceCheck.cutY 2 (by decide) 18272 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,9120,9152,29,30⟩ State.av174 149347063 := PieceCheck.fee F175.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,3972,3976,9120,9152,58,59⟩ State.av177 151525674 := L098.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,512,3972,3976,9120,9152,59,60⟩ State.av177 151525674 := L099.paid State.av177
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,9120,9152,29,30⟩ State.av177 151525674 := PieceCheck.cutT 2 (by decide) 59 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,9120,9152,29,30⟩ State.av174 149347063 := PieceCheck.fee F177.valid n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4560,4576,29,30⟩ State.av174 149347063 := PieceCheck.cutX 2 (by decide) 3972 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4560,4576,29,30⟩ State.av169 148130958 := PieceCheck.fee F174.valid n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4560,4576,14,15⟩ State.av169 148130958 := PieceCheck.cutT 2 (by decide) 29 n0363 n0372
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4560,4576,14,15⟩ State.av168 147038070 := PieceCheck.fee F169.valid n0362
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3976,3984,9120,9136,112,119⟩ State.av180 151842435 := L100.paid State.av180
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3976,3984,9120,9136,112,119⟩ State.av179 151438007 := PieceCheck.fee F180.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3976,3984,9120,9136,119,120⟩ State.av181 152993716 := L101.paid State.av181
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3976,3984,9120,9136,119,120⟩ State.av179 151438007 := PieceCheck.fee F181.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9120,9136,14,15⟩ State.av179 151438007 := PieceCheck.cutT 8 (by decide) 119 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9120,9136,14,15⟩ State.av178 149580664 := PieceCheck.fee F179.valid n0386
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9136,9152,28,29⟩ State.av182 151476504 := L102.paid State.av182
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9136,9152,29,30⟩ State.av183 151749817 := L103.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9136,9152,29,30⟩ State.av182 151476504 := PieceCheck.fee F183.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9136,9152,14,15⟩ State.av182 151476504 := PieceCheck.cutT 2 (by decide) 29 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9136,9152,14,15⟩ State.av178 149580664 := PieceCheck.fee F182.valid n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4560,4576,14,15⟩ State.av178 149580664 := PieceCheck.cutY 2 (by decide) 9136 n0385 n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4560,4576,14,15⟩ State.av168 147038070 := PieceCheck.fee F178.valid n0384
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2280,2288,14,15⟩ State.av168 147038070 := PieceCheck.cutX 2 (by decide) 1988 n0361 n0383
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2280,2288,14,15⟩ State.av167 144559920 := PieceCheck.fee F168.valid n0360
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,30,31⟩ State.av187 151518544 := L104.paid State.av187
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,30,31⟩ State.av186 150838171 := PieceCheck.fee F187.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,31,32⟩ State.av188 151684686 := L105.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9120,9136,31,32⟩ State.av186 150838171 := PieceCheck.fee F188.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9120,9136,15,16⟩ State.av186 150838171 := PieceCheck.cutT 2 (by decide) 31 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9120,9136,15,16⟩ State.av185 148928822 := PieceCheck.fee F186.valid n0401
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9136,9152,30,31⟩ State.av190 151339967 := L106.paid State.av190
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9136,9152,30,31⟩ State.av189 150649279 := PieceCheck.fee F190.valid n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9136,9152,31,32⟩ State.av189 150649279 := L107.paid State.av189
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9136,9152,15,16⟩ State.av189 150649279 := PieceCheck.cutT 2 (by decide) 31 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9136,9152,15,16⟩ State.av185 148928822 := PieceCheck.fee F189.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4560,4576,15,16⟩ State.av185 148928822 := PieceCheck.cutY 2 (by decide) 9136 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4560,4576,15,16⟩ State.av184 147021420 := PieceCheck.fee F185.valid n0399
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7964,18240,18304,30,31⟩ State.av193 152112704 := L108.paid State.av193
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7964,18240,18304,30,31⟩ State.av192 151553872 := PieceCheck.fee F193.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,7964,7968,18240,18304,30,31⟩ State.av194 152288332 := L109.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,256,7964,7968,18240,18304,30,31⟩ State.av192 151553872 := PieceCheck.fee F194.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4560,4576,30,31⟩ State.av192 151553872 := PieceCheck.cutX 4 (by decide) 7964 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4560,4576,30,31⟩ State.av191 148942564 := PieceCheck.fee F192.valid n0414
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9120,9136,31,32⟩ State.av196 152533886 := L110.paid State.av196
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9120,9136,31,32⟩ State.av195 150668490 := PieceCheck.fee F196.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9136,9152,31,32⟩ State.av197 152009665 := L111.paid State.av197
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9136,9152,31,32⟩ State.av195 150668490 := PieceCheck.fee F197.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4560,4576,31,32⟩ State.av195 150668490 := PieceCheck.cutY 2 (by decide) 9136 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4560,4576,31,32⟩ State.av191 148942564 := PieceCheck.fee F195.valid n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4560,4576,15,16⟩ State.av191 148942564 := PieceCheck.cutT 2 (by decide) 31 n0413 n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4560,4576,15,16⟩ State.av184 147021420 := PieceCheck.fee F191.valid n0412
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2280,2288,15,16⟩ State.av184 147021420 := PieceCheck.cutX 2 (by decide) 1988 n0398 n0411
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2280,2288,15,16⟩ State.av167 144559920 := PieceCheck.fee F184.valid n0397
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2280,2288,7,8⟩ State.av167 144559920 := PieceCheck.cutT 2 (by decide) 15 n0359 n0396
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2280,2288,7,8⟩ State.av166 142386216 := PieceCheck.fee F167.valid n0358
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2280,2288,28,29⟩ State.av199 148710930 := L112.paid State.av199
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2280,2288,29,30⟩ State.av200 149492756 := L113.paid State.av200
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2280,2288,29,30⟩ State.av199 148710930 := PieceCheck.fee F200.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2280,2288,14,15⟩ State.av199 148710930 := PieceCheck.cutT 2 (by decide) 29 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2280,2288,14,15⟩ State.av198 146329783 := PieceCheck.fee F199.valid n0428
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9120,9136,30,31⟩ State.av204 152281847 := L114.paid State.av204
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9120,9136,30,31⟩ State.av203 151630136 := PieceCheck.fee F204.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9120,9136,31,32⟩ State.av205 153101022 := L115.paid State.av205
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9120,9136,31,32⟩ State.av203 151630136 := PieceCheck.fee F205.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9120,9136,15,16⟩ State.av203 151630136 := PieceCheck.cutT 2 (by decide) 31 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9120,9136,15,16⟩ State.av202 150051648 := PieceCheck.fee F203.valid n0437
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9136,9152,30,31⟩ State.av207 152116764 := L116.paid State.av207
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9136,9152,30,31⟩ State.av206 151826892 := PieceCheck.fee F207.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9136,9152,31,32⟩ State.av208 152218777 := L117.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9136,9152,31,32⟩ State.av206 151826892 := PieceCheck.fee F208.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9136,9152,15,16⟩ State.av206 151826892 := PieceCheck.cutT 2 (by decide) 31 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9136,9152,15,16⟩ State.av202 150051648 := PieceCheck.fee F206.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4560,4576,15,16⟩ State.av202 150051648 := PieceCheck.cutY 2 (by decide) 9136 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4560,4576,15,16⟩ State.av201 147945161 := PieceCheck.fee F202.valid n0435
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,4560,4576,30,31⟩ State.av209 149252898 := L118.paid State.av209
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,4560,4576,31,32⟩ State.av210 151131583 := L119.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,4560,4576,31,32⟩ State.av209 149252898 := PieceCheck.fee F210.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4560,4576,15,16⟩ State.av209 149252898 := PieceCheck.cutT 2 (by decide) 31 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4560,4576,15,16⟩ State.av201 147945161 := PieceCheck.fee F209.valid n0449
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2280,2288,15,16⟩ State.av201 147945161 := PieceCheck.cutX 2 (by decide) 1996 n0434 n0448
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2280,2288,15,16⟩ State.av198 146329783 := PieceCheck.fee F201.valid n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2280,2288,7,8⟩ State.av198 146329783 := PieceCheck.cutT 2 (by decide) 15 n0427 n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2280,2288,7,8⟩ State.av166 142386216 := PieceCheck.fee F198.valid n0426
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1140,1144,7,8⟩ State.av166 142386216 := PieceCheck.cutX 2 (by decide) 996 n0357 n0425
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1140,1144,7,8⟩ State.av049 134740904 := PieceCheck.fee F166.valid n0356
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,568,572,7,8⟩ State.av049 134740904 := PieceCheck.cutY 2 (by decide) 1140 n0110 n0355
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,568,572,7,8⟩ State.av014 134017532 := PieceCheck.fee F049.valid n0109
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,568,572,3,4⟩ State.av014 134017532 := PieceCheck.cutT 2 (by decide) 7 n0033 n0108
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,568,572,3,4⟩ State.av013 132243871 := PieceCheck.fee F014.valid n0032
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1136,1140,12,13⟩ State.av213 144395158 := L120.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1136,1140,13,14⟩ State.av214 145185828 := L121.paid State.av214
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1136,1140,13,14⟩ State.av213 144395158 := PieceCheck.fee F214.valid n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1136,1140,6,7⟩ State.av213 144395158 := PieceCheck.cutT 2 (by decide) 13 n0459 n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1136,1140,6,7⟩ State.av212 140940535 := PieceCheck.fee F213.valid n0458
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2272,2276,14,15⟩ State.av216 146207149 := L122.paid State.av216
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2272,2276,15,16⟩ State.av217 147786934 := L123.paid State.av217
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2272,2276,15,16⟩ State.av216 146207149 := PieceCheck.fee F217.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2272,2276,7,8⟩ State.av216 146207149 := PieceCheck.cutT 2 (by decide) 15 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2272,2276,7,8⟩ State.av215 143583666 := PieceCheck.fee F216.valid n0465
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,512,1000,1008,2276,2280,56,63⟩ State.av219 147667467 := L124.paid State.av219
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,512,1000,1008,2276,2280,56,63⟩ State.av218 147154723 := PieceCheck.fee F219.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,512,1000,1008,2276,2280,63,64⟩ State.av220 149112100 := L125.paid State.av220
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,512,1000,1008,2276,2280,63,64⟩ State.av218 147154723 := PieceCheck.fee F220.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2276,2280,7,8⟩ State.av218 147154723 := PieceCheck.cutT 8 (by decide) 63 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2276,2280,7,8⟩ State.av215 143583666 := PieceCheck.fee F218.valid n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1136,1140,7,8⟩ State.av215 143583666 := PieceCheck.cutY 2 (by decide) 2276 n0464 n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1136,1140,7,8⟩ State.av212 140940535 := PieceCheck.fee F215.valid n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1136,1140,3,4⟩ State.av212 140940535 := PieceCheck.cutT 2 (by decide) 7 n0457 n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1136,1140,3,4⟩ State.av211 137569563 := PieceCheck.fee F212.valid n0456
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,1140,1144,24,31⟩ State.av221 145343883 := L126.paid State.av221
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,1140,1144,31,32⟩ State.av222 146517594 := L127.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,1140,1144,31,32⟩ State.av221 145343883 := PieceCheck.fee F222.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1140,1144,3,4⟩ State.av221 145343883 := PieceCheck.cutT 8 (by decide) 31 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1140,1144,3,4⟩ State.av211 137569563 := PieceCheck.fee F221.valid n0476
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,568,572,3,4⟩ State.av211 137569563 := PieceCheck.cutY 2 (by decide) 1140 n0455 n0475
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,568,572,3,4⟩ State.av013 132243871 := PieceCheck.fee F211.valid n0454
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,284,286,3,4⟩ State.av013 132243871 := PieceCheck.cutX 2 (by decide) 250 n0031 n0453
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,284,286,3,4⟩ State.av012 127094961 := PieceCheck.fee F013.valid n0030
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1144,1152,12,13⟩ State.av227 147121506 := L128.paid State.av227
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1144,1152,12,13⟩ State.av226 145827671 := PieceCheck.fee F227.valid n0489
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4576,4592,52,53⟩ State.av231 149568782 := L129.paid State.av231
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4576,4592,53,54⟩ State.av232 150396105 := L130.paid State.av232
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4576,4592,53,54⟩ State.av231 149568782 := PieceCheck.fee F232.valid n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4576,4592,26,27⟩ State.av231 149568782 := PieceCheck.cutT 2 (by decide) 53 n0498 n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4576,4592,26,27⟩ State.av230 148662485 := PieceCheck.fee F231.valid n0497
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,9152,9184,27,28⟩ State.av234 151187732 := L131.paid State.av234
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,9152,9184,27,28⟩ State.av233 150918675 := PieceCheck.fee F234.valid n0504
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3972,3976,9152,9184,27,28⟩ State.av233 150918675 := L132.paid State.av233
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4576,4592,27,28⟩ State.av233 150918675 := PieceCheck.cutX 2 (by decide) 3972 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4576,4592,27,28⟩ State.av230 148662485 := PieceCheck.fee F233.valid n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4576,4592,13,14⟩ State.av230 148662485 := PieceCheck.cutT 2 (by decide) 27 n0496 n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4576,4592,13,14⟩ State.av229 148213795 := PieceCheck.fee F230.valid n0495
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4576,4592,13,14⟩ State.av235 148709129 := L133.paid State.av235
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4576,4592,13,14⟩ State.av229 148213795 := PieceCheck.fee F235.valid n0507
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2288,2296,13,14⟩ State.av229 148213795 := PieceCheck.cutX 2 (by decide) 1988 n0494 n0506
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2288,2296,13,14⟩ State.av228 146132486 := PieceCheck.fee F229.valid n0493
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2296,2304,26,27⟩ State.av237 150399676 := L134.paid State.av237
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2296,2304,26,27⟩ State.av236 150155887 := PieceCheck.fee F237.valid n0511
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,512,992,996,2296,2304,54,55⟩ State.av238 151166089 := L135.paid State.av238
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,512,992,996,2296,2304,55,56⟩ State.av238 151166089 := L136.paid State.av238
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2296,2304,27,28⟩ State.av238 151166089 := PieceCheck.cutT 2 (by decide) 55 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2296,2304,27,28⟩ State.av236 150155887 := PieceCheck.fee F238.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2296,2304,13,14⟩ State.av236 150155887 := PieceCheck.cutT 2 (by decide) 27 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2296,2304,13,14⟩ State.av228 146132486 := PieceCheck.fee F236.valid n0509
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1144,1152,13,14⟩ State.av228 146132486 := PieceCheck.cutY 2 (by decide) 2296 n0492 n0508
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1144,1152,13,14⟩ State.av226 145827671 := PieceCheck.fee F228.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1144,1152,6,7⟩ State.av226 145827671 := PieceCheck.cutT 2 (by decide) 13 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1144,1152,6,7⟩ State.av225 145052636 := PieceCheck.fee F226.valid n0487
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1144,1152,6,7⟩ State.av225 145052636 := L137.paid State.av225
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,572,576,6,7⟩ State.av225 145052636 := PieceCheck.cutX 2 (by decide) 498 n0486 n0516
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,572,576,6,7⟩ State.av224 139325375 := PieceCheck.fee F225.valid n0485
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9152,9168,28,29⟩ State.av245 151505878 := L138.paid State.av245
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9152,9168,28,29⟩ State.av244 149939000 := PieceCheck.fee F245.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9168,9184,28,29⟩ State.av246 151513489 := L139.paid State.av246
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9168,9184,28,29⟩ State.av244 149939000 := PieceCheck.fee F246.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4576,4592,28,29⟩ State.av244 149939000 := PieceCheck.cutY 2 (by decide) 9168 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4576,4592,28,29⟩ State.av243 149138061 := PieceCheck.fee F244.valid n0528
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3972,9152,9184,58,59⟩ State.av249 151381378 := L140.paid State.av249
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3972,9152,9184,58,59⟩ State.av248 151117138 := PieceCheck.fee F249.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,512,3972,3976,9152,9184,58,59⟩ State.av250 151560695 := L141.paid State.av250
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,512,3972,3976,9152,9184,58,59⟩ State.av248 151117138 := PieceCheck.fee F250.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4576,4592,58,59⟩ State.av248 151117138 := PieceCheck.cutX 2 (by decide) 3972 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4576,4592,58,59⟩ State.av247 150983488 := PieceCheck.fee F248.valid n0536
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4576,4592,59,60⟩ State.av251 151525535 := L142.paid State.av251
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4576,4592,59,60⟩ State.av247 150983488 := PieceCheck.fee F251.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4576,4592,29,30⟩ State.av247 150983488 := PieceCheck.cutT 2 (by decide) 59 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4576,4592,29,30⟩ State.av243 149138061 := PieceCheck.fee F247.valid n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4576,4592,14,15⟩ State.av243 149138061 := PieceCheck.cutT 2 (by decide) 29 n0527 n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4576,4592,14,15⟩ State.av242 147415324 := PieceCheck.fee F243.valid n0526
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9152,9168,28,29⟩ State.av253 151411601 := L143.paid State.av253
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9152,9168,29,30⟩ State.av254 151788216 := L144.paid State.av254
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9152,9168,29,30⟩ State.av253 151411601 := PieceCheck.fee F254.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9152,9168,14,15⟩ State.av253 151411601 := PieceCheck.cutT 2 (by decide) 29 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9152,9168,14,15⟩ State.av252 149192577 := PieceCheck.fee F253.valid n0546
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9168,9184,28,29⟩ State.av255 151348250 := L145.paid State.av255
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9168,9184,29,30⟩ State.av256 151724865 := L146.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9168,9184,29,30⟩ State.av255 151348250 := PieceCheck.fee F256.valid n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9168,9184,14,15⟩ State.av255 151348250 := PieceCheck.cutT 2 (by decide) 29 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9168,9184,14,15⟩ State.av252 149192577 := PieceCheck.fee F255.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4576,4592,14,15⟩ State.av252 149192577 := PieceCheck.cutY 2 (by decide) 9168 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4576,4592,14,15⟩ State.av242 147415324 := PieceCheck.fee F252.valid n0544
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2288,2296,14,15⟩ State.av242 147415324 := PieceCheck.cutX 2 (by decide) 1988 n0525 n0543
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2288,2296,14,15⟩ State.av241 144850243 := PieceCheck.fee F242.valid n0524
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9152,9168,30,31⟩ State.av260 151560049 := L147.paid State.av260
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9152,9168,30,31⟩ State.av259 151391628 := PieceCheck.fee F260.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9152,9168,31,32⟩ State.av259 151391628 := L148.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9152,9168,15,16⟩ State.av259 151391628 := PieceCheck.cutT 2 (by decide) 31 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9152,9168,15,16⟩ State.av258 148497218 := PieceCheck.fee F259.valid n0560
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9168,9184,30,31⟩ State.av262 151595560 := L149.paid State.av262
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9168,9184,30,31⟩ State.av261 150558144 := PieceCheck.fee F262.valid n0567
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9168,9184,31,32⟩ State.av261 150558144 := L150.paid State.av261
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9168,9184,15,16⟩ State.av261 150558144 := PieceCheck.cutT 2 (by decide) 31 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9168,9184,15,16⟩ State.av258 148497218 := PieceCheck.fee F261.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4576,4592,15,16⟩ State.av258 148497218 := PieceCheck.cutY 2 (by decide) 9168 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4576,4592,15,16⟩ State.av257 146676360 := PieceCheck.fee F258.valid n0558
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9152,9168,30,31⟩ State.av265 151992268 := L151.paid State.av265
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9152,9168,30,31⟩ State.av264 149877341 := PieceCheck.fee F265.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9168,9184,30,31⟩ State.av266 151849402 := L152.paid State.av266
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9168,9184,30,31⟩ State.av264 149877341 := PieceCheck.fee F266.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4576,4592,30,31⟩ State.av264 149877341 := PieceCheck.cutY 2 (by decide) 9168 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4576,4592,30,31⟩ State.av263 149628481 := PieceCheck.fee F264.valid n0572
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9152,9168,31,32⟩ State.av268 152115000 := L153.paid State.av268
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9152,9168,31,32⟩ State.av267 150966315 := PieceCheck.fee F268.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9168,9184,31,32⟩ State.av269 151990469 := L154.paid State.av269
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9168,9184,31,32⟩ State.av267 150966315 := PieceCheck.fee F269.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4576,4592,31,32⟩ State.av267 150966315 := PieceCheck.cutY 2 (by decide) 9168 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4576,4592,31,32⟩ State.av263 149628481 := PieceCheck.fee F267.valid n0578
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4576,4592,15,16⟩ State.av263 149628481 := PieceCheck.cutT 2 (by decide) 31 n0571 n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4576,4592,15,16⟩ State.av257 146676360 := PieceCheck.fee F263.valid n0570
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2288,2296,15,16⟩ State.av257 146676360 := PieceCheck.cutX 2 (by decide) 1988 n0557 n0569
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2288,2296,15,16⟩ State.av241 144850243 := PieceCheck.fee F257.valid n0556
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2288,2296,7,8⟩ State.av241 144850243 := PieceCheck.cutT 2 (by decide) 15 n0523 n0555
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2288,2296,7,8⟩ State.av240 143076703 := PieceCheck.fee F241.valid n0522
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2288,2296,14,15⟩ State.av271 149476493 := L155.paid State.av271
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2288,2296,14,15⟩ State.av270 147465322 := PieceCheck.fee F271.valid n0586
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9152,9168,15,16⟩ State.av274 152342657 := L156.paid State.av274
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9152,9168,15,16⟩ State.av273 149782086 := PieceCheck.fee F274.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9168,9184,15,16⟩ State.av275 152198511 := L157.paid State.av275
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9168,9184,15,16⟩ State.av273 149782086 := PieceCheck.fee F275.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4576,4592,15,16⟩ State.av273 149782086 := PieceCheck.cutY 2 (by decide) 9168 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4576,4592,15,16⟩ State.av272 148485773 := PieceCheck.fee F273.valid n0590
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9152,9168,15,16⟩ State.av277 150587229 := L158.paid State.av277
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9152,9168,15,16⟩ State.av276 149770569 := PieceCheck.fee F277.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9168,9184,15,16⟩ State.av278 150374365 := L159.paid State.av278
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9168,9184,15,16⟩ State.av276 149770569 := PieceCheck.fee F278.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4576,4592,15,16⟩ State.av276 149770569 := PieceCheck.cutY 2 (by decide) 9168 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4576,4592,15,16⟩ State.av272 148485773 := PieceCheck.fee F276.valid n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2288,2296,15,16⟩ State.av272 148485773 := PieceCheck.cutX 2 (by decide) 1996 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2288,2296,15,16⟩ State.av270 147465322 := PieceCheck.fee F272.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2288,2296,7,8⟩ State.av270 147465322 := PieceCheck.cutT 2 (by decide) 15 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2288,2296,7,8⟩ State.av240 143076703 := PieceCheck.fee F270.valid n0584
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1144,1148,7,8⟩ State.av240 143076703 := PieceCheck.cutX 2 (by decide) 996 n0521 n0583
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1144,1148,7,8⟩ State.av239 141099475 := PieceCheck.fee F240.valid n0520
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9184,9200,14,15⟩ State.av283 151528483 := L160.paid State.av283
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9184,9200,14,15⟩ State.av282 150775727 := PieceCheck.fee F283.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9200,9216,14,15⟩ State.av284 151601953 := L161.paid State.av284
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9200,9216,14,15⟩ State.av282 150775727 := PieceCheck.fee F284.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4592,4608,14,15⟩ State.av282 150775727 := PieceCheck.cutY 2 (by decide) 9200 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4592,4608,14,15⟩ State.av281 149086722 := PieceCheck.fee F282.valid n0608
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4592,4608,28,29⟩ State.av286 151399133 := L162.paid State.av286
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4592,4608,28,29⟩ State.av285 151100783 := PieceCheck.fee F286.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4592,4608,29,30⟩ State.av287 151637338 := L163.paid State.av287
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4592,4608,29,30⟩ State.av285 151100783 := PieceCheck.fee F287.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4592,4608,14,15⟩ State.av285 151100783 := PieceCheck.cutT 2 (by decide) 29 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4592,4608,14,15⟩ State.av281 149086722 := PieceCheck.fee F285.valid n0614
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2296,2304,14,15⟩ State.av281 149086722 := PieceCheck.cutX 2 (by decide) 1988 n0607 n0613
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2296,2304,14,15⟩ State.av280 145941672 := PieceCheck.fee F281.valid n0606
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4592,4608,30,31⟩ State.av290 151792583 := L164.paid State.av290
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4592,4608,30,31⟩ State.av289 150767983 := PieceCheck.fee F290.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4592,4608,31,32⟩ State.av291 151641976 := L165.paid State.av291
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4592,4608,31,32⟩ State.av289 150767983 := PieceCheck.fee F291.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4592,4608,15,16⟩ State.av289 150767983 := PieceCheck.cutT 2 (by decide) 31 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4592,4608,15,16⟩ State.av288 148809913 := PieceCheck.fee F289.valid n0622
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4592,4608,30,31⟩ State.av293 151994614 := L166.paid State.av293
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4592,4608,30,31⟩ State.av292 151219197 := PieceCheck.fee F293.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4592,4608,31,32⟩ State.av294 151930002 := L167.paid State.av294
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4592,4608,31,32⟩ State.av292 151219197 := PieceCheck.fee F294.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4592,4608,15,16⟩ State.av292 151219197 := PieceCheck.cutT 2 (by decide) 31 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4592,4608,15,16⟩ State.av288 148809913 := PieceCheck.fee F292.valid n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2296,2304,15,16⟩ State.av288 148809913 := PieceCheck.cutX 2 (by decide) 1988 n0621 n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2296,2304,15,16⟩ State.av280 145941672 := PieceCheck.fee F288.valid n0620
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2296,2304,7,8⟩ State.av280 145941672 := PieceCheck.cutT 2 (by decide) 15 n0605 n0619
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2296,2304,7,8⟩ State.av279 145216733 := PieceCheck.fee F280.valid n0604
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2296,2304,14,15⟩ State.av295 149531277 := L168.paid State.av295
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4592,4608,30,31⟩ State.av298 151827743 := L169.paid State.av298
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4592,4608,30,31⟩ State.av297 151370656 := PieceCheck.fee F298.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4592,4608,31,32⟩ State.av299 152283826 := L170.paid State.av299
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4592,4608,31,32⟩ State.av297 151370656 := PieceCheck.fee F299.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4592,4608,15,16⟩ State.av297 151370656 := PieceCheck.cutT 2 (by decide) 31 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4592,4608,15,16⟩ State.av296 150616802 := PieceCheck.fee F297.valid n0639
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4592,4608,15,16⟩ State.av296 150616802 := L171.paid State.av296
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2296,2304,15,16⟩ State.av296 150616802 := PieceCheck.cutX 2 (by decide) 1996 n0638 n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2296,2304,15,16⟩ State.av295 149531277 := PieceCheck.fee F296.valid n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2296,2304,7,8⟩ State.av295 149531277 := PieceCheck.cutT 2 (by decide) 15 n0635 n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2296,2304,7,8⟩ State.av279 145216733 := PieceCheck.fee F295.valid n0634
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1148,1152,7,8⟩ State.av279 145216733 := PieceCheck.cutX 2 (by decide) 996 n0603 n0633
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1148,1152,7,8⟩ State.av239 141099475 := PieceCheck.fee F279.valid n0602
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,572,576,7,8⟩ State.av239 141099475 := PieceCheck.cutY 2 (by decide) 1148 n0519 n0601
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,572,576,7,8⟩ State.av224 139325375 := PieceCheck.fee F239.valid n0518
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,572,576,3,4⟩ State.av224 139325375 := PieceCheck.cutT 2 (by decide) 7 n0484 n0517
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,572,576,3,4⟩ State.av223 138110172 := PieceCheck.fee F224.valid n0483
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,256,250,252,572,576,24,31⟩ State.av300 145002484 := L172.paid State.av300
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,256,250,252,572,576,31,32⟩ State.av301 145615185 := L173.paid State.av301
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,256,250,252,572,576,31,32⟩ State.av300 145002484 := PieceCheck.fee F301.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,572,576,3,4⟩ State.av300 145002484 := PieceCheck.cutT 8 (by decide) 31 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,572,576,3,4⟩ State.av223 138110172 := PieceCheck.fee F300.valid n0646
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,286,288,3,4⟩ State.av223 138110172 := PieceCheck.cutX 2 (by decide) 250 n0482 n0645
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,286,288,3,4⟩ State.av012 127094961 := PieceCheck.fee F223.valid n0481
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,142,144,3,4⟩ State.av012 127094961 := PieceCheck.cutY 2 (by decide) 286 n0029 n0480
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,142,144,3,4⟩ State.av011 124920599 := PieceCheck.fee F012.valid n0028
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2272,2274,6,7⟩ State.av306 146474329 := L174.paid State.av306
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2272,2274,6,7⟩ State.av305 142911827 := PieceCheck.fee F306.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2274,2280,6,7⟩ State.av307 143691820 := L175.paid State.av307
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2274,2280,6,7⟩ State.av305 142911827 := PieceCheck.fee F307.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,568,570,6,7⟩ State.av305 142911827 := PieceCheck.cutY 4 (by decide) 2274 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,568,570,6,7⟩ State.av304 140252038 := PieceCheck.fee F305.valid n0657
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1136,1138,14,15⟩ State.av310 145910070 := L176.paid State.av310
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1136,1138,14,15⟩ State.av309 144994374 := PieceCheck.fee F310.valid n0667
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1136,1138,15,16⟩ State.av309 144994374 := L177.paid State.av309
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1136,1138,7,8⟩ State.av309 144994374 := PieceCheck.cutT 2 (by decide) 15 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1136,1138,7,8⟩ State.av308 142181605 := PieceCheck.fee F309.valid n0665
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1138,1140,14,15⟩ State.av311 144361549 := L178.paid State.av311
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1138,1140,15,16⟩ State.av312 145384963 := L179.paid State.av312
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1138,1140,15,16⟩ State.av311 144361549 := PieceCheck.fee F312.valid n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1138,1140,7,8⟩ State.av311 144361549 := PieceCheck.cutT 2 (by decide) 15 n0671 n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1138,1140,7,8⟩ State.av308 142181605 := PieceCheck.fee F311.valid n0670
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,568,570,7,8⟩ State.av308 142181605 := PieceCheck.cutY 2 (by decide) 1138 n0664 n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,568,570,7,8⟩ State.av304 140252038 := PieceCheck.fee F308.valid n0663
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,568,570,3,4⟩ State.av304 140252038 := PieceCheck.cutT 2 (by decide) 7 n0656 n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,568,570,3,4⟩ State.av303 136741722 := PieceCheck.fee F304.valid n0655
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,570,572,3,4⟩ State.av313 142026819 := L180.paid State.av313
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,570,572,3,4⟩ State.av303 136741722 := PieceCheck.fee F313.valid n0675
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,284,286,3,4⟩ State.av303 136741722 := PieceCheck.cutY 2 (by decide) 570 n0654 n0674
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,284,286,3,4⟩ State.av302 132187867 := PieceCheck.fee F303.valid n0653
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,286,288,3,4⟩ State.av314 140338627 := L181.paid State.av314
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,286,288,3,4⟩ State.av302 132187867 := PieceCheck.fee F314.valid n0677
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,142,144,3,4⟩ State.av302 132187867 := PieceCheck.cutY 2 (by decide) 286 n0652 n0676
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,142,144,3,4⟩ State.av011 124920599 := PieceCheck.fee F302.valid n0651
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,71,72,3,4⟩ State.av011 124920599 := PieceCheck.cutX 2 (by decide) 63 n0027 n0650
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,71,72,3,4⟩ State.av000 123820918 := PieceCheck.fee F011.valid n0026
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,71,72,1,2⟩ State.av000 123820918 := PieceCheck.cutT 2 (by decide) 3 n0002 n0025
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,71,72,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,71,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_71_2
