import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_87_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,28,2,9,2,9,0,3,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,5,0,2,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,3,2,2,2,0,0,1,7,5,0,1,2,0,1,0,3,4,3,0,22,4,4954,34,7,18,9,3,3,3,3,2,0,3,2,0,7,0,5,6,6,0,0,4,7,0,3,1,1,9,5,1,1,0,3,4,0,1,0,3,2,0,1,4,10,8,3,1,5,4,1,0,0,5,0,1,0,0,0,0,2,0,4,0,1,1,0,0,0,0,0,0,1,0,2,0,1,0,0,0,3,2,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,0,3,0,3,0,0,0,2,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,3,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,0,2,5,0,0,0,1,0,2,0,4,0,13,4,6,3,0,0,1,0,0,1,0,8,3,0,3,2,4,2,0,0,0,2,2,2,0,0,0,0,0,0,0,2,0,1,1,5,0,5,0,1,0,1,0,4,4,0,1,2,1,1,1,1,0,0,3,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,1,4,0,3,0,21,0,3,8,0,0,1,11,0,1,0,2,4,3,2,19,3,11,3,1,4,4,0,9,2,10]
def images : List ℕ := [4,7,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,9,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,9,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,9,5,1,5,1,5,1,5,1,7,7,5,7,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,0,0,2,0,0,0,0,0,0,0,7,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,2,0,0,5,0,7,0,18,1,0,0,0,1,7,0,1,0,2,3,0,0,0,0,0,4,0,0,0,1,0,9,1,1,2,5,23,0,5,2,0,2,0,1,0,0,0,0,0,1,0,4,0,0,1,7,1,2,1,5,0,0,0,0,2,0,1,1,4,3,2,2,6,0,0,1,3,2,4,0,2,0,4,4,7,0,4,2,2,0,2,4,4,1,1,2,4,0,3,0,0,0,2,1,0,0,2,0,2,0,0,0,2,4,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,2,2,5,2,2,0,4,6,0,2,2,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,9,1,4,5,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,1,2,1,0,1,0,0,1,3,3,1,15,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,216,33,12,23,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,2,0,17,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [46,17,53,18,27,28,3,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0,15,23,14,8,8,3,10,5,17,6,16,2,2,1,16,15,9,0,13,44,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,263,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [126,9,29,63]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [43,18,8,56,2,17,18,5,9,16,18,2,8]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [24,1,26,23,4,10,5,31,1,22,0,42,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25,0,7,0,2,0,0,7,32,9,6,4,0,5,18,24,21,3,9,9,2,11,8,4,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,8,0,1,0,8,6,5,21,7,18,3,7,54,17,8,2,37,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [199,7,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [150]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,0,27,10,4,1,1,3,3,6,6,13,0,1,2,4,5,0,0,0,5,12,13,6,0,0,0,0,4,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [61,9,56]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,20,12]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [12,2,82,37,78,9,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [11,1,0,3,0,15,0,20,26,3,24,2,10,0,0,0,4,13,17,2,0,3,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,54,36,43]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,3,0,1,34,1,14,1,1,2,62,18,8,9,10,4,49,0,2,5,0,0,1,0]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [222,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,0,1,0,9,0,7,0,4,5,16,40,1,11,4,22,0,12,5,14,0,8,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [12,0,17,0,12,2,5,16,3,4,0,24,1,10,0,1,31,6,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [53,17,28,5,15,18,0,0,13,13,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [90]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,139,20,65,13,10,9,0,0,0,7,0,0,0]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [23,3,18,38,18,4,0,77,1,8,6,3,25]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [33,0,15,17,6,10,4,9,7,3,10,5,9,8,6,2,14,2,2,1,4,2,1,7,11,3,0,2,0,6,0,3,5,4,0,7,13,0,3,3,8,6,0,12]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [2,33,0,0,10,0,5,1,0,2,0,0,0,4,5,7,8,2,10,16,17,1,5,2,4,1,19,0,0,0,1,5,0,13,6,12,6,7,0,6,0,44]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,3,0,2,0,0,0,0,0,0,1,0,1,0,177,8,18,10,0,0,1,1,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,12,0,24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [18,0,4,0,2,1,4,0,5,2,11,6,5,1,12,4,3,4,0,8,13,0,0,1,1,10,17,2,0,14,5,0,0,4,3,0,4,0,32,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,4,0,0,123,49,0,1,9,0,0,0,4,0,17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [22,28,4,8,34,0,2,20,12,1,0,3,0,1,0,1,0,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18,0,34,0,0,1,5,5,2,0,1,6,41,5,2,3,2,0,2,3,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [56,57]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,14,12]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,1,3,0,1,9,5,0,11,0,0,0,1,0,42,0,1,1,9,6,4,1,6,3,25,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [2,134,28,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,71,55,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,12,26,0,10,6,0,15,3,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [3,6,11,0,18,8,52,7,11,14,6,8]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [20,0,28,2,1,12,2,0,1,19,0,28,4,0,0,0,2,0,1,1,0,4,0,2,1,2,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,4,31,1,2,0,58,13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,5,13,11]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4,3,1,15,11,1,1,0,44,0,0,0,1,17,6,6,36,0,34]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [2,144,2,0,5,0,4,0,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,90,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,2,0,3,0,23,8,29,0,19,4,0,4,0,0,3,1,0,1,0,4,0,4]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,63,19,2,67]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19,1,0,0,3,0,0,0,0,4,10,8,4,8,2,10,2,2,0,0,12,0,2,5,4,0,0,7,6,0,3,1,0,0,0,3,0,1,0,1,0,5,0,4]
noncomputable def av048 := keep p048 av029
def p049 : List ℕ := [58,12,0,106]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,6,92,33,0,19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,11,28,0,0,1,2,5,0,2,0,0,34,1,3,2,3,8,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,6,7,0,10,1,1,0,33,0,3,8,3,11,26,12,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [62,41]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [61,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,6,8,10]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9,5,77,8,2,14,18,20]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [7,0,32,1,5,1,4,0,4,2,0,0,2,4,26,1,3,2,7,3,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,1,27,1,2,40,11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,8,10,1,32]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [9,3,1,7,0,10,1,1,0,36,0,0,2,11,0,9,24,0,39]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [2,4,109,9,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [60,0,13]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,0,0,5,23,18,11,18,38,14,11,4,13,22,4,0,17,22]
noncomputable def av063 := keep p063 av028
def p064 : List ℕ := [1,3,199,1,9,0,0,0,0,0,4,17,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,0,4,0,2,1,2,0,2,0,2,2,11,5,12,6,9,4,0,22,13,24,1,6,5,1,7,0,7,2,1,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,11,32,17,3,4,6,13,0,1,0,25,14,4,0,0,0,1,0,0,9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [150,3,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,30,2,3,13,8,11,0,2,9,0,20,0,0,2,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [11,38,3,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,5,24]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,1,8,0,8,15,5,12,3,69,0,16,25,5,0,4,0,15]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [85,0,2,38,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,1,1,3,1,25,13,1,3,51,0,0,26,7,8,44,0,5,5,0,4,16]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [7,0,1,2,0,4,2,0,2,0,2,1,11,3,18,22,12,13,8,11,0,7,6,2,0,1,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [34,2,18,3,4,0,18,0,1,0,0,0,2,18,15,0,0,0,2,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [58,3,68]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14,0,1,0,0,0,0,4,2,0,1,0,0,2,2,11,5,1,1,0,14,3,3,5,8,13,0,0,1,0,0,0,2,5,15,1,0,3,0,5,0,0,0,3,0,0,0,0,1,0,1,0,0,1,0,9]
noncomputable def av077 := keep p077 av063
def p078 : List ℕ := [15,0,0,27,2,2,13,2,0,0,3,4,22,0,7,5,1,2,2,8,0,1,1,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [23,23,3,2,7,4,18,16]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14,31,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,5,19]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [14,19,13,3,13,80]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [14,30,12,3,18,16,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,7,23,49,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,3,1,11,11,1,2,0,42,0,0,0,16,0,5,4,27,0,1,11,0,8]
noncomputable def av086 := keep p086 av077
def p087 : List ℕ := [12,0,21,1,2,19,10,18,0,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12,25,1,3,7,3,22,12,20]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,1,1,9,1,46,8,6,6,3]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [147]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [42,18]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [5,17,60,8,11,26]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [13,21,5,13,2,1,8,17,0,9,2,12,3,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,1,11,12,39,23,26,11,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [27,3,5,16,10,1,10,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [32,0,1,0,0,0,0,0,0,2,2,0,0,0,0,0,0,2,2,0,10,0,5,1,1,0,0,1,0,1,8,0,2,1,3,4,0,5,1,0,0,0,0,2,7,0,0,1,1,0,0,2,5,0,2,1,0,0,7,1,2,0,1,1,0,3,1,0,0,0,0,3,0,0,0,1,1,0,1,0,0,2,0,6,0,1,2]
noncomputable def av096 := keep p096 av027
def p097 : List ℕ := [1,34,21,10,4,5,2,3,21,53,1,8,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,0,2,23,98,10,7,0,2,3,0,0,2,0,12,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,1,6,73,9,9,2,2,24]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,1,0,17,24,0,0,2,5,2,0,0,30,3,11,6,6,0,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [54]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [38]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [17,6,5,0,8,0,0,1,2,26,1,8,14,26,50]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [67,4,41]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [9,19,40,16,15,3,1,1,2,15,9,10,7,0]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [1,7,0,0,0,0,0,1,0,1,0,69,24,2,21,0,1,1,0,2,1,3,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [11,8,2,5,19,1,9,2,0,0,0,28,1,1,2,8,1,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,0,14,20,6,1,3,3,61,0,0,12,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,83,8,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [19,4,39,1,13]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [9,0,7,8,18,2,0,48,8,11]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [111,0,12,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [17,1,2,5,0,13,3,3,13,0,0,2,8,1,4]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,0,6,3,1,8,0,7,0,0,1,2,0,29,0,0,7,3,0,7,1,13,9,0,13,14]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [18,12,11,9,52,0,6,0,12,24]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [98,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [44,7]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [9,26,16,48,11,0]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [46,4,24]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9,10,34,16,0,23,7,16]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [33,0,1,2,0,1,4,0,3,3,0,9,3,5,2,14,0,0,2,10,2,7]
noncomputable def av121 := keep p121 av105
def p122 : List ℕ := [129]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [11,1,2,3,12,15,25,1,19,25]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [9,0,0,0,13,0,3,13,0,1,0,3,2,0,0,22,1,0,0,0,8,1,4,6,0,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [22,12,0,1,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [28]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [21,7,3,15,0,5,0]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [19,3,1,4,1,3,1,1,0,22,0,0,3,0,0,0,0,1,1,0,2,13,9,0,11]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [11,32,3,0,13,0,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [19,6,5,18,0,0,6,9,2,9,19]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [11,45]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,0,0,0,0,0,0,1,0,1,0,7,25,9,17,4,3,28,27,17,19,2,10,5,14,12,10,6,8,4,10,0,0,1,1,0,0,0,6]
noncomputable def av132 := keep p132 av026
def p133 : List ℕ := [1,0,3,0,1,1,0,0,235,3,1,0,1,0,4,0,0,0,12,0,4,0,18]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,0,236,0,0,0,1,0,0,0,0,5,0,0,0,0,0,0,0,4,0,16,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [13,2,7,2,0,6,0,4,4,37,2,4,36,6,23,22,1,5,1,8,9,9,4,1,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,5]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [13,0,2,0,10,0,6,0,0,0,0,0,0,0,3,2,2,16,1,2,39,9,4,1,4,15,0,0,5,12,17,6,6,0,5,0,0,0,5,0]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [14,0,2,0,4,2,0,1,17,4,2,0,20,18,15,13,0,0,21,1,0,8,6,2,0,1,14]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [13,0,0,2,6,13,10,3,2,3,0,8,4,0,6,13,1,0,0,0,2,20,6,1,5,2,0,0,0,0,1,0,9,0,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,134,1,0,2,8,0,0,0,2,5,0,16]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [53]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,39,3,4,8,22,0,3,3,10,0,0,10]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [13,12,13,18,6,0,18,3,13]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [13,30,16,24,6,5,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12,107]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [128]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [14,92]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,3,1,16,11,2,0,48,0,0,22,0,0,6,9,32,0,1,1,0,1,0,8,0,0,0]
noncomputable def av148 := keep p148 av138
def p149 : List ℕ := [11,0,9,1,10,7,3,6,22,10,1,0,0,0,2,3,6,6,15,0,0,0,2,0,8,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [12,16,0,4,14,3,4,0,10,18,15,0,0,12]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [50]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [143,0,5]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [4,9,69,54,15,45,0,0,0,4,0,5,0,0,0,2,0]
noncomputable def av153 := keep p153 av137
def p154 : List ℕ := [12,59,79,6,24]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [21,0,1,0,0,0,2,0,1,2,0,0,3,1,0,0,0,0,0,0,0,0,2,0,2,1,0,10,4,0,1,1,0,0,8,11,17,1,7,4,1,3,0,1,1,0,2,3,1,0,0,0,0,0,4,1,3,5,0,1,0,2,1,0,4,3,0,3,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,5,0]
noncomputable def av155 := keep p155 av132
def p156 : List ℕ := [22,0,0,4,0,14,10,9,3,3,5,8,2,10,1,10,6,9,0,0,12,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,8,0,0,127,5,3,4,21]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [17,0,2,7,4,0,7,1,5,3,6,2,0,0,3,2,0,19,1,10,1,0,0,1,0,9,1,0,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [20,2,0,13,3,2,1,7,2,2,14,5,4,7]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [18,28,13,3,12,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15,58]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [16,2,11,24,11,0,21,0]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [38,19,12,4,2,5]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [1,3,0,1,100,4,20]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [13,0,1,2,0,19,32,3,3,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [99,0,12]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [13,22,7,27,2]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [12,48,34,12,0,12]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [18,0,0,2,0,16,2,1,7,17,4,3,2,4]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [17,27,26,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [70]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [16,39,29]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [10,3,1,8,5,5,2,0,40,0,0,0,8,1,1,0,4,19,9,0,4]
noncomputable def av174 := keep p174 av157
def p175 : List ℕ := [15,13,0,4,18,4,3,27,3,1,0,10,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [17,0,0,1,2,9,17,5,1,10,2,1,1,3,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [18,13,3,11,22,9]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,8,6,50,0,0]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [1,3,2,1,6,34,6,6,12,1,14,13,4]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [117,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12,0,0,1,0,1,2,6,7,12,1,0,2,4,0,0,2,0,0,1,1,3]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [1,3,0,3,1,8,9,1,35,3,12,1,1,1,13,8,7,4]
noncomputable def av182 := keep p182 av174
def p183 : List ℕ := [5,99,5,0,12,0,4,18]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [13,4,3,0,2,21,17,0,2,22]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [13,0,4,3,0,2,2,18,7,0,0,0,6,0,2,1,6,2]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [13,0,0,15,2,9,14,1,8,0,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [5,8,24,14,3,73]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [56,14]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [24,0,0,0,2,0,1,2,1,0,7,1,0,7,2,7,4,0,1,0,0,2,1,7,3,0,1,1,0,2,4,4,1,0,5]
noncomputable def av189 := keep p189 av156
def p190 : List ℕ := [13,7,0,3,14,0,2,5,2,0,0,0,10,12,1,0,0,8,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [32,5,0,3,2,11]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,8,0,59,8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [47,4,0,6]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [50,26]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [11,0,44,1,18,8]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [16,1,14,33]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [17,10,21,3,2,1,2]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [14,3,1,4,1,1,1,2,0,26,0,0,0,3,0,1,0,0,1,1,0,9,3,9,0]
noncomputable def av198 := keep p198 av189
def p199 : List ℕ := [19,22,3,0,0,11,2,0,11]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [51]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [14,48,8]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [2,11,1,4,4,23,0,7,1,8,8]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [42,2,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [43,2,26]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [47]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [12,24,4,7,19]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [2,8,0,0,8,6,15,30,8,32,6,37,36]
noncomputable def av207 := keep p207 av155
def p208 : List ℕ := [17,0,1,2,25,5,3,0,11,1,5,13,1,1,19,1,4,1,0,10,0,1,0,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,3,2,122,1,0,1,0,4,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [4,0,119,1,0,2,2,0,12,0,0,3,18]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [37,12,3,4,7,20,12,1,9]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [14,1,22,12,3,12,20,5,6,0,0,9]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [16,3,2,4,0,9,6,8,0,4,0,0,16,3,9,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14,1,2,23,29,3,2,0,0,7]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [38,6,17]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [110,0]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [13,46,34,10,0,12]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [29,51,13,0,0,17,0,5,0,8,0,2,0,23]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [17,1,1,4,1,4,0,7,1,0,6,2,3,3,3,1,0,0,0,13,3,1,0,0,3,0,1,3,0,0,0,0,8]
noncomputable def av219 := keep p219 av208
def p220 : List ℕ := [17,1,2,0,21,4,5,9,2,3,1,2,0,0,7]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [39,5,0,13,7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [80]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [20,18,20,24,3,4]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [90,13]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [34,8,0,0,10,7,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [14,1,15,26,0,0,0,0,7,20,0,6,3,4]
noncomputable def av226 := keep p226 av219
def p227 : List ℕ := [17,2,1,13,3,17,1,0,2,1,5,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [5,2,11,37,2,0,6,0,16,8]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [101,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [8,6,2,0,17,18,3]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [10,0,2,1,17,5,2,45,0,0,0,0,10,1,2,2,2,1,20,10,0,6,3,4]
noncomputable def av231 := keep p231 av207
def p232 : List ℕ := [1,3,0,0,0,91,32,0,0,0,1,0,0,2,0,0,12,0,4,18]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [11,25,9,14,16,21,2,10,1,2]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [8,32,3,45,5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [18,71]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [19,70]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [11,2,0,2,0,17,1,2,9,3,3,4,7,2,5,1,1,6,3,6,0,0,2,9,0]
noncomputable def av237 := keep p237 av231
def p238 : List ℕ := [13,2,10,0,6,7,9,1,2,22,3,0,0,8,1,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [15,1,1,1,29,1,7,0,2,3,1,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [36,8]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [12,21,1]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [1,3,2,3,22,2,12,36,6,1,4]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [13,1,1,28,7,0,2,8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [106,0]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [10,7,0,11,31,0,3,8,1,2,12,1,4,0,0]
noncomputable def av245 := keep p245 av237
def p246 : List ℕ := [15,1,0,1,3,0,13,9,6,1,4,0,2,4,1,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [35]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [1,58]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [1,23,46,2,0,21,5,0,12,0,23]
noncomputable def av249 := keep p249 av245
end State
namespace L000
def region : Geom := ⟨80,32,348,352,120,121,2,3⟩
noncomputable def hor := Physical.table [(20,16925697038529145664962571),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,65792),(0,32625),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262129),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93250372 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,256,696,704,242,243,16,17⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,129888),(0,32763),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98962383 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,256,696,704,242,243,17,24⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,129888),(0,32763),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97450628 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5568,5584,1944,1948,8,9⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,128064),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105536442 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5584,5600,1944,1948,8,9⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,127040),(0,32763),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105085676 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,5568,5584,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,129632),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109064344 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5584,5600,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(77,127040),(0,32762),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109376703 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2784,2800,972,974,9,10⟩
noncomputable def hor := Physical.table [(20,2418587203153595568488459),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,130656),(0,32763),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103210719 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2784,2800,974,976,18,19⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,115776),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106937644 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2784,2800,974,976,19,20⟩
noncomputable def hor := Physical.table [(20,698670436189799972875),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(77,115776),(0,32760),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106073992 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2800,2816,972,974,4,5⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,65536),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103140410 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5600,5616,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,65536),(0,32760),(0,255),(0,68719419929),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109140211 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5616,5632,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108006086 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2800,2816,974,976,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105040492 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1392,1400,486,488,5,6⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,130656),(0,32763),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101805611 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1400,1408,486,488,5,6⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98849713 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,174,176,60,61,3,4⟩
noncomputable def hor := Physical.table [(20,7253663292313606142558219),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,66816),(0,32632),(0,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91726277 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2784,2792,976,980,16,17⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,129088),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110028007 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2784,2792,976,980,17,18⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110028007 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2792,2800,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,34587649536256114698),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,127040),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110700024 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5600,5616,1952,1956,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,32760),(0,254),(0,68719419433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109499543 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5616,5632,1952,1956,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36025511570309120),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110325946 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2800,2816,978,980,8,9⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,32352),(0,255),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110629223 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5568,5592,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719452297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110733629 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5592,5600,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,254),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110544786 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2800,2816,976,978,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,3377668045144064),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(77,16448),(0,32376),(0,255),(0,68719448329),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109901194 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2800,2816,976,978,19,20⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109505237 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2800,2816,978,980,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110135189 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,2800,2816,978,980,19,20⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,32352),(0,255),(0,68719411513),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110421023 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,2784,2800,980,982,16,17⟩
noncomputable def hor := Physical.table [(20,590295814756756357120),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111012367 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2784,2800,980,982,17,18⟩
noncomputable def hor := Physical.table [(20,83010352729743687688),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111012367 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2800,2816,980,982,16,17⟩
noncomputable def hor := Physical.table [(20,4398050705416),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184020553728),(0,36027300424187904),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31992),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110801504 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2800,2816,980,982,17,18⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110801504 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2784,2800,982,984,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099411226624),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108815428 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2800,2816,982,984,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108681071 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2784,2792,980,984,18,19⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129088),(0,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112229040 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2784,2792,980,984,19,20⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360389124096),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112229040 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2792,2800,980,984,18,19⟩
noncomputable def hor := Physical.table [(20,32281806527042420736),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129088),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111700694 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,2792,2800,980,984,19,20⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111700694 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2800,2816,980,982,9,10⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,2251768138301440),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,16448),(0,31992),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111301079 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,2800,2816,982,984,18,19⟩
noncomputable def hor := Physical.table [(20,87622038748166881280),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027300424187904),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31984),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111241490 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,2800,2816,982,984,19,20⟩
noncomputable def hor := Physical.table [(20,87622038748171075593),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111241490 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2784,2800,976,978,10,11⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70356060602368),(0,562675092291584),(0,140720321069056),(0,4503513734316032),(0,17590039609344),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,126016),(0,32761),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107735383 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,22272,22384,7824,7840,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70356094156800),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110862026 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,22384,22400,7824,7840,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111043117 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,1392,1400,488,490,22,23⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,130656),(0,32762),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108498101 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,1392,1400,488,490,23,24⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70356060602368),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,124224),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108138129 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2800,2816,976,978,5,6⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105246261 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5600,5616,1956,1960,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,65536),(0,32624),(0,255),(0,68719419401),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110932519 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5616,5632,1956,1960,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,32624),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109968871 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2800,2816,978,980,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107226313 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11136,11192,3920,3936,10,11⟩
noncomputable def hor := Physical.table [(20,89927881757384769547),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351799189504),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111174537 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11192,11200,3920,3936,10,11⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111715286 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2784,2792,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111694299 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,5584,5592,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719444109),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111390885 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,5592,5600,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,255),(0,68719411885),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111814776 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2800,2808,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,87622038748171075593),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111305299 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5616,5632,1960,1964,20,21⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026200912560128),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,65536),(0,31856),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110839586 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5616,5632,1960,1964,21,22⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719420397),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110839586 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5616,5632,1964,1968,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36025511570309120),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,32352),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111528830 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2800,2808,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099360894976),(0,4503578152534016),(0,1125868231458816),(0,77295695600416944266936339)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111727600 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5616,5632,1960,1964,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,65536),(0,32624),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109821761 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,5616,5632,1964,1968,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719448093),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111720879 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,128,696,704,246,247,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17588965867520),(0,4393754689536),(0,1099293786112),(0,4503543792795648),(0,3377668045144064),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(77,12352),(0,31856),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,1048544),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105326849 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2784,2792,984,988,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111144060 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2792,2800,984,988,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129088),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110316010 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,1400,1408,492,494,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,2251768138301440),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512324 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,696,704,247,248,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027848032518144),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(78,31856),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102793938 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2784,2800,984,986,10,11⟩
noncomputable def hor := Physical.table [(20,85316195738957381642),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111589306 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,2784,2800,986,988,20,21⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111736974 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,2784,2800,986,988,21,22⟩
noncomputable def hor := Physical.table [(20,87622038748166881280),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111736974 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2784,2800,984,986,11,12⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111682972 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,2784,2800,986,988,22,23⟩
noncomputable def hor := Physical.table [(20,101457096803453239304),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111939165 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,2784,2800,986,988,23,24⟩
noncomputable def hor := Physical.table [(20,106068782821880627210),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111939165 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2800,2816,984,986,10,11⟩
noncomputable def hor := Physical.table [(20,106068782821880627209),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111541756 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2800,2816,986,988,10,11⟩
noncomputable def hor := Physical.table [(20,2305847407264399363),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,32352),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111699556 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2800,2808,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,89927881757384769547),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111610133 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2808,2816,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112372050 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,696,704,247,248,10,11⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36027848032518144),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105135593 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,2784,2792,988,992,22,23⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111995946 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,2784,2792,988,992,23,24⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112616069 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2792,2800,988,992,11,12⟩
noncomputable def hor := Physical.table [(20,96845410785021657088),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112545649 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2800,2808,988,992,11,12⟩
noncomputable def hor := Physical.table [(20,96845410785021657088),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112263797 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,2808,2816,988,992,22,23⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111854132 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,2808,2816,988,992,23,24⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112262777 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1392,1400,488,490,6,7⟩
noncomputable def hor := Physical.table [(20,698670436189799972875),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17590039609344),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,124224),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103410698 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1392,1400,488,490,7,8⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32762),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103410698 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1400,1408,488,490,3,4⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99979403 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2784,2800,980,982,12,13⟩
noncomputable def hor := Physical.table [(20,698670436189799972875),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,124224),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109388067 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2784,2800,980,982,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,130912),(0,32762),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109152358 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,5568,5584,1964,1968,24,25⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111812012 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,5568,5584,1964,1968,25,26⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,255),(0,68719415373),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111812012 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,5584,5600,1964,1968,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719415529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111623298 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5568,5584,1964,1968,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,130912),(0,32762),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110040385 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5584,5600,1964,1968,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109483210 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2800,2816,980,982,6,7⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105759436 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,5600,5616,1964,1968,24,25⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111100078 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,5616,5632,1964,1968,24,25⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,65536),(0,32624),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110464491 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,2800,2816,982,984,25,28⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108641545 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,1392,1400,490,492,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360389124096),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,299136),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104521036 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,1400,1408,490,492,7,8⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102747924 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,5568,5576,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,129632),(0,32760),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112466288 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,5576,5584,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112214831 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,2792,2800,984,988,24,25⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503513734316032),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719452169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112081227 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,2792,2800,984,988,25,26⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503565273923584),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,254),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112081227 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11136,11168,3936,3940,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112451527 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,11136,11168,3940,3944,26,27⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,255),(0,68719419945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112555570 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,11136,11168,3940,3944,27,28⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,255),(0,68719415373),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112555570 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5584,5600,1968,1972,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719415881),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112342957 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,5568,5584,1972,1976,26,27⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112454980 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,5568,5584,1972,1976,27,28⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(76,36992),(0,129632),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112831595 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,5584,5600,1972,1976,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112794686 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,5600,5608,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112189848 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,5608,5616,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,255),(0,68719419945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112048683 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,5600,5616,1968,1972,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112090995 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,5600,5616,1972,1976,26,27⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32624),(0,255),(0,68719411369),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112538262 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,5600,5616,1972,1976,27,28⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719452905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112538262 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,5616,5632,1968,1972,12,13⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027300424187904),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,3377668045144064),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719424173),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112518343 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5616,5632,1968,1972,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32624),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110573623 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,5616,5632,1972,1976,24,25⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112787557 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,5616,5632,1972,1976,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026613229420544),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112787557 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,5616,5632,1972,1976,26,27⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027300424187904),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,81984),(0,31856),(0,254),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112936249 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,5616,5632,1972,1976,27,28⟩
noncomputable def hor := Physical.table [(20,32281806527042420747),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,81984),(0,32368),(0,255),(0,68719417481),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112645919 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2784,2800,988,990,12,13⟩
noncomputable def hor := Physical.table [(20,89927881757384769544),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112627461 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,256,2784,2800,990,992,24,25⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112316296 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,256,2784,2800,990,992,25,26⟩
noncomputable def hor := Physical.table [(20,101457096803453239304),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112620157 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,5568,5576,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321161),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113056035 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,5576,5600,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,87622038748171075595),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129632),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112831201 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,2800,2808,988,992,24,25⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112248917 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,2800,2808,988,992,25,26⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,122944),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112248917 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2800,2808,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,114752),(0,32624),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112804931 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,2808,2816,988,992,24,25⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112661654 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,2808,2816,988,992,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112663417 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,256,2808,2816,988,992,26,27⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113429580 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,256,2808,2816,988,992,27,28⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,65536),(0,31840),(0,252),(0,68719411753),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113429580 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,2784,2800,984,986,14,15⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110697667 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,2784,2800,984,986,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109725653 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,5568,5584,1972,1976,28,29⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,266368),(0,129632),(0,32760),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113164394 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,5568,5584,1972,1976,29,30⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,129632),(0,32760),(0,255),(0,68719448141),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113607141 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,5584,5600,1972,1976,14,15⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112900838 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,2784,2800,986,988,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111290569 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,2784,2792,988,992,28,29⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351799189504),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,4224),(0,129632),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113245256 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,2784,2792,988,992,29,30⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(76,4224),(0,129632),(0,32760),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113464462 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,5568,5584,1976,1980,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,131072),(0,129856),(0,32760),(0,255),(0,68719423817),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114039509 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,5568,5584,1980,1984,30,31⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,262272),(0,129632),(0,32760),(0,255),(0,68719419529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114208560 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,5568,5584,1980,1984,31,32⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,129632),(0,32760),(0,255),(0,68719448073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114208560 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,256,2792,2800,988,992,28,29⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113546442 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,256,2792,2800,988,992,29,30⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113546442 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,5584,5600,1976,1980,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719413417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113984300 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,5584,5600,1980,1984,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114138491 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,5600,5608,1968,1976,14,15⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112121284 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,5600,5608,1968,1976,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112121284 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,5608,5616,1968,1976,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111124737 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,2808,2816,984,988,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32624),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109619756 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,256,2800,2808,988,992,28,29⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17588966391808),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,3068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113189234 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,256,2800,2808,988,992,29,30⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17588965867520),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,122944),(0,32624),(0,255),(0,68719444009),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113586337 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,256,2800,2808,988,992,30,31⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17588966391808),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719419533),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113743589 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,256,2800,2808,988,992,31,32⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719448093),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113924698 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,256,2808,2816,988,992,28,29⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,65536),(0,31840),(0,252),(0,68719444009),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113844581 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,256,2808,2816,988,992,29,30⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027300424187904),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099360894976),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,114752),(0,31856),(0,254),(0,68719411725),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113909267 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,256,2808,2816,988,992,30,31⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027710593564672),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(77,65536),(0,32352),(0,252),(0,68719415709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113806453 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,256,2808,2816,988,992,31,32⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,114752),(0,32624),(0,254),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113806453 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L161
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,87,88,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84344688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84344688 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,174,176,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 84344688 91726277 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 91726277 93250372 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 93250372 95732521 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,704,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 95732521 97450628 = true) ∧ (PieceCheck.feeOK ⟨160,256,696,704,242,243,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 97450628 98962383 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 84344688 91726277 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 91726277 93250372 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 93250372 95732521 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,696,704,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 95732521 97450628 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,256,696,704,242,243,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 97450628 98962383 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,696,704,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 95732521 97550894 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 97550894 98926748 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 98926748 102543642 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,486,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 102543642 104762997 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,972,974,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 104762997 105085676 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1944,1948,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 105085676 105536442 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 104762997 107851191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 107851191 109064344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 107851191 109376703 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,696,704,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 95732521 97550894 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 97550894 98926748 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 98926748 102543642 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,486,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 102543642 104762997 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,972,974,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 104762997 105085676 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1944,1948,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 105085676 105536442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 104762997 107851191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 107851191 109064344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 107851191 109376703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1400,486,488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av008 102543642 103210719 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,974,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 103210719 106073992 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,974,976,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 106073992 106937644 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av007 98926748 102859717 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2816,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 102859717 103140410 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2816,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 102859717 105040492 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 105040492 107602374 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 107602374 109140211 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,486,488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av008 102543642 103210719 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,974,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 103210719 106073992 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,974,976,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 106073992 106937644 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av007 98926748 102859717 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2816,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 102859717 103140410 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2816,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 102859717 105040492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 105040492 107602374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 107602374 109140211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5616,5632,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 107602374 108006086 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av006 97550894 98849713 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 98849713 101805611 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 84344688 89448753 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 89448753 93712973 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 107602374 108006086 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av006 97550894 98849713 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 98849713 101805611 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 84344688 89448753 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 89448753 93712973 = true := And.right (And.right (And.right (And.right (G004.all))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,348,352,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 93712973 98938788 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 98938788 102528587 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 102528587 103894591 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,244,245,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 103894591 105204201 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 105204201 109174512 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 109174512 110028007 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 93712973 98938788 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 98938788 102528587 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 102528587 103894591 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,244,245,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 103894591 105204201 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 105204201 109174512 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 109174512 110028007 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2792,2800,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av032 109174512 110700024 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av031 105204201 109273506 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 109273506 109499543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 109499543 110325946 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av035 109273506 110629223 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,244,245,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av030 103894591 105234021 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 105234021 108595383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5592,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 108595383 110733629 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5592,5600,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av040 108595383 110544786 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av032 109174512 110700024 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av031 105204201 109273506 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 109273506 109499543 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 109499543 110325946 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av035 109273506 110629223 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,244,245,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av030 103894591 105234021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 105234021 108595383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5592,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 108595383 110733629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,5592,5600,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av040 108595383 110544786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1400,1408,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av039 105234021 108902981 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,976,978,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 108902981 109505237 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,976,978,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 109505237 109901194 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,978,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av043 108902981 110135189 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,978,980,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av046 110135189 110421023 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av029 102528587 105819691 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 105819691 106278247 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,490,491,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 106278247 106966952 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av039 105234021 108902981 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,976,978,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 108902981 109505237 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,976,978,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 109505237 109901194 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,978,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av043 108902981 110135189 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,978,980,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av046 110135189 110421023 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av029 102528587 105819691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 105819691 106278247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,490,491,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 106278247 106966952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2784,2800,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 106966952 111012367 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av050 106966952 110801504 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,491,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av049 106278247 106731668 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 106731668 108815428 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av053 106731668 108681071 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av048 105819691 106890418 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 106890418 109970896 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av057 109970896 112229040 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av057 109970896 111700694 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av056 106890418 110825846 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 106966952 111012367 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av050 106966952 110801504 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,491,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av049 106278247 106731668 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 106731668 108815428 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av053 106731668 108681071 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av048 105819691 106890418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 106890418 109970896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av057 109970896 112229040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av057 109970896 111700694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av056 106890418 110825846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2800,2816,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 110825846 111301079 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av060 110825846 111241490 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av028 98938788 100618166 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 100618166 101285937 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 101285937 105736191 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,488,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 105736191 107395361 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,976,978,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 107395361 107735383 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av066 107395361 109498510 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22272,22384,7824,7840,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 109498510 110862026 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 110825846 111301079 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av060 110825846 111241490 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av028 98938788 100618166 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 100618166 101285937 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 101285937 105736191 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,488,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 105736191 107395361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,976,978,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 107395361 107735383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av066 107395361 109498510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,22272,22384,7824,7840,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 109498510 110862026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F069
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22384,22400,7824,7840,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av068 109498510 111043117 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,488,490,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av065 105736191 108138129 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1400,488,490,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 108138129 108498101 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av064 101285937 105246261 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2816,978,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 105246261 107226313 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 107226313 109968871 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,1956,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 109968871 110932519 = true) := by decide +kernel
end G010
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,128,22384,22400,7824,7840,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av068 109498510 111043117 = true := And.left (G010.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,488,490,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av065 105736191 108138129 = true := And.left (And.right (G010.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1400,488,490,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 108138129 108498101 = true := And.left (And.right (And.right (G010.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av064 101285937 105246261 = true := And.left (And.right (And.right (And.right (G010.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2816,978,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 105246261 107226313 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 107226313 109968871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,1956,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 109968871 110932519 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F076
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,696,704,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av063 100618166 104627814 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 104627814 108915544 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 108915544 110170679 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11136,11192,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 110170679 111174537 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11192,11200,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av079 110170679 111715286 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av078 108915544 110606011 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 110606011 111694299 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av082 110606011 111390885 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5592,5600,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av084 111390885 111814776 = true) := by decide +kernel
end G011
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av063 100618166 104627814 = true := And.left (G011.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 104627814 108915544 = true := And.left (And.right (G011.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 108915544 110170679 = true := And.left (And.right (And.right (G011.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,11136,11192,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 110170679 111174537 = true := And.left (And.right (And.right (And.right (G011.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,11192,11200,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av079 110170679 111715286 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av078 108915544 110606011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 110606011 111694299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av082 110606011 111390885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,5592,5600,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av084 111390885 111814776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F085
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1400,1408,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av077 104627814 108261614 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 108261614 109683440 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 109683440 111305299 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2816,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av087 109683440 110741293 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 110741293 110839586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av089 110741293 111528830 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av086 108261614 108735348 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 108735348 111727600 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2816,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av092 108735348 109821761 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1964,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av094 109821761 111720879 = true) := by decide +kernel
end G012
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av077 104627814 108261614 = true := And.left (G012.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 108261614 109683440 = true := And.left (And.right (G012.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 109683440 111305299 = true := And.left (And.right (And.right (G012.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av087 109683440 110741293 = true := And.left (And.right (And.right (And.right (G012.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 110741293 110839586 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av089 110741293 111528830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av086 108261614 108735348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 108735348 111727600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av092 108735348 109821761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1964,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av094 109821761 111720879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F095
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,348,352,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av027 93712973 100612694 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 100612694 102099816 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,246,247,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 102099816 105326849 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,246,247,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p099 State.av098 105326849 106732200 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,492,494,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av099 106732200 109695887 = true) := by decide +kernel
end G013
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av027 93712973 100612694 = true := And.left (G013.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 100612694 102099816 = true := And.left (And.right (G013.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,246,247,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 102099816 105326849 = true := And.left (And.right (And.right (G013.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,246,247,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p099 State.av098 105326849 106732200 = true := And.left (And.right (And.right (And.right (G013.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,492,494,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av099 106732200 109695887 = true := And.right (And.right (And.right (And.right (G013.all))))
end F100
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2784,2792,984,988,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av100 109695887 111144060 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,984,988,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p102 State.av100 109695887 110316010 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,492,494,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p103 State.av099 106732200 110512324 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,247,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av097 102099816 102793938 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av096 100612694 102310936 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 102310936 104324669 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 104324669 107998081 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 107998081 110884540 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 110884540 111589306 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av108 110884540 111736974 = true) := by decide +kernel
end G014
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,984,988,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av100 109695887 111144060 = true := And.left (G014.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,984,988,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p102 State.av100 109695887 110316010 = true := And.left (And.right (G014.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,492,494,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p103 State.av099 106732200 110512324 = true := And.left (And.right (And.right (G014.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,247,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av097 102099816 102793938 = true := And.left (And.right (And.right (And.right (G014.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av096 100612694 102310936 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 102310936 104324669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 104324669 107998081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 107998081 110884540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 110884540 111589306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av108 110884540 111736974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F110
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1400,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av107 107998081 109862840 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,984,986,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 109862840 111682972 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,986,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av111 109862840 111939165 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av106 104324669 109219656 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 109219656 111226679 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 111226679 111541756 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 111226679 111699556 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av114 109219656 110313543 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 110313543 111610133 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2816,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av118 110313543 112372050 = true) := by decide +kernel
end G015
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av107 107998081 109862840 = true := And.left (G015.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,984,986,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 109862840 111682972 = true := And.left (And.right (G015.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,986,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av111 109862840 111939165 = true := And.left (And.right (And.right (G015.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av106 104324669 109219656 = true := And.left (And.right (And.right (And.right (G015.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 109219656 111226679 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 111226679 111541756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 111226679 111699556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av114 109219656 110313543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 110313543 111610133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av118 110313543 112372050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F120
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,696,704,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av105 102310936 104916387 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,247,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 104916387 105135593 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,247,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av121 104916387 105844411 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 105844411 110887985 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 110887985 111995946 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2792,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p126 State.av125 111995946 112616069 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av124 110887985 112545649 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av123 105844411 110247835 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 110247835 112263797 = true) := by decide +kernel
end G016
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av105 102310936 104916387 = true := And.left (G016.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,247,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 104916387 105135593 = true := And.left (And.right (G016.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,247,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av121 104916387 105844411 = true := And.left (And.right (And.right (G016.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 105844411 110887985 = true := And.left (And.right (And.right (And.right (G016.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 110887985 111995946 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2792,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p126 State.av125 111995946 112616069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av124 110887985 112545649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av123 105844411 110247835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 110247835 112263797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F129
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2808,2816,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av128 110247835 111854132 = true) ∧ (PieceCheck.feeOK ⟨640,256,2808,2816,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p131 State.av130 111854132 112262777 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av026 89448753 94133103 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 94133103 97729388 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,704,244,245,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 97729388 99054919 = true) ∧ (PieceCheck.feeOK ⟨320,32,1392,1400,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 99054919 103410698 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1408,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av134 99054919 99979403 = true) := by decide +kernel
end G017
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av128 110247835 111854132 = true := And.left (G017.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,2808,2816,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p131 State.av130 111854132 112262777 = true := And.left (And.right (G017.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av026 89448753 94133103 = true := And.left (And.right (And.right (G017.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 94133103 97729388 = true := And.left (And.right (And.right (And.right (G017.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,696,704,244,245,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 97729388 99054919 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,1392,1400,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 99054919 103410698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1408,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av134 99054919 99979403 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F136
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,696,704,245,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av133 97729388 100852715 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,245,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 100852715 102806134 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 102806134 108380936 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2800,980,982,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 108380936 109152358 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,980,982,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 109152358 109388067 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2800,982,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av139 108380936 109392155 = true) := by decide +kernel
end G018
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,696,704,245,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av133 97729388 100852715 = true := And.left (G018.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,245,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 100852715 102806134 = true := And.left (And.right (G018.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 102806134 108380936 = true := And.left (And.right (And.right (G018.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,980,982,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 108380936 109152358 = true := And.left (And.right (And.right (And.right (G018.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,980,982,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 109152358 109388067 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,982,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av139 108380936 109392155 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F142
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2784,2800,982,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 109392155 110903499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 110903499 111812012 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av143 110903499 111623298 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,982,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av142 109392155 109483210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1964,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av146 109483210 110040385 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av138 102806134 105759436 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2816,982,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 105759436 108424507 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,982,984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 108424507 110464491 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,1964,1968,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 110464491 111100078 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,982,984,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p152 State.av149 108424507 108641545 = true) := by decide +kernel
end G019
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,982,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 109392155 110903499 = true := And.left (G019.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 110903499 111812012 = true := And.left (And.right (G019.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av143 110903499 111623298 = true := And.left (And.right (And.right (G019.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,982,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av142 109392155 109483210 = true := And.left (And.right (And.right (And.right (G019.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1964,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av146 109483210 110040385 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av138 102806134 105759436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2816,982,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 105759436 108424507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,982,984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 108424507 110464491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,1964,1968,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 110464491 111100078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,982,984,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p152 State.av149 108424507 108641545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F152
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,696,704,245,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av137 100852715 102747924 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 102747924 104521036 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av132 94133103 100872517 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 100872517 102411318 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 102411318 103475734 = true) := by decide +kernel
end G020
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,245,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av137 100852715 102747924 = true := And.left (G020.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 102747924 104521036 = true := And.left (And.right (G020.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av132 94133103 100872517 = true := And.left (And.right (And.right (G020.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 100872517 102411318 = true := And.left (And.right (And.right (And.right (G020.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 102411318 103475734 = true := And.right (And.right (And.right (And.right (G020.all))))
end F157
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1392,1400,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 103475734 109154383 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 109154383 110944429 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 110944429 111714238 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5576,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 111714238 112466288 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5576,5584,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 111714238 112214831 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av159 110944429 112081227 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av158 109154383 109559552 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,984,986,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 109559552 110133501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1968,1972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 110133501 111309830 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11136,11168,3936,3940,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av166 111309830 112451527 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11136,11168,3940,3944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av166 111309830 112555570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1968,1972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av165 110133501 112342957 = true) := by decide +kernel
end G021
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 103475734 109154383 = true := And.left (G021.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 109154383 110944429 = true := And.left (And.right (G021.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 110944429 111714238 = true := And.left (And.right (And.right (G021.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5576,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 111714238 112466288 = true := And.left (And.right (And.right (And.right (G021.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,5576,5584,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 111714238 112214831 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av159 110944429 112081227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av158 109154383 109559552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,984,986,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 109559552 110133501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1968,1972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 110133501 111309830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,11136,11168,3936,3940,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av166 111309830 112451527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,11136,11168,3940,3944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av166 111309830 112555570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1968,1972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av165 110133501 112342957 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F169
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2784,2800,986,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av164 109559552 111726927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 111726927 112454980 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,1972,1976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p172 State.av171 112454980 112831595 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av170 111726927 112794686 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av157 103475734 106193925 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2808,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 106193925 108573317 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 108573317 110832903 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5608,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 110832903 112189848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av176 110832903 112048683 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av175 108573317 110734125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,1968,1972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 110734125 112090995 = true) := by decide +kernel
end G022
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,986,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av164 109559552 111726927 = true := And.left (G022.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 111726927 112454980 = true := And.left (And.right (G022.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,1972,1976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p172 State.av171 112454980 112831595 = true := And.left (And.right (And.right (G022.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av170 111726927 112794686 = true := And.left (And.right (And.right (And.right (G022.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av157 103475734 106193925 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 106193925 108573317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 108573317 110832903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5608,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 110832903 112189848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av176 110832903 112048683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av175 108573317 110734125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,1968,1972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 110734125 112090995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F180
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5600,5616,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av179 110734125 112538262 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av174 106193925 108533865 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5632,1968,1972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 108533865 110573623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1968,1972,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 110573623 112518343 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5632,1972,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av182 108533865 111228349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 111228349 112787557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av185 111228349 112645919 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,1972,1976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av187 112645919 112936249 = true) := by decide +kernel
end G023
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av179 110734125 112538262 = true := And.left (G023.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av174 106193925 108533865 = true := And.left (And.right (G023.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5632,1968,1972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 108533865 110573623 = true := And.left (And.right (And.right (G023.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1968,1972,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 110573623 112518343 = true := And.left (And.right (And.right (And.right (G023.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5632,1972,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av182 108533865 111228349 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 111228349 112787557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av185 111228349 112645919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,1972,1976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av187 112645919 112936249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F188
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,696,704,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av156 102411318 106535358 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 106535358 111001533 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 111001533 111905632 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,988,990,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 111905632 112627461 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,990,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av191 111905632 112316296 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,990,992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p194 State.av193 112316296 112620157 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p195 State.av190 111001533 111764705 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5576,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av195 111764705 113056035 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5576,5600,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av195 111764705 112831201 = true) := by decide +kernel
end G024
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av156 102411318 106535358 = true := And.left (G024.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 106535358 111001533 = true := And.left (And.right (G024.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 111001533 111905632 = true := And.left (And.right (And.right (G024.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,988,990,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 111905632 112627461 = true := And.left (And.right (And.right (And.right (G024.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,990,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av191 111905632 112316296 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,990,992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p194 State.av193 112316296 112620157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p195 State.av190 111001533 111764705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5576,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av195 111764705 113056035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,5576,5600,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av195 111764705 112831201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F197
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1400,1408,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av189 106535358 109876082 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2808,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 109876082 112112710 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 112112710 112248917 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av199 112112710 112804931 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av198 109876082 111804169 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2816,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 111804169 112160235 = true) ∧ (PieceCheck.feeOK ⟨640,256,2808,2816,988,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 112160235 112661654 = true) ∧ (PieceCheck.feeOK ⟨640,256,2808,2816,988,992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p205 State.av203 112160235 112663417 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2816,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av202 111804169 113429580 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,123,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av155 100872517 102390475 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,700,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 102390475 106345087 = true) := by decide +kernel
end G025
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av189 106535358 109876082 = true := And.left (G025.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 109876082 112112710 = true := And.left (And.right (G025.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 112112710 112248917 = true := And.left (And.right (And.right (G025.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av199 112112710 112804931 = true := And.left (And.right (And.right (And.right (G025.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av198 109876082 111804169 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 111804169 112160235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,256,2808,2816,988,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 112160235 112661654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,256,2808,2816,988,992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p205 State.av203 112160235 112663417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av202 111804169 113429580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,123,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av155 100872517 102390475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 102390475 106345087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F208
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1392,1400,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 106345087 107244701 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2800,984,986,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 107244701 109725653 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,984,986,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 109725653 110697667 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2800,986,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av209 107244701 108221967 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,986,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 108221967 110691382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1972,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 110691382 112250271 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,1972,1976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 112250271 113164394 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,1972,1976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p216 State.av214 112250271 113607141 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1972,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av213 110691382 112900838 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,986,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av212 108221967 111290569 = true) := by decide +kernel
end G026
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 106345087 107244701 = true := And.left (G026.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,984,986,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 107244701 109725653 = true := And.left (And.right (G026.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,984,986,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 109725653 110697667 = true := And.left (And.right (And.right (G026.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,986,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av209 107244701 108221967 = true := And.left (And.right (And.right (And.right (G026.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,986,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 108221967 110691382 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1972,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 110691382 112250271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,1972,1976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 112250271 113164394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,1972,1976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p216 State.av214 112250271 113607141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1972,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av213 110691382 112900838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,986,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av212 108221967 111290569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F218
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1392,1400,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av208 106345087 109996263 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2792,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 109996263 112007327 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 112007327 113245256 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2792,988,992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p222 State.av221 113245256 113464462 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p223 State.av220 112007327 113129443 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1976,1980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 113129443 114039509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1980,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av223 113129443 114208560 = true) ∧ (PieceCheck.feeOK ⟨640,64,2792,2800,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av219 109996263 111970060 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 111970060 113546442 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av226 111970060 112627430 = true) := by decide +kernel
end G027
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av208 106345087 109996263 = true := And.left (G027.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2792,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 109996263 112007327 = true := And.left (And.right (G027.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 112007327 113245256 = true := And.left (And.right (And.right (G027.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2792,988,992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p222 State.av221 113245256 113464462 = true := And.left (And.right (And.right (And.right (G027.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p223 State.av220 112007327 113129443 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1976,1980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 113129443 114039509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1980,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av223 113129443 114208560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,2792,2800,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av219 109996263 111970060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 111970060 113546442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av226 111970060 112627430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F228
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5584,5600,1976,1980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 112627430 113984300 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1980,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av228 112627430 114138491 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av207 102390475 105691075 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 105691075 108711778 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2808,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 108711778 110397402 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5600,5608,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 110397402 112121284 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5608,5616,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av233 110397402 111124737 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av232 108711778 109619756 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av231 105691075 107766349 = true) := by decide +kernel
end G028
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1976,1980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 112627430 113984300 = true := And.left (G028.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1980,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av228 112627430 114138491 = true := And.left (And.right (G028.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av207 102390475 105691075 = true := And.left (And.right (And.right (G028.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 105691075 108711778 = true := And.left (And.right (And.right (And.right (G028.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 108711778 110397402 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,5600,5608,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 110397402 112121284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av233 110397402 111124737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av232 108711778 109619756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av231 105691075 107766349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F237
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2800,2808,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 107766349 110796926 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 110796926 112428369 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2808,988,992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 112428369 113189234 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2808,988,992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p241 State.av239 112428369 113586337 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av238 110796926 112567828 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2808,988,992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av242 112567828 113743589 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2808,988,992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p244 State.av242 112567828 113924698 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av237 107766349 110794503 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2816,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 110794503 113443374 = true) ∧ (PieceCheck.feeOK ⟨640,256,2808,2816,988,992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 113443374 113844581 = true) ∧ (PieceCheck.feeOK ⟨640,256,2808,2816,988,992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av246 113443374 113909267 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2816,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av245 110794503 113806453 = true) := by decide +kernel
end G029
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 107766349 110796926 = true := And.left (G029.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 110796926 112428369 = true := And.left (And.right (G029.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2808,988,992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 112428369 113189234 = true := And.left (And.right (And.right (G029.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2808,988,992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p241 State.av239 112428369 113586337 = true := And.left (And.right (And.right (And.right (G029.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av238 110796926 112567828 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2808,988,992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av242 112567828 113743589 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2808,988,992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p244 State.av242 112567828 113924698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av237 107766349 110794503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 110794503 113443374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,256,2808,2816,988,992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 113443374 113844581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,256,2808,2816,988,992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av246 113443374 113909267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av245 110794503 113806453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F249
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,120,121,2,3⟩ State.av002 93250372 := L000.paid State.av002
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,256,696,704,242,243,16,17⟩ State.av005 98962383 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,256,696,704,242,243,16,17⟩ State.av004 97450628 := PieceCheck.fee F005.valid n0012
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,256,696,704,242,243,17,24⟩ State.av004 97450628 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,242,243,2,3⟩ State.av004 97450628 := PieceCheck.cutT 8 (by decide) 17 n0011 n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,242,243,2,3⟩ State.av003 95732521 := PieceCheck.fee F004.valid n0010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1944,1948,8,9⟩ State.av011 105536442 := L003.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1944,1948,8,9⟩ State.av010 105085676 := PieceCheck.fee F011.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1944,1948,8,9⟩ State.av010 105085676 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,972,974,8,9⟩ State.av010 105085676 := PieceCheck.cutX 2 (by decide) 5584 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,972,974,8,9⟩ State.av009 104762997 := PieceCheck.fee F010.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1948,1952,8,9⟩ State.av013 109064344 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1948,1952,8,9⟩ State.av012 107851191 := PieceCheck.fee F013.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1948,1952,8,9⟩ State.av014 109376703 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1948,1952,8,9⟩ State.av012 107851191 := PieceCheck.fee F014.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,974,976,8,9⟩ State.av012 107851191 := PieceCheck.cutX 2 (by decide) 5584 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,974,976,8,9⟩ State.av009 104762997 := PieceCheck.fee F012.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,486,488,8,9⟩ State.av009 104762997 := PieceCheck.cutY 2 (by decide) 974 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,486,488,8,9⟩ State.av008 102543642 := PieceCheck.fee F009.valid n0021
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,972,974,9,10⟩ State.av015 103210719 := L007.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,18,19⟩ State.av017 106937644 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,18,19⟩ State.av016 106073992 := PieceCheck.fee F017.valid n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,974,976,19,20⟩ State.av016 106073992 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,974,976,9,10⟩ State.av016 106073992 := PieceCheck.cutT 2 (by decide) 19 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,974,976,9,10⟩ State.av015 103210719 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,486,488,9,10⟩ State.av015 103210719 := PieceCheck.cutY 2 (by decide) 974 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,486,488,9,10⟩ State.av008 102543642 := PieceCheck.fee F015.valid n0034
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,486,488,4,5⟩ State.av008 102543642 := PieceCheck.cutT 2 (by decide) 9 n0020 n0033
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,486,488,4,5⟩ State.av007 98926748 := PieceCheck.fee F008.valid n0019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,972,974,4,5⟩ State.av019 103140410 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,972,974,4,5⟩ State.av018 102859717 := PieceCheck.fee F019.valid n0044
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1948,1952,8,9⟩ State.av022 109140211 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1948,1952,8,9⟩ State.av021 107602374 := PieceCheck.fee F022.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1948,1952,8,9⟩ State.av023 108006086 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1948,1952,8,9⟩ State.av021 107602374 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,974,976,8,9⟩ State.av021 107602374 := PieceCheck.cutX 2 (by decide) 5616 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,974,976,8,9⟩ State.av020 105040492 := PieceCheck.fee F021.valid n0048
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,974,976,9,10⟩ State.av020 105040492 := L013.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,974,976,4,5⟩ State.av020 105040492 := PieceCheck.cutT 2 (by decide) 9 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,974,976,4,5⟩ State.av018 102859717 := PieceCheck.fee F020.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,486,488,4,5⟩ State.av018 102859717 := PieceCheck.cutY 2 (by decide) 974 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,486,488,4,5⟩ State.av007 98926748 := PieceCheck.fee F018.valid n0042
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,243,244,4,5⟩ State.av007 98926748 := PieceCheck.cutX 2 (by decide) 1400 n0018 n0041
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,243,244,4,5⟩ State.av006 97550894 := PieceCheck.fee F007.valid n0017
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,486,488,5,6⟩ State.av025 101805611 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,486,488,5,6⟩ State.av024 98849713 := PieceCheck.fee F025.valid n0057
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,486,488,5,6⟩ State.av024 98849713 := L015.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,243,244,5,6⟩ State.av024 98849713 := PieceCheck.cutX 2 (by decide) 1400 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,243,244,5,6⟩ State.av006 97550894 := PieceCheck.fee F024.valid n0055
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,243,244,2,3⟩ State.av006 97550894 := PieceCheck.cutT 2 (by decide) 5 n0016 n0054
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,243,244,2,3⟩ State.av003 95732521 := PieceCheck.fee F006.valid n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,121,122,2,3⟩ State.av003 95732521 := PieceCheck.cutY 2 (by decide) 243 n0009 n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,121,122,2,3⟩ State.av002 93250372 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,60,61,2,3⟩ State.av002 93250372 := PieceCheck.cutY 2 (by decide) 121 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,60,61,2,3⟩ State.av001 91726277 := PieceCheck.fee F002.valid n0005
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,60,61,3,4⟩ State.av001 91726277 := L016.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,60,61,1,2⟩ State.av001 91726277 := PieceCheck.cutT 2 (by decide) 3 n0004 n0059
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,60,61,1,2⟩ State.av000 84344688 := PieceCheck.fee F001.valid n0003
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,976,980,16,17⟩ State.av033 110028007 := L017.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,976,980,17,18⟩ State.av033 110028007 := L018.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,976,980,8,9⟩ State.av033 110028007 := PieceCheck.cutT 2 (by decide) 17 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,976,980,8,9⟩ State.av032 109174512 := PieceCheck.fee F033.valid n0075
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,976,980,8,9⟩ State.av034 110700024 := L019.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,976,980,8,9⟩ State.av032 109174512 := PieceCheck.fee F034.valid n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,8,9⟩ State.av032 109174512 := PieceCheck.cutX 2 (by decide) 2792 n0074 n0078
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,8,9⟩ State.av031 105204201 := PieceCheck.fee F032.valid n0073
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1952,1956,8,9⟩ State.av036 109499543 := L020.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1952,1956,8,9⟩ State.av037 110325946 := L021.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1952,1956,8,9⟩ State.av036 109499543 := PieceCheck.fee F037.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,976,978,8,9⟩ State.av036 109499543 := PieceCheck.cutX 2 (by decide) 5616 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,976,978,8,9⟩ State.av035 109273506 := PieceCheck.fee F036.valid n0083
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,8,9⟩ State.av038 110629223 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,8,9⟩ State.av035 109273506 := PieceCheck.fee F038.valid n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,488,490,8,9⟩ State.av035 109273506 := PieceCheck.cutY 2 (by decide) 978 n0082 n0087
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,488,490,8,9⟩ State.av031 105204201 := PieceCheck.fee F035.valid n0081
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,244,245,8,9⟩ State.av031 105204201 := PieceCheck.cutX 2 (by decide) 1400 n0072 n0080
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,244,245,8,9⟩ State.av030 103894591 := PieceCheck.fee F031.valid n0071
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5592,1952,1960,9,10⟩ State.av041 110733629 := L023.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5592,1952,1960,9,10⟩ State.av040 108595383 := PieceCheck.fee F041.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,5592,5600,1952,1960,9,10⟩ State.av042 110544786 := L024.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,5592,5600,1952,1960,9,10⟩ State.av040 108595383 := PieceCheck.fee F042.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,9,10⟩ State.av040 108595383 := PieceCheck.cutX 4 (by decide) 5592 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,9,10⟩ State.av039 105234021 := PieceCheck.fee F040.valid n0092
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,18,19⟩ State.av045 109901194 := L025.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,18,19⟩ State.av044 109505237 := PieceCheck.fee F045.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,976,978,19,20⟩ State.av044 109505237 := L026.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,976,978,9,10⟩ State.av044 109505237 := PieceCheck.cutT 2 (by decide) 19 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,976,978,9,10⟩ State.av043 108902981 := PieceCheck.fee F044.valid n0100
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,978,980,18,19⟩ State.av046 110135189 := L027.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,978,980,19,20⟩ State.av047 110421023 := L028.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,978,980,19,20⟩ State.av046 110135189 := PieceCheck.fee F047.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,9,10⟩ State.av046 110135189 := PieceCheck.cutT 2 (by decide) 19 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,9,10⟩ State.av043 108902981 := PieceCheck.fee F046.valid n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,488,490,9,10⟩ State.av043 108902981 := PieceCheck.cutY 2 (by decide) 978 n0099 n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,488,490,9,10⟩ State.av039 105234021 := PieceCheck.fee F043.valid n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,244,245,9,10⟩ State.av039 105234021 := PieceCheck.cutX 2 (by decide) 1400 n0091 n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,244,245,9,10⟩ State.av030 103894591 := PieceCheck.fee F039.valid n0090
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,244,245,4,5⟩ State.av030 103894591 := PieceCheck.cutT 2 (by decide) 9 n0070 n0089
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,244,245,4,5⟩ State.av029 102528587 := PieceCheck.fee F030.valid n0069
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,980,982,16,17⟩ State.av051 111012367 := L029.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,980,982,17,18⟩ State.av051 111012367 := L030.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,980,982,8,9⟩ State.av051 111012367 := PieceCheck.cutT 2 (by decide) 17 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,980,982,8,9⟩ State.av050 106966952 := PieceCheck.fee F051.valid n0116
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,980,982,16,17⟩ State.av052 110801504 := L031.paid State.av052
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,980,982,17,18⟩ State.av052 110801504 := L032.paid State.av052
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,980,982,8,9⟩ State.av052 110801504 := PieceCheck.cutT 2 (by decide) 17 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,980,982,8,9⟩ State.av050 106966952 := PieceCheck.fee F052.valid n0120
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,490,491,8,9⟩ State.av050 106966952 := PieceCheck.cutX 2 (by decide) 2800 n0115 n0119
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,490,491,8,9⟩ State.av049 106278247 := PieceCheck.fee F050.valid n0114
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,982,984,8,9⟩ State.av054 108815428 := L033.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,982,984,8,9⟩ State.av053 106731668 := PieceCheck.fee F054.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,982,984,8,9⟩ State.av055 108681071 := L034.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,982,984,8,9⟩ State.av053 106731668 := PieceCheck.fee F055.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,491,492,8,9⟩ State.av053 106731668 := PieceCheck.cutX 2 (by decide) 2800 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,491,492,8,9⟩ State.av049 106278247 := PieceCheck.fee F053.valid n0124
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,245,246,8,9⟩ State.av049 106278247 := PieceCheck.cutY 2 (by decide) 491 n0113 n0123
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,245,246,8,9⟩ State.av048 105819691 := PieceCheck.fee F049.valid n0112
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,980,984,18,19⟩ State.av058 112229040 := L035.paid State.av058
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,980,984,19,20⟩ State.av058 112229040 := L036.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,980,984,9,10⟩ State.av058 112229040 := PieceCheck.cutT 2 (by decide) 19 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,980,984,9,10⟩ State.av057 109970896 := PieceCheck.fee F058.valid n0134
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,980,984,18,19⟩ State.av059 111700694 := L037.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,980,984,19,20⟩ State.av059 111700694 := L038.paid State.av059
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,980,984,9,10⟩ State.av059 111700694 := PieceCheck.cutT 2 (by decide) 19 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,980,984,9,10⟩ State.av057 109970896 := PieceCheck.fee F059.valid n0138
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,490,492,9,10⟩ State.av057 109970896 := PieceCheck.cutX 2 (by decide) 2792 n0133 n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,490,492,9,10⟩ State.av056 106890418 := PieceCheck.fee F057.valid n0132
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,980,982,9,10⟩ State.av061 111301079 := L039.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,980,982,9,10⟩ State.av060 110825846 := PieceCheck.fee F061.valid n0144
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,982,984,18,19⟩ State.av062 111241490 := L040.paid State.av062
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,982,984,19,20⟩ State.av062 111241490 := L041.paid State.av062
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,982,984,9,10⟩ State.av062 111241490 := PieceCheck.cutT 2 (by decide) 19 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,982,984,9,10⟩ State.av060 110825846 := PieceCheck.fee F062.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,490,492,9,10⟩ State.av060 110825846 := PieceCheck.cutY 2 (by decide) 982 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,490,492,9,10⟩ State.av056 106890418 := PieceCheck.fee F060.valid n0142
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,245,246,9,10⟩ State.av056 106890418 := PieceCheck.cutX 2 (by decide) 1400 n0131 n0141
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,245,246,9,10⟩ State.av048 105819691 := PieceCheck.fee F056.valid n0130
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,4,5⟩ State.av048 105819691 := PieceCheck.cutT 2 (by decide) 9 n0111 n0129
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,4,5⟩ State.av029 102528587 := PieceCheck.fee F048.valid n0110
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,122,123,4,5⟩ State.av029 102528587 := PieceCheck.cutY 2 (by decide) 245 n0068 n0109
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,122,123,4,5⟩ State.av028 98938788 := PieceCheck.fee F029.valid n0067
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,976,978,10,11⟩ State.av067 107735383 := L042.paid State.av067
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,976,978,10,11⟩ State.av066 107395361 := PieceCheck.fee F067.valid n0158
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,128,22272,22384,7824,7840,10,11⟩ State.av069 110862026 := L043.paid State.av069
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,128,22272,22384,7824,7840,10,11⟩ State.av068 109498510 := PieceCheck.fee F069.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,128,22384,22400,7824,7840,10,11⟩ State.av070 111043117 := L044.paid State.av070
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,128,22384,22400,7824,7840,10,11⟩ State.av068 109498510 := PieceCheck.fee F070.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,978,980,10,11⟩ State.av068 109498510 := PieceCheck.cutX 8 (by decide) 22384 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,978,980,10,11⟩ State.av066 107395361 := PieceCheck.fee F068.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,10,11⟩ State.av066 107395361 := PieceCheck.cutY 2 (by decide) 978 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,10,11⟩ State.av065 105736191 := PieceCheck.fee F066.valid n0156
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1400,488,490,22,23⟩ State.av072 108498101 := L045.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1400,488,490,22,23⟩ State.av071 108138129 := PieceCheck.fee F072.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1400,488,490,23,24⟩ State.av071 108138129 := L046.paid State.av071
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,11,12⟩ State.av071 108138129 := PieceCheck.cutT 2 (by decide) 23 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,488,490,11,12⟩ State.av065 105736191 := PieceCheck.fee F071.valid n0166
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,488,490,5,6⟩ State.av065 105736191 := PieceCheck.cutT 2 (by decide) 11 n0155 n0165
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,488,490,5,6⟩ State.av064 101285937 := PieceCheck.fee F065.valid n0154
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,976,978,5,6⟩ State.av073 105246261 := L047.paid State.av073
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1956,1960,10,11⟩ State.av076 110932519 := L048.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1956,1960,10,11⟩ State.av075 109968871 := PieceCheck.fee F076.valid n0178
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1956,1960,10,11⟩ State.av075 109968871 := L049.paid State.av075
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,10,11⟩ State.av075 109968871 := PieceCheck.cutX 2 (by decide) 5616 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,10,11⟩ State.av074 107226313 := PieceCheck.fee F075.valid n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,978,980,11,12⟩ State.av074 107226313 := L050.paid State.av074
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,978,980,5,6⟩ State.av074 107226313 := PieceCheck.cutT 2 (by decide) 11 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,978,980,5,6⟩ State.av073 105246261 := PieceCheck.fee F074.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,488,490,5,6⟩ State.av073 105246261 := PieceCheck.cutY 2 (by decide) 978 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,488,490,5,6⟩ State.av064 101285937 := PieceCheck.fee F073.valid n0171
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,244,245,5,6⟩ State.av064 101285937 := PieceCheck.cutX 2 (by decide) 1400 n0153 n0170
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,244,245,5,6⟩ State.av063 100618166 := PieceCheck.fee F064.valid n0152
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,11136,11192,3920,3936,10,11⟩ State.av080 111174537 := L051.paid State.av080
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,11136,11192,3920,3936,10,11⟩ State.av079 110170679 := PieceCheck.fee F080.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,11192,11200,3920,3936,10,11⟩ State.av081 111715286 := L052.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,11192,11200,3920,3936,10,11⟩ State.av079 110170679 := PieceCheck.fee F081.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,490,492,10,11⟩ State.av079 110170679 := PieceCheck.cutX 8 (by decide) 11192 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,490,492,10,11⟩ State.av078 108915544 := PieceCheck.fee F079.valid n0186
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,980,984,11,12⟩ State.av083 111694299 := L053.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,980,984,11,12⟩ State.av082 110606011 := PieceCheck.fee F083.valid n0194
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5592,1960,1968,11,12⟩ State.av084 111390885 := L054.paid State.av084
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,5592,5600,1960,1968,11,12⟩ State.av085 111814776 := L055.paid State.av085
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,5592,5600,1960,1968,11,12⟩ State.av084 111390885 := PieceCheck.fee F085.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,980,984,11,12⟩ State.av084 111390885 := PieceCheck.cutX 2 (by decide) 5592 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,980,984,11,12⟩ State.av082 110606011 := PieceCheck.fee F084.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,490,492,11,12⟩ State.av082 110606011 := PieceCheck.cutX 2 (by decide) 2792 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,490,492,11,12⟩ State.av078 108915544 := PieceCheck.fee F082.valid n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,490,492,5,6⟩ State.av078 108915544 := PieceCheck.cutT 2 (by decide) 11 n0185 n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,490,492,5,6⟩ State.av077 104627814 := PieceCheck.fee F078.valid n0184
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,980,984,10,11⟩ State.av088 111305299 := L056.paid State.av088
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,980,984,10,11⟩ State.av087 109683440 := PieceCheck.fee F088.valid n0205
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1960,1964,20,21⟩ State.av090 110839586 := L057.paid State.av090
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1960,1964,21,22⟩ State.av090 110839586 := L058.paid State.av090
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1960,1964,10,11⟩ State.av090 110839586 := PieceCheck.cutT 2 (by decide) 21 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1960,1964,10,11⟩ State.av089 110741293 := PieceCheck.fee F090.valid n0209
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1964,1968,10,11⟩ State.av091 111528830 := L059.paid State.av091
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1964,1968,10,11⟩ State.av089 110741293 := PieceCheck.fee F091.valid n0213
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,980,984,10,11⟩ State.av089 110741293 := PieceCheck.cutY 2 (by decide) 1964 n0208 n0212
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,980,984,10,11⟩ State.av087 109683440 := PieceCheck.fee F089.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,490,492,10,11⟩ State.av087 109683440 := PieceCheck.cutX 2 (by decide) 2808 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,490,492,10,11⟩ State.av086 108261614 := PieceCheck.fee F087.valid n0203
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,980,984,11,12⟩ State.av093 111727600 := L060.paid State.av093
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,980,984,11,12⟩ State.av092 108735348 := PieceCheck.fee F093.valid n0217
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1960,1964,11,12⟩ State.av094 109821761 := L061.paid State.av094
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1964,1968,11,12⟩ State.av095 111720879 := L062.paid State.av095
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1964,1968,11,12⟩ State.av094 109821761 := PieceCheck.fee F095.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,980,984,11,12⟩ State.av094 109821761 := PieceCheck.cutY 2 (by decide) 1964 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,980,984,11,12⟩ State.av092 108735348 := PieceCheck.fee F094.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,490,492,11,12⟩ State.av092 108735348 := PieceCheck.cutX 2 (by decide) 2808 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,490,492,11,12⟩ State.av086 108261614 := PieceCheck.fee F092.valid n0215
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,490,492,5,6⟩ State.av086 108261614 := PieceCheck.cutT 2 (by decide) 11 n0202 n0214
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,490,492,5,6⟩ State.av077 104627814 := PieceCheck.fee F086.valid n0201
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,5,6⟩ State.av077 104627814 := PieceCheck.cutX 2 (by decide) 1400 n0183 n0200
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,5,6⟩ State.av063 100618166 := PieceCheck.fee F077.valid n0182
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,122,123,5,6⟩ State.av063 100618166 := PieceCheck.cutY 2 (by decide) 245 n0151 n0181
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,122,123,5,6⟩ State.av028 98938788 := PieceCheck.fee F063.valid n0150
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,122,123,2,3⟩ State.av028 98938788 := PieceCheck.cutT 2 (by decide) 5 n0066 n0149
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,122,123,2,3⟩ State.av027 93712973 := PieceCheck.fee F028.valid n0065
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,246,247,8,9⟩ State.av098 105326849 := L063.paid State.av098
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,984,988,9,10⟩ State.av101 111144060 := L064.paid State.av101
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,984,988,9,10⟩ State.av100 109695887 := PieceCheck.fee F101.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,984,988,9,10⟩ State.av102 110316010 := L065.paid State.av102
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,984,988,9,10⟩ State.av100 109695887 := PieceCheck.fee F102.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,9,10⟩ State.av100 109695887 := PieceCheck.cutX 2 (by decide) 2792 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,9,10⟩ State.av099 106732200 := PieceCheck.fee F100.valid n0233
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,492,494,9,10⟩ State.av103 110512324 := L066.paid State.av103
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,492,494,9,10⟩ State.av099 106732200 := PieceCheck.fee F103.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,246,247,9,10⟩ State.av099 106732200 := PieceCheck.cutX 2 (by decide) 1400 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,246,247,9,10⟩ State.av098 105326849 := PieceCheck.fee F099.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,246,247,4,5⟩ State.av098 105326849 := PieceCheck.cutT 2 (by decide) 9 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,246,247,4,5⟩ State.av097 102099816 := PieceCheck.fee F098.valid n0228
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,247,248,4,5⟩ State.av104 102793938 := L067.paid State.av104
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,247,248,4,5⟩ State.av097 102099816 := PieceCheck.fee F104.valid n0241
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,4,5⟩ State.av097 102099816 := PieceCheck.cutY 2 (by decide) 247 n0227 n0240
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,4,5⟩ State.av096 100612694 := PieceCheck.fee F097.valid n0226
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,10,11⟩ State.av109 111589306 := L068.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,10,11⟩ State.av108 110884540 := PieceCheck.fee F109.valid n0251
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,986,988,20,21⟩ State.av110 111736974 := L069.paid State.av110
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,986,988,21,22⟩ State.av110 111736974 := L070.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,10,11⟩ State.av110 111736974 := PieceCheck.cutT 2 (by decide) 21 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,10,11⟩ State.av108 110884540 := PieceCheck.fee F110.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,10,11⟩ State.av108 110884540 := PieceCheck.cutY 2 (by decide) 986 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,10,11⟩ State.av107 107998081 := PieceCheck.fee F108.valid n0249
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,11,12⟩ State.av112 111682972 := L071.paid State.av112
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,11,12⟩ State.av111 109862840 := PieceCheck.fee F112.valid n0259
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,986,988,22,23⟩ State.av113 111939165 := L072.paid State.av113
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,986,988,23,24⟩ State.av113 111939165 := L073.paid State.av113
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,11,12⟩ State.av113 111939165 := PieceCheck.cutT 2 (by decide) 23 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,11,12⟩ State.av111 109862840 := PieceCheck.fee F113.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,11,12⟩ State.av111 109862840 := PieceCheck.cutY 2 (by decide) 986 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,11,12⟩ State.av107 107998081 := PieceCheck.fee F111.valid n0257
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,492,494,5,6⟩ State.av107 107998081 := PieceCheck.cutT 2 (by decide) 11 n0248 n0256
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,492,494,5,6⟩ State.av106 104324669 := PieceCheck.fee F107.valid n0247
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,984,986,10,11⟩ State.av116 111541756 := L074.paid State.av116
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,984,986,10,11⟩ State.av115 111226679 := PieceCheck.fee F116.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,986,988,10,11⟩ State.av117 111699556 := L075.paid State.av117
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,986,988,10,11⟩ State.av115 111226679 := PieceCheck.fee F117.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,492,494,10,11⟩ State.av115 111226679 := PieceCheck.cutY 2 (by decide) 986 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,492,494,10,11⟩ State.av114 109219656 := PieceCheck.fee F115.valid n0267
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,984,988,11,12⟩ State.av119 111610133 := L076.paid State.av119
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,984,988,11,12⟩ State.av118 110313543 := PieceCheck.fee F119.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,984,988,11,12⟩ State.av120 112372050 := L077.paid State.av120
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,984,988,11,12⟩ State.av118 110313543 := PieceCheck.fee F120.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,492,494,11,12⟩ State.av118 110313543 := PieceCheck.cutX 2 (by decide) 2808 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,492,494,11,12⟩ State.av114 109219656 := PieceCheck.fee F118.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,492,494,5,6⟩ State.av114 109219656 := PieceCheck.cutT 2 (by decide) 11 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,492,494,5,6⟩ State.av106 104324669 := PieceCheck.fee F114.valid n0265
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,246,247,5,6⟩ State.av106 104324669 := PieceCheck.cutX 2 (by decide) 1400 n0246 n0264
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,246,247,5,6⟩ State.av105 102310936 := PieceCheck.fee F106.valid n0245
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,247,248,10,11⟩ State.av122 105135593 := L078.paid State.av122
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,247,248,10,11⟩ State.av121 104916387 := PieceCheck.fee F122.valid n0281
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,988,992,22,23⟩ State.av125 111995946 := L079.paid State.av125
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,988,992,23,24⟩ State.av126 112616069 := L080.paid State.av126
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,988,992,23,24⟩ State.av125 111995946 := PieceCheck.fee F126.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,988,992,11,12⟩ State.av125 111995946 := PieceCheck.cutT 2 (by decide) 23 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,988,992,11,12⟩ State.av124 110887985 := PieceCheck.fee F125.valid n0287
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,988,992,11,12⟩ State.av127 112545649 := L081.paid State.av127
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,988,992,11,12⟩ State.av124 110887985 := PieceCheck.fee F127.valid n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,11,12⟩ State.av124 110887985 := PieceCheck.cutX 2 (by decide) 2792 n0286 n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,11,12⟩ State.av123 105844411 := PieceCheck.fee F124.valid n0285
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,11,12⟩ State.av129 112263797 := L082.paid State.av129
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,11,12⟩ State.av128 110247835 := PieceCheck.fee F129.valid n0296
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,22,23⟩ State.av130 111854132 := L083.paid State.av130
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,23,24⟩ State.av131 112262777 := L084.paid State.av131
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,23,24⟩ State.av130 111854132 := PieceCheck.fee F131.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,11,12⟩ State.av130 111854132 := PieceCheck.cutT 2 (by decide) 23 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,11,12⟩ State.av128 110247835 := PieceCheck.fee F130.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,494,496,11,12⟩ State.av128 110247835 := PieceCheck.cutX 2 (by decide) 2808 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,494,496,11,12⟩ State.av123 105844411 := PieceCheck.fee F128.valid n0294
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,247,248,11,12⟩ State.av123 105844411 := PieceCheck.cutX 2 (by decide) 1400 n0284 n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,247,248,11,12⟩ State.av121 104916387 := PieceCheck.fee F123.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,247,248,5,6⟩ State.av121 104916387 := PieceCheck.cutT 2 (by decide) 11 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,247,248,5,6⟩ State.av105 102310936 := PieceCheck.fee F121.valid n0279
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,5,6⟩ State.av105 102310936 := PieceCheck.cutY 2 (by decide) 247 n0244 n0278
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,5,6⟩ State.av096 100612694 := PieceCheck.fee F105.valid n0243
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,123,124,2,3⟩ State.av096 100612694 := PieceCheck.cutT 2 (by decide) 5 n0225 n0242
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,123,124,2,3⟩ State.av027 93712973 := PieceCheck.fee F096.valid n0224
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,2,3⟩ State.av027 93712973 := PieceCheck.cutY 2 (by decide) 123 n0064 n0223
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,2,3⟩ State.av026 89448753 := PieceCheck.fee F027.valid n0063
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,488,490,6,7⟩ State.av135 103410698 := L085.paid State.av135
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,488,490,7,8⟩ State.av135 103410698 := L086.paid State.av135
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1400,488,490,3,4⟩ State.av135 103410698 := PieceCheck.cutT 2 (by decide) 7 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1400,488,490,3,4⟩ State.av134 99054919 := PieceCheck.fee F135.valid n0309
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,488,490,3,4⟩ State.av136 99979403 := L087.paid State.av136
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,488,490,3,4⟩ State.av134 99054919 := PieceCheck.fee F136.valid n0313
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,244,245,3,4⟩ State.av134 99054919 := PieceCheck.cutX 2 (by decide) 1400 n0308 n0312
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,244,245,3,4⟩ State.av133 97729388 := PieceCheck.fee F134.valid n0307
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,980,982,12,13⟩ State.av141 109388067 := L088.paid State.av141
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,980,982,12,13⟩ State.av140 109152358 := PieceCheck.fee F141.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,980,982,13,14⟩ State.av140 109152358 := L089.paid State.av140
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,980,982,6,7⟩ State.av140 109152358 := PieceCheck.cutT 2 (by decide) 13 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,980,982,6,7⟩ State.av139 108380936 := PieceCheck.fee F140.valid n0321
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1964,1968,24,25⟩ State.av144 111812012 := L090.paid State.av144
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1964,1968,25,26⟩ State.av144 111812012 := L091.paid State.av144
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1964,1968,12,13⟩ State.av144 111812012 := PieceCheck.cutT 2 (by decide) 25 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1964,1968,12,13⟩ State.av143 110903499 := PieceCheck.fee F144.valid n0330
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1964,1968,12,13⟩ State.av145 111623298 := L092.paid State.av145
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1964,1968,12,13⟩ State.av143 110903499 := PieceCheck.fee F145.valid n0334
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,982,984,12,13⟩ State.av143 110903499 := PieceCheck.cutX 2 (by decide) 5584 n0329 n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,982,984,12,13⟩ State.av142 109392155 := PieceCheck.fee F143.valid n0328
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1964,1968,13,14⟩ State.av147 110040385 := L093.paid State.av147
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1964,1968,13,14⟩ State.av146 109483210 := PieceCheck.fee F147.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1964,1968,13,14⟩ State.av146 109483210 := L094.paid State.av146
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,982,984,13,14⟩ State.av146 109483210 := PieceCheck.cutX 2 (by decide) 5584 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,982,984,13,14⟩ State.av142 109392155 := PieceCheck.fee F146.valid n0336
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,982,984,6,7⟩ State.av142 109392155 := PieceCheck.cutT 2 (by decide) 13 n0327 n0335
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,982,984,6,7⟩ State.av139 108380936 := PieceCheck.fee F142.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,490,492,6,7⟩ State.av139 108380936 := PieceCheck.cutY 2 (by decide) 982 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,490,492,6,7⟩ State.av138 102806134 := PieceCheck.fee F139.valid n0319
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,980,982,6,7⟩ State.av148 105759436 := L095.paid State.av148
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1964,1968,24,25⟩ State.av151 111100078 := L096.paid State.av151
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1964,1968,24,25⟩ State.av150 110464491 := PieceCheck.fee F151.valid n0348
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1964,1968,24,25⟩ State.av150 110464491 := L097.paid State.av150
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,982,984,24,25⟩ State.av150 110464491 := PieceCheck.cutX 2 (by decide) 5616 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,982,984,24,25⟩ State.av149 108424507 := PieceCheck.fee F150.valid n0346
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,982,984,25,28⟩ State.av152 108641545 := L098.paid State.av152
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,982,984,25,28⟩ State.av149 108424507 := PieceCheck.fee F152.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,982,984,6,7⟩ State.av149 108424507 := PieceCheck.cutT 4 (by decide) 25 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,982,984,6,7⟩ State.av148 105759436 := PieceCheck.fee F149.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,490,492,6,7⟩ State.av148 105759436 := PieceCheck.cutY 2 (by decide) 982 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,490,492,6,7⟩ State.av138 102806134 := PieceCheck.fee F148.valid n0341
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,6,7⟩ State.av138 102806134 := PieceCheck.cutX 2 (by decide) 1400 n0318 n0340
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,6,7⟩ State.av137 100852715 := PieceCheck.fee F138.valid n0317
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,490,492,7,8⟩ State.av154 104521036 := L099.paid State.av154
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,490,492,7,8⟩ State.av153 102747924 := PieceCheck.fee F154.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,490,492,7,8⟩ State.av153 102747924 := L100.paid State.av153
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,7,8⟩ State.av153 102747924 := PieceCheck.cutX 2 (by decide) 1400 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,245,246,7,8⟩ State.av137 100852715 := PieceCheck.fee F153.valid n0353
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,245,246,3,4⟩ State.av137 100852715 := PieceCheck.cutT 2 (by decide) 7 n0316 n0352
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,245,246,3,4⟩ State.av133 97729388 := PieceCheck.fee F137.valid n0315
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,122,123,3,4⟩ State.av133 97729388 := PieceCheck.cutY 2 (by decide) 245 n0306 n0314
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,122,123,3,4⟩ State.av132 94133103 := PieceCheck.fee F133.valid n0305
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5576,1968,1976,12,13⟩ State.av161 112466288 := L101.paid State.av161
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5576,1968,1976,12,13⟩ State.av160 111714238 := PieceCheck.fee F161.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,5576,5584,1968,1976,12,13⟩ State.av162 112214831 := L102.paid State.av162
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,5576,5584,1968,1976,12,13⟩ State.av160 111714238 := PieceCheck.fee F162.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,984,988,12,13⟩ State.av160 111714238 := PieceCheck.cutX 2 (by decide) 5576 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,984,988,12,13⟩ State.av159 110944429 := PieceCheck.fee F160.valid n0368
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,984,988,24,25⟩ State.av163 112081227 := L103.paid State.av163
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,984,988,25,26⟩ State.av163 112081227 := L104.paid State.av163
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,984,988,12,13⟩ State.av163 112081227 := PieceCheck.cutT 2 (by decide) 25 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,984,988,12,13⟩ State.av159 110944429 := PieceCheck.fee F163.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,12,13⟩ State.av159 110944429 := PieceCheck.cutX 2 (by decide) 2792 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,12,13⟩ State.av158 109154383 := PieceCheck.fee F159.valid n0366
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,11136,11168,3936,3940,13,14⟩ State.av167 112451527 := L105.paid State.av167
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,11136,11168,3936,3940,13,14⟩ State.av166 111309830 := PieceCheck.fee F167.valid n0384
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3940,3944,26,27⟩ State.av168 112555570 := L106.paid State.av168
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,3940,3944,27,28⟩ State.av168 112555570 := L107.paid State.av168
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,11136,11168,3940,3944,13,14⟩ State.av168 112555570 := PieceCheck.cutT 2 (by decide) 27 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,11136,11168,3940,3944,13,14⟩ State.av166 111309830 := PieceCheck.fee F168.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1968,1972,13,14⟩ State.av166 111309830 := PieceCheck.cutY 2 (by decide) 3940 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1968,1972,13,14⟩ State.av165 110133501 := PieceCheck.fee F166.valid n0382
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1968,1972,13,14⟩ State.av169 112342957 := L108.paid State.av169
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1968,1972,13,14⟩ State.av165 110133501 := PieceCheck.fee F169.valid n0390
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,13,14⟩ State.av165 110133501 := PieceCheck.cutX 2 (by decide) 5584 n0381 n0389
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,13,14⟩ State.av164 109559552 := PieceCheck.fee F165.valid n0380
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1972,1976,26,27⟩ State.av171 112454980 := L109.paid State.av171
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1972,1976,27,28⟩ State.av172 112831595 := L110.paid State.av172
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1972,1976,27,28⟩ State.av171 112454980 := PieceCheck.fee F172.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1972,1976,13,14⟩ State.av171 112454980 := PieceCheck.cutT 2 (by decide) 27 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1972,1976,13,14⟩ State.av170 111726927 := PieceCheck.fee F171.valid n0394
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1972,1976,13,14⟩ State.av173 112794686 := L111.paid State.av173
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1972,1976,13,14⟩ State.av170 111726927 := PieceCheck.fee F173.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,13,14⟩ State.av170 111726927 := PieceCheck.cutX 2 (by decide) 5584 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,13,14⟩ State.av164 109559552 := PieceCheck.fee F170.valid n0392
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,13,14⟩ State.av164 109559552 := PieceCheck.cutY 2 (by decide) 986 n0379 n0391
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,492,494,13,14⟩ State.av158 109154383 := PieceCheck.fee F164.valid n0378
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,492,494,6,7⟩ State.av158 109154383 := PieceCheck.cutT 2 (by decide) 13 n0365 n0377
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,492,494,6,7⟩ State.av157 103475734 := PieceCheck.fee F158.valid n0364
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,1968,1976,12,13⟩ State.av177 112189848 := L112.paid State.av177
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,1968,1976,12,13⟩ State.av176 110832903 := PieceCheck.fee F177.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1968,1976,12,13⟩ State.av178 112048683 := L113.paid State.av178
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1968,1976,12,13⟩ State.av176 110832903 := PieceCheck.fee F178.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,984,988,12,13⟩ State.av176 110832903 := PieceCheck.cutX 2 (by decide) 5608 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,984,988,12,13⟩ State.av175 108573317 := PieceCheck.fee F176.valid n0405
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1968,1972,13,14⟩ State.av180 112090995 := L114.paid State.av180
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1968,1972,13,14⟩ State.av179 110734125 := PieceCheck.fee F180.valid n0413
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1972,1976,26,27⟩ State.av181 112538262 := L115.paid State.av181
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,1972,1976,27,28⟩ State.av181 112538262 := L116.paid State.av181
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1972,1976,13,14⟩ State.av181 112538262 := PieceCheck.cutT 2 (by decide) 27 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,1972,1976,13,14⟩ State.av179 110734125 := PieceCheck.fee F181.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,984,988,13,14⟩ State.av179 110734125 := PieceCheck.cutY 2 (by decide) 1972 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,984,988,13,14⟩ State.av175 108573317 := PieceCheck.fee F179.valid n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,984,988,6,7⟩ State.av175 108573317 := PieceCheck.cutT 2 (by decide) 13 n0404 n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,984,988,6,7⟩ State.av174 106193925 := PieceCheck.fee F175.valid n0403
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1968,1972,12,13⟩ State.av184 112518343 := L117.paid State.av184
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1968,1972,12,13⟩ State.av183 110573623 := PieceCheck.fee F184.valid n0423
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1968,1972,13,14⟩ State.av183 110573623 := L118.paid State.av183
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5632,1968,1972,6,7⟩ State.av183 110573623 := PieceCheck.cutT 2 (by decide) 13 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5632,1968,1972,6,7⟩ State.av182 108533865 := PieceCheck.fee F183.valid n0421
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1972,1976,24,25⟩ State.av186 112787557 := L119.paid State.av186
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1972,1976,25,26⟩ State.av186 112787557 := L120.paid State.av186
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1972,1976,12,13⟩ State.av186 112787557 := PieceCheck.cutT 2 (by decide) 25 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1972,1976,12,13⟩ State.av185 111228349 := PieceCheck.fee F186.valid n0428
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1972,1976,26,27⟩ State.av188 112936249 := L121.paid State.av188
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1972,1976,26,27⟩ State.av187 112645919 := PieceCheck.fee F188.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,1972,1976,27,28⟩ State.av187 112645919 := L122.paid State.av187
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1972,1976,13,14⟩ State.av187 112645919 := PieceCheck.cutT 2 (by decide) 27 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,1972,1976,13,14⟩ State.av185 111228349 := PieceCheck.fee F187.valid n0432
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5632,1972,1976,6,7⟩ State.av185 111228349 := PieceCheck.cutT 2 (by decide) 13 n0427 n0431
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5632,1972,1976,6,7⟩ State.av182 108533865 := PieceCheck.fee F185.valid n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,984,988,6,7⟩ State.av182 108533865 := PieceCheck.cutY 2 (by decide) 1972 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,984,988,6,7⟩ State.av174 106193925 := PieceCheck.fee F182.valid n0419
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,492,494,6,7⟩ State.av174 106193925 := PieceCheck.cutX 2 (by decide) 2808 n0402 n0418
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,492,494,6,7⟩ State.av157 103475734 := PieceCheck.fee F174.valid n0401
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,246,247,6,7⟩ State.av157 103475734 := PieceCheck.cutX 2 (by decide) 1400 n0363 n0400
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,246,247,6,7⟩ State.av156 102411318 := PieceCheck.fee F157.valid n0362
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,988,990,12,13⟩ State.av192 112627461 := L123.paid State.av192
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,988,990,12,13⟩ State.av191 111905632 := PieceCheck.fee F192.valid n0443
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,990,992,24,25⟩ State.av193 112316296 := L124.paid State.av193
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,990,992,25,26⟩ State.av194 112620157 := L125.paid State.av194
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,990,992,25,26⟩ State.av193 112316296 := PieceCheck.fee F194.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,990,992,12,13⟩ State.av193 112316296 := PieceCheck.cutT 2 (by decide) 25 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,990,992,12,13⟩ State.av191 111905632 := PieceCheck.fee F193.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,12,13⟩ State.av191 111905632 := PieceCheck.cutY 2 (by decide) 990 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,12,13⟩ State.av190 111001533 := PieceCheck.fee F191.valid n0441
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5576,1976,1984,13,14⟩ State.av196 113056035 := L126.paid State.av196
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5576,1976,1984,13,14⟩ State.av195 111764705 := PieceCheck.fee F196.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,5576,5600,1976,1984,13,14⟩ State.av197 112831201 := L127.paid State.av197
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,5576,5600,1976,1984,13,14⟩ State.av195 111764705 := PieceCheck.fee F197.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,13,14⟩ State.av195 111764705 := PieceCheck.cutX 4 (by decide) 5576 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,13,14⟩ State.av190 111001533 := PieceCheck.fee F195.valid n0450
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,494,496,6,7⟩ State.av190 111001533 := PieceCheck.cutT 2 (by decide) 13 n0440 n0449
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,494,496,6,7⟩ State.av189 106535358 := PieceCheck.fee F190.valid n0439
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,24,25⟩ State.av200 112248917 := L128.paid State.av200
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,25,26⟩ State.av200 112248917 := L129.paid State.av200
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,12,13⟩ State.av200 112248917 := PieceCheck.cutT 2 (by decide) 25 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,12,13⟩ State.av199 112112710 := PieceCheck.fee F200.valid n0460
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,13,14⟩ State.av201 112804931 := L130.paid State.av201
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,13,14⟩ State.av199 112112710 := PieceCheck.fee F201.valid n0464
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,988,992,6,7⟩ State.av199 112112710 := PieceCheck.cutT 2 (by decide) 13 n0459 n0463
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,988,992,6,7⟩ State.av198 109876082 := PieceCheck.fee F199.valid n0458
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,24,25⟩ State.av204 112661654 := L131.paid State.av204
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,24,25⟩ State.av203 112160235 := PieceCheck.fee F204.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,25,26⟩ State.av205 112663417 := L132.paid State.av205
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,25,26⟩ State.av203 112160235 := PieceCheck.fee F205.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,12,13⟩ State.av203 112160235 := PieceCheck.cutT 2 (by decide) 25 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,12,13⟩ State.av202 111804169 := PieceCheck.fee F203.valid n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,26,27⟩ State.av206 113429580 := L133.paid State.av206
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,27,28⟩ State.av206 113429580 := L134.paid State.av206
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,13,14⟩ State.av206 113429580 := PieceCheck.cutT 2 (by decide) 27 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,13,14⟩ State.av202 111804169 := PieceCheck.fee F206.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,988,992,6,7⟩ State.av202 111804169 := PieceCheck.cutT 2 (by decide) 13 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,988,992,6,7⟩ State.av198 109876082 := PieceCheck.fee F202.valid n0466
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,494,496,6,7⟩ State.av198 109876082 := PieceCheck.cutX 2 (by decide) 2808 n0457 n0465
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,494,496,6,7⟩ State.av189 106535358 := PieceCheck.fee F198.valid n0456
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,247,248,6,7⟩ State.av189 106535358 := PieceCheck.cutX 2 (by decide) 1400 n0438 n0455
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,247,248,6,7⟩ State.av156 102411318 := PieceCheck.fee F189.valid n0437
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,6,7⟩ State.av156 102411318 := PieceCheck.cutY 2 (by decide) 247 n0361 n0436
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,6,7⟩ State.av155 100872517 := PieceCheck.fee F156.valid n0360
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,14,15⟩ State.av211 110697667 := L135.paid State.av211
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,14,15⟩ State.av210 109725653 := PieceCheck.fee F211.valid n0486
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,984,986,15,16⟩ State.av210 109725653 := L136.paid State.av210
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,984,986,7,8⟩ State.av210 109725653 := PieceCheck.cutT 2 (by decide) 15 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,984,986,7,8⟩ State.av209 107244701 := PieceCheck.fee F210.valid n0484
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1972,1976,28,29⟩ State.av215 113164394 := L137.paid State.av215
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1972,1976,28,29⟩ State.av214 112250271 := PieceCheck.fee F215.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1972,1976,29,30⟩ State.av216 113607141 := L138.paid State.av216
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1972,1976,29,30⟩ State.av214 112250271 := PieceCheck.fee F216.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1972,1976,14,15⟩ State.av214 112250271 := PieceCheck.cutT 2 (by decide) 29 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1972,1976,14,15⟩ State.av213 110691382 := PieceCheck.fee F214.valid n0493
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1972,1976,14,15⟩ State.av217 112900838 := L139.paid State.av217
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1972,1976,14,15⟩ State.av213 110691382 := PieceCheck.fee F217.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,14,15⟩ State.av213 110691382 := PieceCheck.cutX 2 (by decide) 5584 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,14,15⟩ State.av212 108221967 := PieceCheck.fee F213.valid n0491
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,15,16⟩ State.av218 111290569 := L140.paid State.av218
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,986,988,15,16⟩ State.av212 108221967 := PieceCheck.fee F218.valid n0501
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,986,988,7,8⟩ State.av212 108221967 := PieceCheck.cutT 2 (by decide) 15 n0490 n0500
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,986,988,7,8⟩ State.av209 107244701 := PieceCheck.fee F212.valid n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,492,494,7,8⟩ State.av209 107244701 := PieceCheck.cutY 2 (by decide) 986 n0483 n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,492,494,7,8⟩ State.av208 106345087 := PieceCheck.fee F209.valid n0482
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,988,992,28,29⟩ State.av221 113245256 := L141.paid State.av221
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,988,992,29,30⟩ State.av222 113464462 := L142.paid State.av222
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2792,988,992,29,30⟩ State.av221 113245256 := PieceCheck.fee F222.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,988,992,14,15⟩ State.av221 113245256 := PieceCheck.cutT 2 (by decide) 29 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,988,992,14,15⟩ State.av220 112007327 := PieceCheck.fee F221.valid n0507
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1976,1980,15,16⟩ State.av224 114039509 := L143.paid State.av224
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1976,1980,15,16⟩ State.av223 113129443 := PieceCheck.fee F224.valid n0514
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1980,1984,30,31⟩ State.av225 114208560 := L144.paid State.av225
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,1980,1984,31,32⟩ State.av225 114208560 := L145.paid State.av225
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1980,1984,15,16⟩ State.av225 114208560 := PieceCheck.cutT 2 (by decide) 31 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1980,1984,15,16⟩ State.av223 113129443 := PieceCheck.fee F225.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,988,992,15,16⟩ State.av223 113129443 := PieceCheck.cutY 2 (by decide) 1980 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,988,992,15,16⟩ State.av220 112007327 := PieceCheck.fee F223.valid n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2792,988,992,7,8⟩ State.av220 112007327 := PieceCheck.cutT 2 (by decide) 15 n0506 n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2792,988,992,7,8⟩ State.av219 109996263 := PieceCheck.fee F220.valid n0505
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,988,992,28,29⟩ State.av227 113546442 := L146.paid State.av227
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,988,992,29,30⟩ State.av227 113546442 := L147.paid State.av227
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,988,992,14,15⟩ State.av227 113546442 := PieceCheck.cutT 2 (by decide) 29 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,988,992,14,15⟩ State.av226 111970060 := PieceCheck.fee F227.valid n0522
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1976,1980,15,16⟩ State.av229 113984300 := L148.paid State.av229
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1976,1980,15,16⟩ State.av228 112627430 := PieceCheck.fee F229.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1980,1984,15,16⟩ State.av230 114138491 := L149.paid State.av230
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1980,1984,15,16⟩ State.av228 112627430 := PieceCheck.fee F230.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,988,992,15,16⟩ State.av228 112627430 := PieceCheck.cutY 2 (by decide) 1980 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,988,992,15,16⟩ State.av226 111970060 := PieceCheck.fee F228.valid n0526
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,2792,2800,988,992,7,8⟩ State.av226 111970060 := PieceCheck.cutT 2 (by decide) 15 n0521 n0525
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,2792,2800,988,992,7,8⟩ State.av219 109996263 := PieceCheck.fee F226.valid n0520
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,494,496,7,8⟩ State.av219 109996263 := PieceCheck.cutX 2 (by decide) 2792 n0504 n0519
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,494,496,7,8⟩ State.av208 106345087 := PieceCheck.fee F219.valid n0503
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,246,248,7,8⟩ State.av208 106345087 := PieceCheck.cutY 2 (by decide) 494 n0481 n0502
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,246,248,7,8⟩ State.av207 102390475 := PieceCheck.fee F208.valid n0480
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,1968,1976,14,15⟩ State.av234 112121284 := L150.paid State.av234
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,1968,1976,15,16⟩ State.av234 112121284 := L151.paid State.av234
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1968,1976,7,8⟩ State.av234 112121284 := PieceCheck.cutT 2 (by decide) 15 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1968,1976,7,8⟩ State.av233 110397402 := PieceCheck.fee F234.valid n0538
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1968,1976,7,8⟩ State.av235 111124737 := L152.paid State.av235
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1968,1976,7,8⟩ State.av233 110397402 := PieceCheck.fee F235.valid n0542
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,984,988,7,8⟩ State.av233 110397402 := PieceCheck.cutX 2 (by decide) 5608 n0537 n0541
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,984,988,7,8⟩ State.av232 108711778 := PieceCheck.fee F233.valid n0536
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,984,988,7,8⟩ State.av236 109619756 := L153.paid State.av236
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,984,988,7,8⟩ State.av232 108711778 := PieceCheck.fee F236.valid n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,492,494,7,8⟩ State.av232 108711778 := PieceCheck.cutX 2 (by decide) 2808 n0535 n0543
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,492,494,7,8⟩ State.av231 105691075 := PieceCheck.fee F232.valid n0534
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,28,29⟩ State.av240 113189234 := L154.paid State.av240
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,28,29⟩ State.av239 112428369 := PieceCheck.fee F240.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,29,30⟩ State.av241 113586337 := L155.paid State.av241
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,29,30⟩ State.av239 112428369 := PieceCheck.fee F241.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,14,15⟩ State.av239 112428369 := PieceCheck.cutT 2 (by decide) 29 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,14,15⟩ State.av238 110796926 := PieceCheck.fee F239.valid n0550
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,30,31⟩ State.av243 113743589 := L156.paid State.av243
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,30,31⟩ State.av242 112567828 := PieceCheck.fee F243.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,31,32⟩ State.av244 113924698 := L157.paid State.av244
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,31,32⟩ State.av242 112567828 := PieceCheck.fee F244.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,15,16⟩ State.av242 112567828 := PieceCheck.cutT 2 (by decide) 31 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,988,992,15,16⟩ State.av238 110796926 := PieceCheck.fee F242.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,988,992,7,8⟩ State.av238 110796926 := PieceCheck.cutT 2 (by decide) 15 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,988,992,7,8⟩ State.av237 107766349 := PieceCheck.fee F238.valid n0548
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,28,29⟩ State.av247 113844581 := L158.paid State.av247
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,28,29⟩ State.av246 113443374 := PieceCheck.fee F247.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,29,30⟩ State.av248 113909267 := L159.paid State.av248
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,29,30⟩ State.av246 113443374 := PieceCheck.fee F248.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,14,15⟩ State.av246 113443374 := PieceCheck.cutT 2 (by decide) 29 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,14,15⟩ State.av245 110794503 := PieceCheck.fee F246.valid n0564
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,30,31⟩ State.av249 113806453 := L160.paid State.av249
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2816,988,992,31,32⟩ State.av249 113806453 := L161.paid State.av249
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,15,16⟩ State.av249 113806453 := PieceCheck.cutT 2 (by decide) 31 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,988,992,15,16⟩ State.av245 110794503 := PieceCheck.fee F249.valid n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,988,992,7,8⟩ State.av245 110794503 := PieceCheck.cutT 2 (by decide) 15 n0563 n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,988,992,7,8⟩ State.av237 107766349 := PieceCheck.fee F245.valid n0562
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,494,496,7,8⟩ State.av237 107766349 := PieceCheck.cutX 2 (by decide) 2808 n0547 n0561
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,494,496,7,8⟩ State.av231 105691075 := PieceCheck.fee F237.valid n0546
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,246,248,7,8⟩ State.av231 105691075 := PieceCheck.cutY 2 (by decide) 494 n0533 n0545
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,246,248,7,8⟩ State.av207 102390475 := PieceCheck.fee F231.valid n0532
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,7,8⟩ State.av207 102390475 := PieceCheck.cutX 2 (by decide) 700 n0479 n0531
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,123,124,7,8⟩ State.av155 100872517 := PieceCheck.fee F207.valid n0478
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,123,124,3,4⟩ State.av155 100872517 := PieceCheck.cutT 2 (by decide) 7 n0359 n0477
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,123,124,3,4⟩ State.av132 94133103 := PieceCheck.fee F155.valid n0358
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,3,4⟩ State.av132 94133103 := PieceCheck.cutY 2 (by decide) 123 n0304 n0357
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,3,4⟩ State.av026 89448753 := PieceCheck.fee F132.valid n0303
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,61,62,1,2⟩ State.av026 89448753 := PieceCheck.cutT 2 (by decide) 3 n0062 n0302
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,61,62,1,2⟩ State.av000 84344688 := PieceCheck.fee F026.valid n0061
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,30,31,1,2⟩ State.av000 84344688 := PieceCheck.cutY 2 (by decide) 61 n0002 n0060
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨87,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_87_30_2
