import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_37_88_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [72,10,31,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,2,1,1,0,0,6,0,1,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0,1,1,2,0,1,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,1,1,2,0,0,1,5,2,10,6,4,26,8,12,4728,0,78,76,34,7,25,2,3,3,3,3,2,0,3,2,0,2,2,1,0,5,0,3,1,2,3,0,0,4,1,0,3,0,0,3,0,2,5,1,1,1,3,4,0,2,3,0,0,1,0,1,1,1,0,0,3,0,0,0,7,2,3,4,3,1,0,4,4,1,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,3,0,1,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,3,1,0,0,1,1,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,0,1,0,1,0,0,1,0,3,1,0,1,0,1,3,0,3,0,2,2,1,4,0,2,5,0,1,1,3,0,4,0,13,11,4,4,2,12,4,10,1,6,1,1,1,1,0,2,1,1,1,13,1,0,2,4,4,5,1,1,2,1,0,2,0,0,0,1,1,1,7,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,1,3,0,0,1,83,13]
def images : List ℕ := [1,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,11,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,2,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,1,1,0,0,1,1,1,0,0,0,0,1,0,0,1,1,1,0,1,1,1,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,4,0,0,0,0,0,0,1,15,1,4,8,4,0,0,0,0,1,0,0,0,1,0,0,1,0,1,2,0,1,0,2,0,0,0,0,0,1,0,0,3,0,4,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,3,0,0,1,1,1,0,0,0,0,1,0,0,1,1,1,1,0,0,0,1,0,0,1,1,0,1,1,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,0,1,0,0,1,1,2,1,1,1,0,1,1,0,1,1,2,0,1,0,0,1,2,0,0,1,0,0,1,1,0,1,3,1,1,6,0,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,1,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,0,1,1,1,1,0,0,0,1,1,4,5,1,1,2,1,2,1,0,0,1,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,51,6,13,1,4,18,0,1,13,4,5,4,8,26,21,16,0,21,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [68,3,2,4,6,1,3,0,2,3,0,1,0,0,1,2,0,0,3,0,1,1,0,2,2,2,13,21,1,2,0,0,4,1,5,0,0,1,1,5,41,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,47,30,104]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,22,2,42,4,2,0,0,20,1,3,4,10,9,0,1,11,20,7,3,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,14,3,7,1,5,17,103,17]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [17,6,33,121,72]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [58,24,0,2,4,1,3,2,0,5,1,1,0,2,5,40,4,10,50]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28,3,18,81,12,11,42,8,6,18]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [81,2,4,10,4,4,2,2,22,8,3,4,4,1,5,0,1,4,0,1,12,17,7,0,2,1,6,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [36,18,1,8,23,1,2,15,12,23]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [97]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [51,0,4,8,26,1,16,5,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [53,26,13,4,1,2,110]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,22,7,1,23,2,4,1,0,0,4,1,4,3,0,32,87]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [17,6,8,55,14,2,13,2,19,0,4,0,3,1,5,0,0,1,7,22,18,0,11,1,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20,52,5,5,1,2,3,1,3,3,18,8,3,2,11,2,0,13,19,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,0,6,11,15,54,14,7,10,5,22,14,15]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [48,36,58,0,13,28]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,10,74,6,13,7,49,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,1,48,16,12,3,7,20,0,55]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [87,6,26]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,1,5,11,7,2,15,2,60,6,34,4,12]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [83,17,10,13,42]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [40,46]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [51,0,0,0,0,0,11,4,0,28,5,1]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [24,8,51,23,2,20,4,4,8,4,28,18,0,17,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [65,5,8,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,5,8]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [91]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [18,42,9,0,0,8,10,6,0,4,4,1,0,0,4,0,1,0,4,4,1,8,63,36,19]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [2,67,0,0,1,0,4,6,0,0,3,1,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,6,15,24,3,0,1,3,8,3,50]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,22,28,37,0,1,1,19,2,8,3,3,5,4,0,0,1,1,2,0,1,12,0,1,18,7,13,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,14,24,34,7,21,3,21,0,42]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [44,38,37,7,0,43,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [78]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [26,18,15,7,7,1,0,0,43,58]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [4,38,1,27,0,0,0,2,0,20,17,0,1,1,2,1,38]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [59]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [19,7,5,2,13,4,35,7,2,2,17,26]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [37,1,1,31,0,18,15,0,1,3,1,37,1,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [21,75,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [68]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [68]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [61,2,17,2,10]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [86,4,21]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28,23,10,6,7,1,0,50,8,5]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [75,3,4,49]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20,8,28,47,3,21,26]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [76,4,46]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [20,0,7,1,5,2,12,2,4,3,69,12,0,2,9,8,37,1,8,38]
noncomputable def av050 := keep p050 av030
def p051 : List ℕ := [0,1,28,58,36,5,14,3,0,1,2,5,2,3,0,34,11,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [57,1,15,0,3,1,4,2,1,4,1,4,2,0,32,2,4,4,0,1,0,5,51]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,21,55,10,5,17,8,16,0,13,17,21,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16,56,5,4,88,7,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [34,3,46,20,14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,0,18,12,14,6,6,1,0,0,1,1,0,8]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [17,0,14,42,0,18,12,8,38,1,4,2,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [33,70,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [51,15]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [18]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,15,4,1,13,12,6,4,9,7,2,0,1,1,1,9,29,67]
noncomputable def av061 := keep p061 av052
def p062 : List ℕ := [3,14,2,13,18,23,13,5,7,0,5,5,3,0,13,8,8,8,1,4,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [30,0,18,19,2,1,16,16,0,44]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,29,15,11,5,32]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,4,9,4,7,8,9,2,0,3,1,5,42]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [26,31,26,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,4,3,4,9,9,4,38,45,34]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [63,38,37,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25,41,15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,58,62]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [81]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [21,49,5,27,17]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [8,0,12,3,16,19,10,4,0,46,4,7,5]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [47,2,11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [21,50,24]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,9,0,22,32,13,16,21]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [58]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,47]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,2,6,0,9,1,19,2,18,41,1,2,0]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [69]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [70,4,6]
noncomputable def av081 := keep p081 av061
def p082 : List ℕ := [71,1,5,40,0,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [55,10,25]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,9,4,5,5,19,6,23,7,43,7,32]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [38,44,52,10,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,10,13,18,0,23,9,20,33]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [49,9,1,0,3,1,19,8,14,0,13,16,15,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [40]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [14,10,9,4,34,52,39]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [0,5,4,0,17,43,4,3,8,14,0,13,15,1,6,1,4,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,5,8,0,3,1,1,11,2,9,12,0,48,0,7,12,0,8,0,25,5,7,33,0]
noncomputable def av091 := keep p091 av051
def p092 : List ℕ := [47,16,3,1,4,2,6,9,39,2,6,39]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,47,25,7,2,2,27,2,2,4,1,2,49]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,0,6,4,7,9,47,17,6,14,12,10,4,10,3,2,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [71]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [26,65]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,25,8,29,67,6,8]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [51,10,4,39]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,5,47,8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,5,65,4,29,15,9]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [18,41,4,15,10,36]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [42,34,7]
noncomputable def av102 := keep p102 av093
def p103 : List ℕ := [82]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,4,1,12,9,25]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [33,7,48,6,14,12,15,10,3,2,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,4,1,7,4,9,4,9,68,38,6,5]
noncomputable def av106 := keep p106 av092
def p107 : List ℕ := [0,11,28,32,2,2,27,61]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,6,78,3,6,4,2,4,4,0,6,5,14,8,3,2,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [61]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [80,48,9]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [9,51,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,3,10,60,1,2,10,25,8,1,10,0]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [34,28,13]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [100,7,5,40,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,67,10,4,37,16]
noncomputable def av116 := keep p116 av106
def p117 : List ℕ := [2,0,1,4,0,9,65,2,2,6,2,0,1,2,4,4,0,11,3,9,1,4,1,3,2,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [34,32,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [58,9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,7,0,47,17,1,41,2]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [5,0,0,10,45]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,0,3,1,0,0,68,1,10,30,1,0,11,1]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [28,32,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [52]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15,1,52,6,7,11,13]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [15,1,10,44,0,5,3,3,23,1,2]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [4,56,30,3,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [61]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,1,67,0,0,14,6]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [79,13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [58,4]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [103]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [32,2,4,32,4,2]
noncomputable def av133 := keep p133 av116
def p134 : List ℕ := [3,80,12,0,1,2,4,4,35,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [61,44]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,15,40,18,41,11,11]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [1,11,61,50]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [33,28]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [4,4,1,0,11,9,4,10,19,4,2,6,18,4,16,41,6,9]
noncomputable def av139 := keep p139 av091
def p140 : List ℕ := [0,2,11,6,60,12,13,1,2,4,0,1,6,5,16,11,1,3,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [36,14,4,4,8,5,16,6,14,0,11,13,16]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [8,28,22,0,4,1,4,30,39]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,55,63]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [46,10,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,7,61,12,24,8,1]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [20,36,11]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,7,0,45,1,14,11,0,35,4]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [8,35,15]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,7,58,42,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,8,10,1,45,1,6,27,3,1,1,0]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [5,68,27]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,2,7,0,0,10,1,10,22,1,1,1,15,0,11,8,20,1,1,0,1,4]
noncomputable def av152 := keep p152 av141
def p153 : List ℕ := [41,10,8,25,34]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,45,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [15,46,5,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [11,5,11,2,32,7,4,22]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [5,2,44,8,7,1,14,1,8,11,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,5,56,0,0,5,4,23,4,12,0]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [50,8,53]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,48,14,4,14,8]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8,50,13,1,2,11,0,1,4,0,1,0,6,2,0]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [49]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [49,41]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [0,2,3,3,0,0,10,1,58,0,1,0,7,4,0,0,27,3,1,1,0,2,4,7,0]
noncomputable def av164 := keep p164 av140
def p165 : List ℕ := [0,27,15,3,50,0,11,20]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [28,23,11,12,5,30,11]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [64]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6,41,7,5,6,0,11,24,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [49]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [49]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [51]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [9,30,7,7,13,0,7,0,2,13,1,8,0]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [6,0,50,13,13,7,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [46]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3,58,19,7,5,2]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [48]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [0,4,1,1,52,10,0,7,1,0,2,11,1,1,5,2,1,1]
noncomputable def av177 := keep p177 av165
def p178 : List ℕ := [59,10,4,22,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [4,8,45,26,5,1,8]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [89,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2,60,23,1,4]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [19]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [63,21,5,10]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,0,9,53,3,1,10,4,3,1,1,1,0,0,2,2]
noncomputable def av184 := keep p184 av177
def p185 : List ℕ := [1,3,60,2,10,0,1,1,1,1,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,71,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [56,5]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [81]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,7,1,17,48,0,3,1,1,1,0,2,13,0,0,1,3,1,0,1,0,1,1,4,2]
noncomputable def av189 := keep p189 av164
def p190 : List ℕ := [39,4,4,4,1,1,28,0,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [49,8,10,2,18,7,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,0,2,50,6,22,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [78]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [59]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [2,0,3,1,5,42,7,14,2,0,3,0,1,0,0,1,2]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [62,14,0,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,0,3,0,0,0,4,7,48,16,2,0,0,0,2,0,1,0,0,1,1]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [1,39,8,15,1,0,8,0,2,0,0,0,0,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [31,4,25]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [76]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [65,14]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [33,6,15,3,26]
noncomputable def av202 := keep p202 av139
def p203 : List ℕ := [40,12,10,0,5,4,2,0,34,2,0,5]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [35,32,28,61]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,11,42,37,2,4,3,0,6,5,10,13,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [81]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [20,27,6,2,1,1,15,12,36,5]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [50,17]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [14,0,6,12,15,7,2,1,1,13,2,12,22,16,5]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [1,1,1,7,0,56,13,1,2,4,28,8,5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [30,22,0,34,0,11,20]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [20,1,41,8,5,26,3,1,1,6]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [95]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [35,23,1]
noncomputable def av214 := keep p214 av209
def p215 : List ℕ := [13,11,5]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1,3,8,0,0,5,12,49,2,0,1,11,0,26,9,5,0,1,0,2,4]
noncomputable def av216 := keep p216 av202
def p217 : List ℕ := [72,39]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [2,8,10,46,7,13,9,2,23,10]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [30,12,11,5,6,18,2,4,1,2,32]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [59,21]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [1,4,14,51,0,6,4,5,28,1,1,11,1]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [65,14,2,38]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [52]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [60,17,21]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [8,1,16,12,36,1,1,17,0,0,1,5,0,1,4]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [61,12]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [61,38,4]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [28,4,12,21,3]
noncomputable def av228 := keep p228 av217
def p229 : List ℕ := [55,9]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [1,5,3,10,1,47,0,7,5,37,16,1]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [117]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [7,3,2,7,1,21,31,0,0,6,5,36,1,16,1]
noncomputable def av232 := keep p232 av216
def p233 : List ℕ := [28,22,1,1,2,7,28,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [2,7,47,16,0,1,3,2,2,11,1,6,1,1,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [48]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [5,52,11,29,6,3]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [23,26,10]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [1,8,60,7,1,2,3,17,0,0,1,3,1,0,1,1,0,0,1,4,3]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [4,0,58,22,6,2,5,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [59]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [51,7,32,1]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [21,38]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [52,0,2,3,18,3,1,5,2,6,13]
noncomputable def av243 := keep p243 av050
def p244 : List ℕ := [2,28,21,4,28,7,1,4,41,15,67]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [54,2,12,2,5,1,4,1,0,18,20,8,8,4,45]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [2,14,0,3,1,1,11,11,48,14,7,12,0,7,27,13,30]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [50,39,7,0,25,7,48,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [52,26,38,61]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [7,18,25,26,79,20]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [114]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [110]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [40,0,11,26,8]
noncomputable def av252 := keep p252 av246
def p253 : List ℕ := [48,5,4,25,7,66,16]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [26]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [2,15,12,8,12,9,10,22,9,14,30,42,11]
noncomputable def av255 := keep p255 av243
def p256 : List ℕ := [52,0,13,8,2,0,0,1,2,0,0,5,32,6,14]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [53,13,6,20]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [114,4,57]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [21,31,2,1,15,1]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [0,37,14,14,2,17,22,2,1,7,4,27,16,18]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [68]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [11,9,1,5,14,30,7,55]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [56]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [44,0,6,4,5]
noncomputable def av264 := keep p264 av259
def p265 : List ℕ := [0,49,0,5,1,50,42]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [11]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [12,4,3,1,1,5,7,17,40,7,13,0,11,1,35,7,3,31]
noncomputable def av267 := keep p267 av255
def p268 : List ℕ := [0,1,5,4,21,4,27,46,1,3,13,61]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [65,5,7,10,77,4]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [106]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [10,6,6,8,0,48,5,12,31,17,5,0,4]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [66]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [10,13,15,0,29,14,5,0,1,42,17,5,10]
noncomputable def av273 := keep p273 av268
def p274 : List ℕ := [37,11,10,0,0,1,2,0,5,9,27,4,38]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [4,1,8,0,0,13,0,40,0,12,51]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [1,2,1,7,0,0,0,10,1,0,0,49,0,13,41,3,1,2,2,5]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [50,12,73]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [67,15]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [13,35,1,1,9,5,0,7,6,51]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [48]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [7,57,8,10,20,3,9,2,8,3]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [38,0,1,4,4,5,14,5,7,14,0]
noncomputable def av282 := keep p282 av267
def p283 : List ℕ := [42,10,6,1,8,0,51]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [2,46,10,13,104]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [37,20,2]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [13,21,2,22,0,1,9,80,23]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [8,62,19]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [36,7,0,2]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [8]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [2,3,1,4,0,20,2,4,36,3,5,15,49,5,10,12]
noncomputable def av290 := keep p290 av282
def p291 : List ℕ := [64]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [35]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [16,6,51,3,10,34,28]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [6,8,0,0,5,16,4,8,21,0,2,9,0,34,18,3]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [30,18,0,1,2,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [24]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [2,10,10,1,54,41,5,1,7]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [31,13,2,13]
noncomputable def av298 := keep p298 av297
end State
namespace L000
def region : Geom := ⟨40,32,74,76,176,177,4,5⟩
noncomputable def hor := Physical.table [(78,3952),(0,244),(0,140737484095497),(0,2046),(0,65534),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126)]
noncomputable def ver := Physical.table [(26,40960),(0,32112640),(0,549621596160),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,17979214137393152),(0,54043195528445952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108987074 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,148,150,352,354,5,6⟩
noncomputable def hor := Physical.table [(77,864),(0,3952),(0,244),(0,17592181784585),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,12987981103105)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274609471488),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114343414 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,150,152,352,354,5,6⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,70368739917833),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,12987981234177)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,35993612646875136),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109655271 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,148,152,354,355,8,9⟩
noncomputable def hor := Physical.table [(78,3952),(0,244),(0,70368739917833),(0,2046),(0,65534),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,990),(0,126),(0,12987981234177)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549621596160),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,17979214137393152),(0,54043195528445952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106540631 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,148,152,354,355,9,10⟩
noncomputable def hor := Physical.table [(78,3952),(0,244),(0,17592181784585),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,32112640),(0,549621596160),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106540631 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,296,300,710,712,8,9⟩
noncomputable def hor := Physical.table [(78,880),(0,52),(0,2199018995721),(0,2046),(0,65534),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549621596160),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,54043195528445952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107821167 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,296,300,710,712,18,19⟩
noncomputable def hor := Physical.table [(78,880),(0,52),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549621596160),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110135516 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,296,300,710,712,19,20⟩
noncomputable def hor := Physical.table [(78,880),(0,52),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549621596160),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110495174 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,300,304,710,712,8,9⟩
noncomputable def hor := Physical.table [(78,880),(0,116),(0,17592181784585),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,805306048),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8158),(0,510),(0,35115652743177)]
noncomputable def ver := Physical.table [(27,31457280),(0,549218942976),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089638663356416),(0,35993612646875136),(0,2287828610704211968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101611870 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,300,304,710,712,9,10⟩
noncomputable def hor := Physical.table [(78,624),(0,116),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8158),(0,510),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,548145201152),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,35993612646875136),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103757236 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,296,300,708,710,5,6⟩
noncomputable def hor := Physical.table [(78,3952),(0,244),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549487378432),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114521009 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,592,596,1420,1424,10,11⟩
noncomputable def hor := Physical.table [(78,3952),(0,52),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,990),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549487378432),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113503158 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,596,600,1420,1424,10,11⟩
noncomputable def hor := Physical.table [(78,3952),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549218942976),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,35888059530608640),(0,35993612646875136),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111713307 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,592,600,1420,1422,11,12⟩
noncomputable def hor := Physical.table [(78,3952),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549487378432),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115505456 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1184,1192,2844,2848,11,12⟩
noncomputable def hor := Physical.table [(78,3952),(0,52),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,990),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549487378432),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117441772 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1192,1200,2844,2848,11,12⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,990),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114964749 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,2400,2416,5664,5692,5,6⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,2198943498249),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109044990 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,2400,2416,5692,5696,5,6⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099431870473),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109603176 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,302,304,708,712,5,6⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,2198943498249),(0,2046),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8092),(0,510),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103838283 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,296,298,704,708,12,13⟩
noncomputable def hor := Physical.table [(77,1888),(0,3952),(0,244),(0,17592181784585),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274609471488),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115991568 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,296,298,704,708,13,14⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,244),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274609471488),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115991568 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,298,300,704,708,6,7⟩
noncomputable def hor := Physical.table [(77,1888),(0,7792),(0,224),(0,17592181784585),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114536132 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,296,300,704,706,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,7792),(0,244),(0,17592181784585),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262112),(0,8188),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274609471488),(0,35184020553728),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118433343 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,296,300,704,706,15,16⟩
noncomputable def hor := Physical.table [(77,32608),(0,7792),(0,224),(0,17592181784585),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262112),(0,8188),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118850249 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,592,596,1412,1416,28,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,7792),(0,224),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120259106 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,592,596,1412,1416,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,7792),(0,224),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121492894 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,596,600,1412,1416,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,7792),(0,224),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117614280 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,596,600,1412,1416,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,7792),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262112),(0,8188),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118079819 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,150,152,352,354,6,7⟩
noncomputable def hor := Physical.table [(77,32608),(0,15984),(0,224),(0,17592106287113),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262112),(0,8188),(0,912),(0,120),(0,2130303909896)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109694252 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,300,304,704,706,7,8⟩
noncomputable def hor := Physical.table [(77,32608),(0,7792),(0,224),(0,17592106287113),(0,2046),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262112),(0,8172),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111925994 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,600,604,1412,1416,7,8⟩
noncomputable def hor := Physical.table [(77,1888),(0,7792),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262112),(0,8188),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113427924 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,604,608,1412,1416,7,8⟩
noncomputable def hor := Physical.table [(77,1888),(0,7264),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,8188),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,18010013549199360),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111342470 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,592,596,1416,1420,12,13⟩
noncomputable def hor := Physical.table [(77,864),(0,3952),(0,244),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549487378432),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116989153 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,596,600,1416,1420,12,13⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,224),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115584437 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1184,1188,2832,2840,13,14⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,244),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120097020 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1188,1192,2832,2840,13,14⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119036158 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,596,600,1416,1420,26,27⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,224),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116727293 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,596,600,1416,1420,27,28⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117269730 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1184,1192,2832,2836,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,244),(0,2199018995721),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120881484 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,2368,2376,5664,5672,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123795245 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2376,2384,5664,5672,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122495133 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1184,1192,2836,2840,28,29⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,244),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121420520 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2368,2384,5672,5676,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,244),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121792044 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2368,2384,5676,5680,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122825949 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,4736,4752,11344,11352,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124718913 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,4752,4768,11344,11352,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123682268 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,2368,2384,5676,5680,60,61⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124051684 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,2368,2384,5676,5680,61,62⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124300809 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2368,2384,5676,5680,62,63⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125723743 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,2368,2384,5676,5680,63,64⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126178858 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1192,1200,2832,2836,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117552755 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,2384,2392,5672,5680,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119682953 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2392,2400,5672,5680,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118303287 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1192,1200,2832,2836,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119487118 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1192,1200,2832,2836,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120107241 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2384,2392,5672,5680,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121621692 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2392,2400,5672,5680,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118317920 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2368,2376,5680,5688,12,13⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549487378432),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119047257 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,2376,2384,5680,5688,12,13⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118383155 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,2368,2384,5680,5684,26,27⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119945274 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2368,2384,5680,5684,27,28⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121003061 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2368,2384,5684,5688,26,27⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120942444 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2368,2384,5684,5688,27,28⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,116),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122071834 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1192,1200,2840,2844,12,13⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116543806 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,2384,2392,5680,5688,26,27⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119156868 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2384,2392,5680,5688,27,28⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,96),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119156868 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,2392,2400,5680,5688,13,14⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,224),(0,1099431870473),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116952450 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1184,1192,2844,2848,24,25⟩
noncomputable def hor := Physical.table [(78,3952),(0,52),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,990),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549487378432),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119487313 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,4736,4768,11376,11388,25,26⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120525632 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4736,4768,11388,11392,50,51⟩
noncomputable def hor := Physical.table [(78,3952),(0,52),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,990),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549487378432),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152),(0,270215977642229760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120986703 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4736,4768,11388,11392,51,52⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121235828 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,2384,2392,5688,5696,12,13⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118068258 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,2392,2400,5688,5696,12,13⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099507367945),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116525702 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2368,2384,5688,5692,26,27⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121633295 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4736,4752,11376,11384,27,28⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123785791 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,4752,4768,11376,11384,27,28⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122589712 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,4736,4768,11384,11388,26,27⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123381163 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,4736,4768,11388,11392,26,27⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123471023 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4736,4752,11384,11392,54,55⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124957213 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,9472,9488,22768,22784,55,56⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125547060 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,9488,9504,22768,22784,55,56⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125387218 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,4752,4768,11384,11392,54,55⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123923243 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,4752,4768,11384,11392,55,56⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124340739 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2384,2392,5688,5696,26,27⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119810329 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,2384,2392,5688,5696,54,55⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120530368 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,2384,2392,5688,5696,55,56⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121504231 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2392,2400,5688,5696,13,14⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117687902 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2368,2384,5680,5684,28,29⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,116),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122446527 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,2368,2384,5684,5688,56,57⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,116),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122999424 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,2368,2384,5684,5688,57,58⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,116),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124017908 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,2368,2384,5680,5684,58,59⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,116),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123324286 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,2368,2384,5680,5684,59,60⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124060879 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,4736,4752,11368,11376,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125909348 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,4752,4768,11368,11376,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124809236 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4736,4752,11360,11368,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126120180 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,4752,4768,11360,11368,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099507367945),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124692000 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,4736,4752,11360,11368,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127787384 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,4752,4768,11360,11368,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125618968 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,4736,4752,11368,11376,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127762588 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,4752,4768,11368,11376,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126029380 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,2368,2384,5684,5688,62,63⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128898327 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,2368,2384,5684,5688,63,64⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129318685 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,4736,4752,11376,11384,56,57⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125790231 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,4736,4752,11376,11384,57,58⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125790231 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,4752,4768,11376,11384,28,29⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124243000 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,9472,9504,22752,22760,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127370118 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,9472,9504,22760,22768,29,30⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127691076 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,4752,4768,11376,11384,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126246012 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,4736,4752,11384,11392,112,113⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126052498 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,4736,4752,11384,11392,113,114⟩
noncomputable def hor := Physical.table [(78,3696),(0,116),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126852709 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,4736,4752,11384,11392,57,58⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127545082 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4752,4768,11384,11392,56,57⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125071701 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,4752,4768,11384,11392,57,58⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125865584 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,4736,4752,11384,11392,58,59⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128605351 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4736,4752,11384,11392,59,60⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129388631 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,4752,4768,11384,11392,58,59⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126954018 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,4752,4768,11384,11392,59,60⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127531748 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,4736,4752,11376,11384,60,61⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,558446353793941504),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128867031 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,4736,4752,11376,11384,61,62⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129444761 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,4752,4768,11376,11384,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127655252 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,4736,4752,11376,11384,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130816003 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,4752,4768,11376,11384,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129014504 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,4736,4752,11384,11392,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549751554057),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130306007049)]
noncomputable def ver := Physical.table [(26,61440),(0,32112640),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131005285 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,4752,4768,11384,11392,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128774740 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,4752,4768,11384,11392,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2130306007049)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,17979214137393152),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129490264 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,2384,2392,5680,5688,28,29⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120305348 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2384,2392,5680,5688,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121529916 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,2392,2400,5680,5688,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117533851 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,4768,4784,11360,11368,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388448),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122968672 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,4768,4784,11368,11376,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123817776 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,4768,4784,11368,11376,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388448),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124200243 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2392,2400,5680,5688,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119871212 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2392,2400,5680,5688,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120678399 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,4768,4784,11376,11384,28,29⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,96),(0,1099431870473),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122316402 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,4768,4784,11376,11384,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123131175 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,4768,4784,11384,11392,56,57⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123638691 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,4768,4784,11384,11392,57,58⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123160654 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,4768,4784,11384,11392,58,59⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124011339 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,4768,4784,11384,11392,59,60⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,4593671619917905920),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124593420 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,4784,4800,11376,11384,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119342364 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,4784,4800,11384,11392,28,29⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119820064 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,4784,4800,11384,11392,29,30⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120237560 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,4768,4784,11376,11384,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124757335 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,4768,4784,11376,11384,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388448),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125469229 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,4784,4800,11376,11384,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122430131 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,4768,4784,11384,11392,60,61⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,4194300),(0,4194272),(0,8388448),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,924),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,549218942976),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125331230 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,4768,4784,11384,11392,61,64⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388448),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,274341036032),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126735417 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,4784,4800,11384,11392,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123545165 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,4784,4800,11384,11392,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123545165 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,300,304,708,710,12,13⟩
noncomputable def hor := Physical.table [(77,864),(0,3696),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109903629 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,300,304,708,710,13,14⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109903629 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,600,604,1420,1424,12,13⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099431870473),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111139272 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,600,604,1420,1424,26,27⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099431870473),(0,2046),(0,65534),(0,4194300),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112127278 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,600,604,1420,1424,27,28⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113162454 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,604,608,1420,1424,24,27⟩
noncomputable def hor := Physical.table [(78,3168),(0,224),(0,1099431870473),(0,2046),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294956800),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8088),(0,510),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,548145201152),(0,35183298347008),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,35993612646875136),(0,9205357638345293824),(0,13229323905400832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109327385 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,256,604,608,1420,1424,54,55⟩
noncomputable def hor := Physical.table [(78,3168),(0,224),(0,1099431870473),(0,2046),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294956800),(0,2147483520),(0,268435392),(0,3221225344),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8088),(0,510),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,548145201152),(0,35183298347008),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,35993612646875136),(0,9205357638345293824),(0,13229323905400832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110213331 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,256,604,608,1420,1424,55,56⟩
noncomputable def hor := Physical.table [(78,3168),(0,224),(0,1099431870473),(0,2046),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294956800),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8088),(0,510),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,548145201152),(0,35183298347008),(0,36026611081936896),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,35993612646875136),(0,9205357638345293824),(0,13229323905400832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110540017 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,600,604,1416,1420,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,2046),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112355697 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,604,608,1416,1420,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111041900 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1200,1208,2832,2836,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,7792),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114907605 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1200,1208,2836,2840,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115928818 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1200,1208,2836,2840,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,920),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36027300424187904),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116331547 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,128,604,608,1416,1420,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112355868 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,256,604,608,1416,1420,62,63⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,2198943498249),(0,2046),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113552798 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,256,604,608,1416,1420,63,64⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113695804 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1200,1208,2840,2844,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114512572 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,1200,1208,2844,2848,28,29⟩
noncomputable def hor := Physical.table [(78,3696),(0,96),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,924),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116405229 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1200,1208,2844,2848,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116764887 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,2400,2416,5680,5684,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117189750 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,2400,2416,5684,5688,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118560275 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,256,1200,1208,2844,2848,60,61⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,4194272),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,548145201152),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118508665 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,256,1200,1208,2844,2848,61,62⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119367492 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2400,2416,5688,5692,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120231866 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,2400,2416,5692,5696,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073741504),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,31457280),(0,273267294208),(0,35183298347008),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121828264 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1208,1216,2840,2844,28,29⟩
noncomputable def hor := Physical.table [(77,1888),(0,3696),(0,224),(0,1099431870473),(0,2046),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36027300424187904),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111400740 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,1208,1216,2840,2844,29,30⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112533227 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,64,2416,2424,5680,5688,15,16⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,17732923532771328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115348786 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,2424,2432,5680,5688,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294956800),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,17732923532771328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113299371 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,2424,2432,5680,5688,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294956800),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024407763714048),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,17732923532771328),(0,4503599627370496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113852705 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,64,2416,2432,5688,5692,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113502906 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,2416,2432,5692,5696,14,15⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,96),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114885416 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,2416,2432,5688,5692,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,8388160),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,4222124650659840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116458159 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,2416,2432,5688,5692,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,224),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,17732923532771328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116741867 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,2416,2432,5692,5696,30,31⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,96),(0,1099431870473),(0,510),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,17732923532771328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117237264 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,2416,2432,5692,5696,31,32⟩
noncomputable def hor := Physical.table [(77,1888),(0,3168),(0,96),(0,549676056585),(0,510),(0,65534),(0,8388604),(0,8388576),(0,33553984),(0,1073740928),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,920),(0,126),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(26,40960),(0,31457280),(0,273267294208),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,35993612646875136),(0,9205357638345293824),(0,17732923532771328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118341359 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L184
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,37,38,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92936094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92936094 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,37,38,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 92936094 95885896 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 95885896 108987074 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,176,177,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 108987074 109655271 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,352,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 109655271 114343414 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 95885896 97337632 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 97337632 97866072 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,354,355,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 97866072 106540631 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 92936094 95885896 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 95885896 108987074 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,176,177,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 108987074 109655271 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,352,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 109655271 114343414 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 95885896 97337632 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 97337632 97866072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,354,355,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 97866072 106540631 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,148,152,355,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 97866072 99859929 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 99859929 107821167 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,710,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 107821167 110135516 = true) ∧ (PieceCheck.feeOK ⟨160,128,296,300,710,712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p011 State.av010 110135516 110495174 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 99859929 101611870 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,710,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 101611870 103757236 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av005 97337632 102084661 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 102084661 107634686 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,355,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 97866072 99859929 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 99859929 107821167 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,710,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 107821167 110135516 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,296,300,710,712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p011 State.av010 110135516 110495174 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 99859929 101611870 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,710,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 101611870 103757236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av005 97337632 102084661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 102084661 107634686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,296,300,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 107634686 114521009 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av015 107634686 109547043 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,710,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 109547043 111713307 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,596,1420,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 111713307 113503158 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,710,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av017 109547043 112673038 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1420,1422,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av020 112673038 115505456 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1422,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av020 112673038 114673178 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 114673178 117441772 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 114673178 114964749 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av014 102084661 103464078 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 107634686 114521009 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av015 107634686 109547043 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,710,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 109547043 111713307 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,592,596,1420,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 111713307 113503158 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,710,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av017 109547043 112673038 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1420,1422,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av020 112673038 115505456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1422,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av020 112673038 114673178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 114673178 117441772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 114673178 114964749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av014 102084661 103464078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,300,302,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 103464078 108068161 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2400,2416,5664,5692,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 108068161 109044990 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2400,2416,5692,5696,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av026 108068161 109603176 = true) ∧ (PieceCheck.feeOK ⟨160,32,302,304,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av025 103464078 103838283 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av000 92936094 97779636 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 97779636 106734187 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 106734187 112504678 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,300,302,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 103464078 108068161 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,32,2400,2416,5664,5692,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 108068161 109044990 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,32,2400,2416,5692,5696,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av026 108068161 109603176 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,302,304,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av025 103464078 103838283 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av000 92936094 97779636 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 97779636 106734187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 106734187 112504678 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,148,150,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 112504678 114134925 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,298,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 114134925 115991568 = true) ∧ (PieceCheck.feeOK ⟨160,32,298,300,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 114134925 114536132 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,352,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av032 112504678 114508919 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 114508919 118433343 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,704,706,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 118433343 118850249 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,706,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av036 114508919 117213073 = true) ∧ (PieceCheck.feeOK ⟨320,32,592,596,1412,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 117213073 120259106 = true) ∧ (PieceCheck.feeOK ⟨320,128,592,596,1412,1416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 120259106 121492894 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,1412,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av039 117213073 117614280 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,1412,1416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 117614280 118079819 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av031 106734187 107802360 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 107802360 109694252 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 112504678 114134925 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,296,298,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 114134925 115991568 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,298,300,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 114134925 114536132 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,352,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av032 112504678 114508919 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 114508919 118433343 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,704,706,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 118433343 118850249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,706,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av036 114508919 117213073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,592,596,1412,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 117213073 120259106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,592,596,1412,1416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 120259106 121492894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,1412,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av039 117213073 117614280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,1412,1416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 117614280 118079819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av031 106734187 107802360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 107802360 109694252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,150,152,352,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av044 107802360 109375001 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 109375001 111925994 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,706,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 109375001 111342470 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,1412,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 111342470 113427924 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av030 97779636 101471865 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 101471865 106236875 = true) ∧ (PieceCheck.feeOK ⟨160,16,296,300,708,710,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 106236875 112014011 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,708,710,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 112014011 114532375 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,708,710,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 114532375 115584437 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,352,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av044 107802360 109375001 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 109375001 111925994 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,706,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 109375001 111342470 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,1412,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 111342470 113427924 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av030 97779636 101471865 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 101471865 106236875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,296,300,708,710,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 106236875 112014011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,708,710,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 112014011 114532375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,708,710,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 114532375 115584437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,592,596,1416,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 115584437 116989153 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,708,710,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av053 114532375 116407157 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,596,1416,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av056 116407157 119036158 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1188,2832,2840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av057 119036158 120097020 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,1416,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av056 116407157 116727293 = true) ∧ (PieceCheck.feeOK ⟨320,128,596,600,1416,1420,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av059 116727293 117269730 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,708,710,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av052 112014011 114843681 = true) ∧ (PieceCheck.feeOK ⟨320,32,592,596,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 114843681 117298949 = true) ∧ (PieceCheck.feeOK ⟨640,32,1184,1192,2832,2836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 117298949 119580804 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2832,2836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 119580804 120881484 = true) := by decide +kernel
end G007
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,592,596,1416,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 115584437 116989153 = true := And.left (G007.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,708,710,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av053 114532375 116407157 = true := And.left (And.right (G007.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,592,596,1416,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av056 116407157 119036158 = true := And.left (And.right (And.right (G007.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1188,2832,2840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av057 119036158 120097020 = true := And.left (And.right (And.right (And.right (G007.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,1416,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av056 116407157 116727293 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,596,600,1416,1420,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av059 116727293 117269730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,708,710,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av052 112014011 114843681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,592,596,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 114843681 117298949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,1184,1192,2832,2836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 117298949 119580804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2832,2836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 119580804 120881484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1184,1192,2832,2836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av063 119580804 122495133 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2376,5664,5672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 122495133 123795245 = true) ∧ (PieceCheck.feeOK ⟨640,32,1184,1192,2836,2840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av062 117298949 119553756 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2836,2840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 119553756 120150408 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2836,2840,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 120150408 121420520 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2836,2840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av068 120150408 121415859 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5672,5676,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p071 State.av070 121415859 121792044 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5676,5680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 121415859 122825949 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2836,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av067 119553756 122331683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5672,5676,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 122331683 123682268 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4736,4752,11344,11352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 123682268 124718913 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5676,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av073 122331683 123350925 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,5676,5680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 123350925 124051684 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,5676,5680,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p078 State.av076 123350925 124300809 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2832,2836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av063 119580804 122495133 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2376,5664,5672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 122495133 123795245 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,1184,1192,2836,2840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av062 117298949 119553756 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2836,2840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 119553756 120150408 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2836,2840,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 120150408 121420520 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2836,2840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av068 120150408 121415859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5672,5676,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p071 State.av070 121415859 121792044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5676,5680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 121415859 122825949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2836,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av067 119553756 122331683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5672,5676,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 122331683 123682268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,64,4736,4752,11344,11352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 123682268 124718913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5676,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av073 122331683 123350925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,5676,5680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 123350925 124051684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,5676,5680,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p078 State.av076 123350925 124300809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F078
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2368,2384,5676,5680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p079 State.av076 123350925 125723743 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,5676,5680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av079 125723743 126178858 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av061 114843681 115200403 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,1416,1420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 115200403 116714392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2832,2836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 116714392 117552755 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2836,2840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av082 116714392 118303287 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,5672,5680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 118303287 119682953 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av081 115200403 116908678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2832,2836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 116908678 119487118 = true) ∧ (PieceCheck.feeOK ⟨640,128,1192,1200,2832,2836,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 119487118 120107241 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2836,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av086 116908678 118317920 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,5672,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 118317920 121621692 = true) := by decide +kernel
end G009
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5676,5680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p079 State.av076 123350925 125723743 = true := And.left (G009.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,5676,5680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av079 125723743 126178858 = true := And.left (And.right (G009.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av061 114843681 115200403 = true := And.left (And.right (And.right (G009.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,1416,1420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 115200403 116714392 = true := And.left (And.right (And.right (And.right (G009.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2832,2836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 116714392 117552755 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2836,2840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av082 116714392 118303287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,5672,5680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 118303287 119682953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av081 115200403 116908678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2832,2836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 116908678 119487118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1192,1200,2832,2836,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 119487118 120107241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2836,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av086 116908678 118317920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,5672,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 118317920 121621692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F090
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,296,300,710,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av051 106236875 109267335 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,710,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 109267335 110589240 = true) ∧ (PieceCheck.feeOK ⟨320,32,592,600,1420,1422,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 110589240 115177271 = true) ∧ (PieceCheck.feeOK ⟨640,32,1184,1192,2840,2844,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 115177271 118008950 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2840,2844,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 118008950 118383155 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2376,5680,5688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 118383155 119047257 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av094 118008950 119425042 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5680,5684,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 119425042 119945274 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p099 State.av098 119945274 121003061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5684,5688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av097 119425042 120942444 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av100 120942444 122071834 = true) := by decide +kernel
end G010
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,16,296,300,710,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av051 106236875 109267335 = true := And.left (G010.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,710,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 109267335 110589240 = true := And.left (And.right (G010.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,592,600,1420,1422,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 110589240 115177271 = true := And.left (And.right (And.right (G010.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,1184,1192,2840,2844,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 115177271 118008950 = true := And.left (And.right (And.right (And.right (G010.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2840,2844,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 118008950 118383155 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2376,5680,5688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 118383155 119047257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av094 118008950 119425042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5680,5684,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 119425042 119945274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p099 State.av098 119945274 121003061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5684,5688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av097 119425042 120942444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av100 120942444 122071834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F101
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1192,1200,2840,2844,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av093 115177271 115843047 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2840,2844,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 115843047 116543806 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av102 115843047 116952450 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,5680,5688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 116952450 119156868 = true) ∧ (PieceCheck.feeOK ⟨320,32,592,600,1422,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av092 110589240 112839849 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1422,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 112839849 114785958 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 114785958 118039140 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2844,2848,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 118039140 119487313 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2844,2848,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av108 118039140 118704085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,11376,11388,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av110 118704085 120525632 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,11388,11392,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p112 State.av110 118704085 120986703 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4768,11388,11392,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p113 State.av112 120986703 121235828 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av107 114785958 116525702 = true) := by decide +kernel
end G011
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,1192,1200,2840,2844,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av093 115177271 115843047 = true := And.left (G011.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2840,2844,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 115843047 116543806 = true := And.left (And.right (G011.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av102 115843047 116952450 = true := And.left (And.right (And.right (G011.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,5680,5688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 116952450 119156868 = true := And.left (And.right (And.right (And.right (G011.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,592,600,1422,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av092 110589240 112839849 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1422,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 112839849 114785958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 114785958 118039140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2844,2848,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 118039140 119487313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2844,2848,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av108 118039140 118704085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,11376,11388,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av110 118704085 120525632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,11388,11392,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p112 State.av110 118704085 120986703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4768,11388,11392,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p113 State.av112 120986703 121235828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av107 114785958 116525702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F114
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2384,2392,5688,5696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 116525702 118068258 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1422,1424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av106 112839849 114690618 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 114690618 118987244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5688,5692,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 118987244 119965706 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 119965706 121633295 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p120 State.av118 119965706 122589712 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av120 122589712 123785791 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5692,5696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av117 118987244 120954528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5692,5696,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 120954528 121932990 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,11384,11388,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 121932990 123381163 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,11388,11392,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 121932990 123471023 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5692,5696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av122 120954528 122995476 = true) := by decide +kernel
end G012
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,5688,5696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 116525702 118068258 = true := And.left (G012.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1422,1424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av106 112839849 114690618 = true := And.left (And.right (G012.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 114690618 118987244 = true := And.left (And.right (And.right (G012.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5688,5692,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 118987244 119965706 = true := And.left (And.right (And.right (And.right (G012.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 119965706 121633295 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p120 State.av118 119965706 122589712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av120 122589712 123785791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5692,5696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av117 118987244 120954528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5692,5696,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 120954528 121932990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,11384,11388,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 121932990 123381163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,11388,11392,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 121932990 123471023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5692,5696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av122 120954528 122995476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F126
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4736,4752,11384,11392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 122995476 124389104 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4752,11384,11392,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 124389104 124957213 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4752,11384,11392,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p129 State.av127 124389104 125387218 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9488,22768,22784,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p130 State.av129 125387218 125547060 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p131 State.av126 122995476 123923243 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4752,4768,11384,11392,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p132 State.av131 123923243 124340739 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av116 114690618 115965375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,5688,5696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 115965375 118065402 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,5688,5696,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 118065402 119810329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,5688,5696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p136 State.av134 118065402 120530368 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2384,2392,5688,5696,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p137 State.av136 120530368 121504231 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2392,2400,5688,5696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av133 115965375 117687902 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,710,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av091 109267335 112176918 = true) := by decide +kernel
end G013
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11384,11392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 122995476 124389104 = true := And.left (G013.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4752,11384,11392,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 124389104 124957213 = true := And.left (And.right (G013.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4752,11384,11392,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p129 State.av127 124389104 125387218 = true := And.left (And.right (And.right (G013.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9488,22768,22784,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p130 State.av129 125387218 125547060 = true := And.left (And.right (And.right (And.right (G013.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p131 State.av126 122995476 123923243 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,4752,4768,11384,11392,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p132 State.av131 123923243 124340739 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av116 114690618 115965375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,5688,5696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 115965375 118065402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,5688,5696,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 118065402 119810329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,5688,5696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p136 State.av134 118065402 120530368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,2384,2392,5688,5696,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p137 State.av136 120530368 121504231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,2392,2400,5688,5696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av133 115965375 117687902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,710,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av091 109267335 112176918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,592,596,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 112176918 115516345 = true) ∧ (PieceCheck.feeOK ⟨640,32,1184,1192,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 115516345 117985676 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 117985676 121271208 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2840,2844,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 121271208 121928669 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 121928669 122446527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av143 121928669 122999424 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,5684,5688,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p146 State.av145 122999424 124017908 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2840,2844,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av142 121271208 122878820 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 122878820 123324286 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,5680,5684,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p149 State.av148 123324286 124060879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av147 122878820 124809236 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11368,11376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av150 124809236 125909348 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,592,596,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 112176918 115516345 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,1184,1192,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 115516345 117985676 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 117985676 121271208 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2840,2844,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 121271208 121928669 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 121928669 122446527 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av143 121928669 122999424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,5684,5688,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p146 State.av145 122999424 124017908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2840,2844,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av142 121271208 122878820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 122878820 123324286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,5680,5684,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p149 State.av148 123324286 124060879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av147 122878820 124809236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11368,11376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av150 124809236 125909348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F151
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1184,1192,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av141 117985676 121632523 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5680,5684,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 121632523 123958968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 123958968 124692000 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11360,11368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 124692000 126120180 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av153 123958968 125618968 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11360,11368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 125618968 127787384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5684,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p158 State.av152 121632523 123804138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 123804138 126029380 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11368,11376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 126029380 127762588 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p161 State.av158 123804138 127450154 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,5684,5688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p162 State.av161 127450154 128898327 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,5684,5688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av161 127450154 129318685 = true) := by decide +kernel
end G015
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av141 117985676 121632523 = true := And.left (G015.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5680,5684,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 121632523 123958968 = true := And.left (And.right (G015.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 123958968 124692000 = true := And.left (And.right (And.right (G015.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11360,11368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 124692000 126120180 = true := And.left (And.right (And.right (And.right (G015.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5680,5684,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av153 123958968 125618968 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11360,11368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 125618968 127787384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5684,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p158 State.av152 121632523 123804138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 123804138 126029380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11368,11376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 126029380 127762588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5684,5688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p161 State.av158 123804138 127450154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,5684,5688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p162 State.av161 127450154 128898327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,5684,5688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av161 127450154 129318685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F163
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1184,1192,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av140 115516345 119535913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 119535913 120628751 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5688,5692,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 120628751 122226718 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 122226718 122794827 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 122794827 124342058 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4752,11376,11384,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 124342058 125790231 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4752,11376,11384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p170 State.av168 124342058 125790231 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,11376,11384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av167 122794827 124243000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p172 State.av166 122226718 124797839 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 124797839 125921945 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,22752,22760,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av173 125921945 127370118 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,22760,22768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av173 125921945 127691076 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,11376,11384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av172 124797839 126246012 = true) := by decide +kernel
end G016
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1184,1192,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av140 115516345 119535913 = true := And.left (G016.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 119535913 120628751 = true := And.left (And.right (G016.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5688,5692,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 120628751 122226718 = true := And.left (And.right (And.right (G016.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 122226718 122794827 = true := And.left (And.right (And.right (And.right (G016.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 122794827 124342058 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4752,11376,11384,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 124342058 125790231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4752,11376,11384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p170 State.av168 124342058 125790231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,11376,11384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av167 122794827 124243000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p172 State.av166 122226718 124797839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 124797839 125921945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,22752,22760,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av173 125921945 127370118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,22760,22768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av173 125921945 127691076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,11376,11384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av172 124797839 126246012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F176
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2368,2384,5692,5696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av165 120628751 123599079 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5692,5696,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 123599079 124965051 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11384,11392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 124965051 126052498 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4736,4752,11384,11392,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p180 State.av179 126052498 126852709 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4752,11384,11392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p181 State.av179 126052498 127545082 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av178 124965051 125071701 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4752,4768,11384,11392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p183 State.av182 125071701 125865584 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5692,5696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av177 123599079 126022001 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11384,11392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av184 126022001 128605351 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4752,11384,11392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p186 State.av185 128605351 129388631 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av184 126022001 126954018 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4752,4768,11384,11392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av187 126954018 127531748 = true) := by decide +kernel
end G017
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5692,5696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av165 120628751 123599079 = true := And.left (G017.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5692,5696,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 123599079 124965051 = true := And.left (And.right (G017.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11384,11392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 124965051 126052498 = true := And.left (And.right (And.right (G017.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,512,4736,4752,11384,11392,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p180 State.av179 126052498 126852709 = true := And.left (And.right (And.right (And.right (G017.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4752,11384,11392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p181 State.av179 126052498 127545082 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av178 124965051 125071701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,256,4752,4768,11384,11392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p183 State.av182 125071701 125865584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5692,5696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av177 123599079 126022001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11384,11392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av184 126022001 128605351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4752,11384,11392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p186 State.av185 128605351 129388631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av184 126022001 126954018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,4752,4768,11384,11392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av187 126954018 127531748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F188
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av164 119535913 123860239 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5688,5692,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 123860239 125330911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 125330911 127087143 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 127087143 128867031 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4752,11376,11384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p193 State.av192 128867031 129444761 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,11376,11384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av191 127087143 127655252 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av190 125330911 129014504 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 129014504 130816003 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,5692,5696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p197 State.av189 123860239 127976758 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4736,4752,11384,11392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p198 State.av197 127976758 131005285 = true) := by decide +kernel
end G018
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av164 119535913 123860239 = true := And.left (G018.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5688,5692,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 123860239 125330911 = true := And.left (And.right (G018.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 125330911 127087143 = true := And.left (And.right (And.right (G018.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 127087143 128867031 = true := And.left (And.right (And.right (And.right (G018.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4752,11376,11384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p193 State.av192 128867031 129444761 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,11376,11384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av191 127087143 127655252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,5688,5692,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av190 125330911 129014504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,11376,11384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 129014504 130816003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,5692,5696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p197 State.av189 123860239 127976758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,64,4736,4752,11384,11392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p198 State.av197 127976758 131005285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F198
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4752,4768,11384,11392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av197 127976758 128477986 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p200 State.av199 128477986 128774740 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av199 128477986 129490264 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av139 112176918 112676840 = true) ∧ (PieceCheck.feeOK ⟨640,32,1192,1200,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 112676840 116659686 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 116659686 117341068 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,5680,5688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 117341068 119991491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,5680,5688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 119991491 120305348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,5680,5688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av205 119991491 121529916 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2392,2400,5680,5688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av204 117341068 117533851 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av203 116659686 119262655 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 119262655 121705084 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4768,4784,11360,11368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 121705084 122968672 = true) := by decide +kernel
end G019
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,64,4752,4768,11384,11392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av197 127976758 128477986 = true := And.left (G019.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p200 State.av199 128477986 128774740 = true := And.left (And.right (G019.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,11384,11392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av199 128477986 129490264 = true := And.left (And.right (And.right (G019.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av139 112176918 112676840 = true := And.left (And.right (And.right (And.right (G019.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,1192,1200,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 112676840 116659686 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 116659686 117341068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,5680,5688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 117341068 119991491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,5680,5688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 119991491 120305348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,5680,5688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av205 119991491 121529916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,2392,2400,5680,5688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av204 117341068 117533851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av203 116659686 119262655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 119262655 121705084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,64,4768,4784,11360,11368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 121705084 122968672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F211
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4768,4784,11368,11376,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av210 121705084 123817776 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,11368,11376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av212 123817776 124200243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2392,2400,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av209 119262655 119871212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2392,2400,5680,5688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av214 119871212 120678399 = true) ∧ (PieceCheck.feeOK ⟨640,32,1192,1200,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av202 112676840 115841823 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 115841823 116047649 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,5688,5696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 116047649 118410180 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4768,4784,11376,11384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av218 118410180 122316402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,11376,11384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p220 State.av219 122316402 123131175 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4768,4784,11384,11392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av218 118410180 121057206 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,11384,11392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 121057206 122190518 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 122190518 123638691 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p224 State.av222 122190518 123160654 = true) := by decide +kernel
end G020
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,64,4768,4784,11368,11376,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av210 121705084 123817776 = true := And.left (G020.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,11368,11376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av212 123817776 124200243 = true := And.left (And.right (G020.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,2392,2400,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av209 119262655 119871212 = true := And.left (And.right (And.right (G020.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,2392,2400,5680,5688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av214 119871212 120678399 = true := And.left (And.right (And.right (And.right (G020.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,32,1192,1200,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av202 112676840 115841823 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 115841823 116047649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,5688,5696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 116047649 118410180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,64,4768,4784,11376,11384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av218 118410180 122316402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,11376,11384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p220 State.av219 122316402 123131175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,64,4768,4784,11384,11392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av218 118410180 121057206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,11384,11392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 121057206 122190518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 122190518 123638691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p224 State.av222 122190518 123160654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F224
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4768,4784,11384,11392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p225 State.av221 121057206 123225100 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p226 State.av225 123225100 124011339 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p227 State.av225 123225100 124593420 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2392,2400,5688,5696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av217 116047649 117147095 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4784,4800,11376,11384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 117147095 119342364 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4784,4800,11384,11392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av228 117147095 119820064 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4784,4800,11384,11392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p231 State.av230 119820064 120237560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av216 115841823 118791852 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,5688,5692,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 118791852 120139495 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4768,4784,11376,11384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p234 State.av233 120139495 123309162 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,11376,11384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p235 State.av234 123309162 124757335 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,11376,11384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av234 123309162 125469229 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4784,4800,11376,11384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av233 120139495 122430131 = true) := by decide +kernel
end G021
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,11384,11392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p225 State.av221 121057206 123225100 = true := And.left (G021.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p226 State.av225 123225100 124011339 = true := And.left (And.right (G021.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p227 State.av225 123225100 124593420 = true := And.left (And.right (And.right (G021.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,2392,2400,5688,5696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av217 116047649 117147095 = true := And.left (And.right (And.right (And.right (G021.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,64,4784,4800,11376,11384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 117147095 119342364 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,4784,4800,11384,11392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av228 117147095 119820064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,4784,4800,11384,11392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p231 State.av230 119820064 120237560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av216 115841823 118791852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,5688,5692,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 118791852 120139495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,64,4768,4784,11376,11384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p234 State.av233 120139495 123309162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,11376,11384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p235 State.av234 123309162 124757335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,11376,11384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av234 123309162 125469229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,64,4784,4800,11376,11384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av233 120139495 122430131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F237
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2384,2400,5692,5696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p238 State.av232 118791852 123150120 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4768,4784,11384,11392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p239 State.av238 123150120 124584134 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p240 State.av239 124584134 125331230 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p241 State.av239 124584134 126735417 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4784,4800,11384,11392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av238 123150120 123545165 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p243 State.av050 101471865 102522750 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,354,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 102522750 105893065 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,708,710,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 105893065 109903629 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,710,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av244 105893065 108393070 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 108393070 109806092 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,1420,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 109806092 111139272 = true) := by decide +kernel
end G022
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,5692,5696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p238 State.av232 118791852 123150120 = true := And.left (G022.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,64,4768,4784,11384,11392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p239 State.av238 123150120 124584134 = true := And.left (And.right (G022.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p240 State.av239 124584134 125331230 = true := And.left (And.right (And.right (G022.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,4768,4784,11384,11392,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p241 State.av239 124584134 126735417 = true := And.left (And.right (And.right (And.right (G022.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,64,4784,4800,11384,11392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av238 123150120 123545165 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p243 State.av050 101471865 102522750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,354,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 102522750 105893065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,708,710,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 105893065 109903629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,710,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av244 105893065 108393070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 108393070 109806092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,1420,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 109806092 111139272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F248
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,600,604,1420,1424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av247 109806092 111405000 = true) ∧ (PieceCheck.feeOK ⟨320,128,600,604,1420,1424,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av249 111405000 112127278 = true) ∧ (PieceCheck.feeOK ⟨320,128,600,604,1420,1424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p251 State.av249 111405000 113162454 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av246 108393070 109327385 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,1420,1424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p253 State.av252 109327385 110213331 = true) ∧ (PieceCheck.feeOK ⟨320,256,604,608,1420,1424,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p254 State.av253 110213331 110540017 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,354,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av243 102522750 104592374 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,708,710,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 104592374 110310497 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,708,710,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p257 State.av256 110310497 111041900 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,1416,1420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 111041900 112355697 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,708,710,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p259 State.av256 110310497 111679135 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p260 State.av259 111679135 114160509 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,2832,2836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p261 State.av260 114160509 114907605 = true) := by decide +kernel
end G023
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,1420,1424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av247 109806092 111405000 = true := And.left (G023.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,128,600,604,1420,1424,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av249 111405000 112127278 = true := And.left (And.right (G023.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,128,600,604,1420,1424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p251 State.av249 111405000 113162454 = true := And.left (And.right (And.right (G023.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av246 108393070 109327385 = true := And.left (And.right (And.right (And.right (G023.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,1420,1424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p253 State.av252 109327385 110213331 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,256,604,608,1420,1424,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p254 State.av253 110213331 110540017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,354,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av243 102522750 104592374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,708,710,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 104592374 110310497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,708,710,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p257 State.av256 110310497 111041900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,1416,1420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 111041900 112355697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,708,710,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p259 State.av256 110310497 111679135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p260 State.av259 111679135 114160509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2832,2836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p261 State.av260 114160509 114907605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F261
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1200,1208,2836,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p262 State.av260 114160509 115928818 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2836,2840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 115928818 116331547 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av259 111679135 112355868 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,1416,1420,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av264 112355868 113552798 = true) ∧ (PieceCheck.feeOK ⟨320,256,604,608,1416,1420,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p266 State.av265 113552798 113695804 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,710,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av255 104592374 106891931 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 106891931 110821167 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,1420,1424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 110821167 113790294 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 113790294 114512572 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,2844,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av269 113790294 116405229 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2844,2848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p272 State.av271 116405229 116764887 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,1420,1424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p273 State.av268 110821167 113178418 = true) := by decide +kernel
end G024
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2836,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p262 State.av260 114160509 115928818 = true := And.left (G024.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2836,2840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 115928818 116331547 = true := And.left (And.right (G024.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av259 111679135 112355868 = true := And.left (And.right (And.right (G024.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,1416,1420,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av264 112355868 113552798 = true := And.left (And.right (And.right (And.right (G024.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,256,604,608,1416,1420,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p266 State.av265 113552798 113695804 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,710,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av255 104592374 106891931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 106891931 110821167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,1420,1424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 110821167 113790294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 113790294 114512572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2844,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av269 113790294 116405229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2844,2848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p272 State.av271 116405229 116764887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,1420,1424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p273 State.av268 110821167 113178418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F273
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1200,1208,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p274 State.av273 113178418 117189750 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2416,5684,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av274 117189750 118560275 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p276 State.av273 113178418 116208296 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2844,2848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p277 State.av276 116208296 118508665 = true) ∧ (PieceCheck.feeOK ⟨640,256,1200,1208,2844,2848,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p278 State.av277 118508665 119367492 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2844,2848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p279 State.av276 116208296 118783693 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2416,5688,5692,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 118783693 120231866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2416,5692,5696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p281 State.av279 118783693 121828264 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av267 106891931 109734603 = true) ∧ (PieceCheck.feeOK ⟨640,32,1208,1216,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 109734603 110566569 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 110566569 111400740 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,2840,2844,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av284 111400740 112533227 = true) := by decide +kernel
end G025
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p274 State.av273 113178418 117189750 = true := And.left (G025.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2416,5684,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av274 117189750 118560275 = true := And.left (And.right (G025.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p276 State.av273 113178418 116208296 = true := And.left (And.right (And.right (G025.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2844,2848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p277 State.av276 116208296 118508665 = true := And.left (And.right (And.right (And.right (G025.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,256,1200,1208,2844,2848,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p278 State.av277 118508665 119367492 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2844,2848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p279 State.av276 116208296 118783693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2416,5688,5692,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 118783693 120231866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2416,5692,5696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p281 State.av279 118783693 121828264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av267 106891931 109734603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1208,1216,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 109734603 110566569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 110566569 111400740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,2840,2844,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av284 111400740 112533227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F285
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1208,1216,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p286 State.av283 110566569 112736360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p287 State.av286 112736360 115348786 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av286 112736360 113299371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,5680,5688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p289 State.av288 113299371 113852705 = true) ∧ (PieceCheck.feeOK ⟨640,32,1208,1216,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av282 109734603 113015040 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,2844,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 113015040 113374698 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2432,5688,5692,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 113374698 113502906 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2432,5692,5696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av291 113374698 114885416 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p294 State.av290 113015040 115178946 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2432,5688,5692,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av294 115178946 116458159 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2432,5688,5692,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 116458159 116741867 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2432,5692,5696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av294 115178946 117237264 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2432,5692,5696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p298 State.av297 117237264 118341359 = true) := by decide +kernel
end G026
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p286 State.av283 110566569 112736360 = true := And.left (G026.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p287 State.av286 112736360 115348786 = true := And.left (And.right (G026.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av286 112736360 113299371 = true := And.left (And.right (And.right (G026.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,5680,5688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p289 State.av288 113299371 113852705 = true := And.left (And.right (And.right (And.right (G026.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1208,1216,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av282 109734603 113015040 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,2844,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 113015040 113374698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2432,5688,5692,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 113374698 113502906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2432,5692,5696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av291 113374698 114885416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p294 State.av290 113015040 115178946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2432,5688,5692,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av294 115178946 116458159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2432,5688,5692,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 116458159 116741867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2432,5692,5696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av294 115178946 117237264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2432,5692,5696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p298 State.av297 117237264 118341359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F298
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,176,177,4,5⟩ State.av002 108987074 := L000.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,352,354,5,6⟩ State.av004 114343414 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,352,354,5,6⟩ State.av003 109655271 := PieceCheck.fee F004.valid n0010
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,352,354,5,6⟩ State.av003 109655271 := L002.paid State.av003
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,176,177,5,6⟩ State.av003 109655271 := PieceCheck.cutX 2 (by decide) 150 n0009 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,176,177,5,6⟩ State.av002 108987074 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,176,177,2,3⟩ State.av002 108987074 := PieceCheck.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,176,177,2,3⟩ State.av001 95885896 := PieceCheck.fee F002.valid n0005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,148,152,354,355,8,9⟩ State.av007 106540631 := L003.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,148,152,354,355,9,10⟩ State.av007 106540631 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,354,355,4,5⟩ State.av007 106540631 := PieceCheck.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,354,355,4,5⟩ State.av006 97866072 := PieceCheck.fee F007.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,710,712,8,9⟩ State.av009 107821167 := L005.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,296,300,710,712,18,19⟩ State.av010 110135516 := L006.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,296,300,710,712,19,20⟩ State.av011 110495174 := L007.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,296,300,710,712,19,20⟩ State.av010 110135516 := PieceCheck.fee F011.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,710,712,9,10⟩ State.av010 110135516 := PieceCheck.cutT 2 (by decide) 19 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,710,712,9,10⟩ State.av009 107821167 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,710,712,4,5⟩ State.av009 107821167 := PieceCheck.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,710,712,4,5⟩ State.av008 99859929 := PieceCheck.fee F009.valid n0023
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,710,712,8,9⟩ State.av012 101611870 := L008.paid State.av012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,710,712,9,10⟩ State.av013 103757236 := L009.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,710,712,9,10⟩ State.av012 101611870 := PieceCheck.fee F013.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,710,712,4,5⟩ State.av012 101611870 := PieceCheck.cutT 2 (by decide) 9 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,710,712,4,5⟩ State.av008 99859929 := PieceCheck.fee F012.valid n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,355,356,4,5⟩ State.av008 99859929 := PieceCheck.cutX 2 (by decide) 300 n0022 n0030
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,355,356,4,5⟩ State.av006 97866072 := PieceCheck.fee F008.valid n0021
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,177,178,4,5⟩ State.av006 97866072 := PieceCheck.cutY 2 (by decide) 355 n0016 n0020
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,177,178,4,5⟩ State.av005 97337632 := PieceCheck.fee F006.valid n0015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,708,710,5,6⟩ State.av016 114521009 := L010.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,708,710,5,6⟩ State.av015 107634686 := PieceCheck.fee F016.valid n0040
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,592,596,1420,1424,10,11⟩ State.av019 113503158 := L011.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,592,596,1420,1424,10,11⟩ State.av018 111713307 := PieceCheck.fee F019.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1420,1424,10,11⟩ State.av018 111713307 := L012.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,710,712,10,11⟩ State.av018 111713307 := PieceCheck.cutX 2 (by decide) 596 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,710,712,10,11⟩ State.av017 109547043 := PieceCheck.fee F018.valid n0044
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1420,1422,11,12⟩ State.av021 115505456 := L013.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1420,1422,11,12⟩ State.av020 112673038 := PieceCheck.fee F021.valid n0051
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,11,12⟩ State.av023 117441772 := L014.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,11,12⟩ State.av022 114673178 := PieceCheck.fee F023.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,11,12⟩ State.av024 114964749 := L015.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,11,12⟩ State.av022 114673178 := PieceCheck.fee F024.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1422,1424,11,12⟩ State.av022 114673178 := PieceCheck.cutX 2 (by decide) 1192 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1422,1424,11,12⟩ State.av020 112673038 := PieceCheck.fee F022.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,710,712,11,12⟩ State.av020 112673038 := PieceCheck.cutY 2 (by decide) 1422 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,710,712,11,12⟩ State.av017 109547043 := PieceCheck.fee F020.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,710,712,5,6⟩ State.av017 109547043 := PieceCheck.cutT 2 (by decide) 11 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,710,712,5,6⟩ State.av015 107634686 := PieceCheck.fee F017.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,354,356,5,6⟩ State.av015 107634686 := PieceCheck.cutY 2 (by decide) 710 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,354,356,5,6⟩ State.av014 102084661 := PieceCheck.fee F015.valid n0038
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,32,2400,2416,5664,5692,5,6⟩ State.av027 109044990 := L016.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,32,2400,2416,5664,5692,5,6⟩ State.av026 108068161 := PieceCheck.fee F027.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,32,2400,2416,5692,5696,5,6⟩ State.av028 109603176 := L017.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,32,2400,2416,5692,5696,5,6⟩ State.av026 108068161 := PieceCheck.fee F028.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,300,302,708,712,5,6⟩ State.av026 108068161 := PieceCheck.cutY 8 (by decide) 5692 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,300,302,708,712,5,6⟩ State.av025 103464078 := PieceCheck.fee F026.valid n0061
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,302,304,708,712,5,6⟩ State.av029 103838283 := L018.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,302,304,708,712,5,6⟩ State.av025 103464078 := PieceCheck.fee F029.valid n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,354,356,5,6⟩ State.av025 103464078 := PieceCheck.cutX 2 (by decide) 302 n0060 n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,354,356,5,6⟩ State.av014 102084661 := PieceCheck.fee F025.valid n0059
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,177,178,5,6⟩ State.av014 102084661 := PieceCheck.cutX 2 (by decide) 150 n0037 n0058
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,177,178,5,6⟩ State.av005 97337632 := PieceCheck.fee F014.valid n0036
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,177,178,2,3⟩ State.av005 97337632 := PieceCheck.cutT 2 (by decide) 5 n0014 n0035
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,177,178,2,3⟩ State.av001 95885896 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,88,89,2,3⟩ State.av001 95885896 := PieceCheck.cutY 2 (by decide) 177 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,88,89,2,3⟩ State.av000 92936094 := PieceCheck.fee F001.valid n0003
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,704,708,12,13⟩ State.av034 115991568 := L019.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,704,708,13,14⟩ State.av034 115991568 := L020.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,704,708,6,7⟩ State.av034 115991568 := PieceCheck.cutT 2 (by decide) 13 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,704,708,6,7⟩ State.av033 114134925 := PieceCheck.fee F034.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,704,708,6,7⟩ State.av035 114536132 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,704,708,6,7⟩ State.av033 114134925 := PieceCheck.fee F035.valid n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,352,354,6,7⟩ State.av033 114134925 := PieceCheck.cutX 2 (by decide) 298 n0076 n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,352,354,6,7⟩ State.av032 112504678 := PieceCheck.fee F033.valid n0075
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,704,706,14,15⟩ State.av037 118433343 := L022.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,704,706,15,16⟩ State.av038 118850249 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,704,706,15,16⟩ State.av037 118433343 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,704,706,7,8⟩ State.av037 118433343 := PieceCheck.cutT 2 (by decide) 15 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,704,706,7,8⟩ State.av036 114508919 := PieceCheck.fee F037.valid n0085
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,592,596,1412,1416,28,31⟩ State.av040 120259106 := L024.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,592,596,1412,1416,31,32⟩ State.av041 121492894 := L025.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,592,596,1412,1416,31,32⟩ State.av040 120259106 := PieceCheck.fee F041.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,1412,1416,7,8⟩ State.av040 120259106 := PieceCheck.cutT 4 (by decide) 31 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,1412,1416,7,8⟩ State.av039 117213073 := PieceCheck.fee F040.valid n0092
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1412,1416,14,15⟩ State.av042 117614280 := L026.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1412,1416,15,16⟩ State.av043 118079819 := L027.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1412,1416,15,16⟩ State.av042 117614280 := PieceCheck.fee F043.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,1412,1416,7,8⟩ State.av042 117614280 := PieceCheck.cutT 2 (by decide) 15 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,1412,1416,7,8⟩ State.av039 117213073 := PieceCheck.fee F042.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,706,708,7,8⟩ State.av039 117213073 := PieceCheck.cutX 2 (by decide) 596 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,706,708,7,8⟩ State.av036 114508919 := PieceCheck.fee F039.valid n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,352,354,7,8⟩ State.av036 114508919 := PieceCheck.cutY 2 (by decide) 706 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,352,354,7,8⟩ State.av032 112504678 := PieceCheck.fee F036.valid n0083
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,352,354,3,4⟩ State.av032 112504678 := PieceCheck.cutT 2 (by decide) 7 n0074 n0082
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,352,354,3,4⟩ State.av031 106734187 := PieceCheck.fee F032.valid n0073
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,352,354,6,7⟩ State.av045 109694252 := L028.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,352,354,6,7⟩ State.av044 107802360 := PieceCheck.fee F045.valid n0104
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,704,706,7,8⟩ State.av047 111925994 := L029.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,704,706,7,8⟩ State.av046 109375001 := PieceCheck.fee F047.valid n0108
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,1412,1416,7,8⟩ State.av049 113427924 := L030.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,1412,1416,7,8⟩ State.av048 111342470 := PieceCheck.fee F049.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,1412,1416,7,8⟩ State.av048 111342470 := L031.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,706,708,7,8⟩ State.av048 111342470 := PieceCheck.cutX 2 (by decide) 604 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,706,708,7,8⟩ State.av046 109375001 := PieceCheck.fee F048.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,352,354,7,8⟩ State.av046 109375001 := PieceCheck.cutY 2 (by decide) 706 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,352,354,7,8⟩ State.av044 107802360 := PieceCheck.fee F046.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,352,354,3,4⟩ State.av044 107802360 := PieceCheck.cutT 2 (by decide) 7 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,352,354,3,4⟩ State.av031 106734187 := PieceCheck.fee F044.valid n0102
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,176,177,3,4⟩ State.av031 106734187 := PieceCheck.cutX 2 (by decide) 150 n0072 n0101
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,176,177,3,4⟩ State.av030 97779636 := PieceCheck.fee F031.valid n0071
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,592,596,1416,1420,12,13⟩ State.av055 116989153 := L032.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,592,596,1416,1420,12,13⟩ State.av054 115584437 := PieceCheck.fee F055.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1416,1420,12,13⟩ State.av054 115584437 := L033.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,708,710,12,13⟩ State.av054 115584437 := PieceCheck.cutX 2 (by decide) 596 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,708,710,12,13⟩ State.av053 114532375 := PieceCheck.fee F054.valid n0123
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1188,2832,2840,13,14⟩ State.av058 120097020 := L034.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1188,2832,2840,13,14⟩ State.av057 119036158 := PieceCheck.fee F058.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1188,1192,2832,2840,13,14⟩ State.av057 119036158 := L035.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,592,596,1416,1420,13,14⟩ State.av057 119036158 := PieceCheck.cutX 2 (by decide) 1188 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,592,596,1416,1420,13,14⟩ State.av056 116407157 := PieceCheck.fee F057.valid n0130
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,596,600,1416,1420,26,27⟩ State.av059 116727293 := L036.paid State.av059
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,596,600,1416,1420,27,28⟩ State.av060 117269730 := L037.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,596,600,1416,1420,27,28⟩ State.av059 116727293 := PieceCheck.fee F060.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1416,1420,13,14⟩ State.av059 116727293 := PieceCheck.cutT 2 (by decide) 27 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1416,1420,13,14⟩ State.av056 116407157 := PieceCheck.fee F059.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,708,710,13,14⟩ State.av056 116407157 := PieceCheck.cutX 2 (by decide) 596 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,708,710,13,14⟩ State.av053 114532375 := PieceCheck.fee F056.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,708,710,6,7⟩ State.av053 114532375 := PieceCheck.cutT 2 (by decide) 13 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,708,710,6,7⟩ State.av052 112014011 := PieceCheck.fee F053.valid n0121
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2832,2836,14,15⟩ State.av064 120881484 := L038.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2832,2836,14,15⟩ State.av063 119580804 := PieceCheck.fee F064.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2376,5664,5672,15,16⟩ State.av066 123795245 := L039.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2376,5664,5672,15,16⟩ State.av065 122495133 := PieceCheck.fee F066.valid n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,2376,2384,5664,5672,15,16⟩ State.av065 122495133 := L040.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2832,2836,15,16⟩ State.av065 122495133 := PieceCheck.cutX 2 (by decide) 2376 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2832,2836,15,16⟩ State.av063 119580804 := PieceCheck.fee F065.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2832,2836,7,8⟩ State.av063 119580804 := PieceCheck.cutT 2 (by decide) 15 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2832,2836,7,8⟩ State.av062 117298949 := PieceCheck.fee F063.valid n0144
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2836,2840,28,29⟩ State.av069 121420520 := L041.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2836,2840,28,29⟩ State.av068 120150408 := PieceCheck.fee F069.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5672,5676,29,30⟩ State.av071 121792044 := L042.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5672,5676,29,30⟩ State.av070 121415859 := PieceCheck.fee F071.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5676,5680,29,30⟩ State.av072 122825949 := L043.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5676,5680,29,30⟩ State.av070 121415859 := PieceCheck.fee F072.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2836,2840,29,30⟩ State.av070 121415859 := PieceCheck.cutY 2 (by decide) 5676 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2836,2840,29,30⟩ State.av068 120150408 := PieceCheck.fee F070.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2836,2840,14,15⟩ State.av068 120150408 := PieceCheck.cutT 2 (by decide) 29 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2836,2840,14,15⟩ State.av067 119553756 := PieceCheck.fee F068.valid n0155
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,64,4736,4752,11344,11352,15,16⟩ State.av075 124718913 := L044.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,64,4736,4752,11344,11352,15,16⟩ State.av074 123682268 := PieceCheck.fee F075.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,64,4752,4768,11344,11352,15,16⟩ State.av074 123682268 := L045.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5672,5676,15,16⟩ State.av074 123682268 := PieceCheck.cutX 2 (by decide) 4752 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5672,5676,15,16⟩ State.av073 122331683 := PieceCheck.fee F074.valid n0167
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5676,5680,60,61⟩ State.av077 124051684 := L046.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5676,5680,60,61⟩ State.av076 123350925 := PieceCheck.fee F077.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5676,5680,61,62⟩ State.av078 124300809 := L047.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5676,5680,61,62⟩ State.av076 123350925 := PieceCheck.fee F078.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5676,5680,30,31⟩ State.av076 123350925 := PieceCheck.cutT 2 (by decide) 61 n0174 n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5676,5680,62,63⟩ State.av079 125723743 := L048.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5676,5680,63,64⟩ State.av080 126178858 := L049.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5676,5680,63,64⟩ State.av079 125723743 := PieceCheck.fee F080.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5676,5680,31,32⟩ State.av079 125723743 := PieceCheck.cutT 2 (by decide) 63 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5676,5680,31,32⟩ State.av076 123350925 := PieceCheck.fee F079.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5676,5680,15,16⟩ State.av076 123350925 := PieceCheck.cutT 2 (by decide) 31 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5676,5680,15,16⟩ State.av073 122331683 := PieceCheck.fee F076.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2836,2840,15,16⟩ State.av073 122331683 := PieceCheck.cutY 2 (by decide) 5676 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2836,2840,15,16⟩ State.av067 119553756 := PieceCheck.fee F073.valid n0165
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2836,2840,7,8⟩ State.av067 119553756 := PieceCheck.cutT 2 (by decide) 15 n0154 n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2836,2840,7,8⟩ State.av062 117298949 := PieceCheck.fee F067.valid n0153
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,1416,1420,7,8⟩ State.av062 117298949 := PieceCheck.cutY 2 (by decide) 2836 n0143 n0152
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,1416,1420,7,8⟩ State.av061 114843681 := PieceCheck.fee F062.valid n0142
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2832,2836,14,15⟩ State.av083 117552755 := L050.paid State.av083
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2832,2836,14,15⟩ State.av082 116714392 := PieceCheck.fee F083.valid n0188
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5672,5680,14,15⟩ State.av085 119682953 := L051.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5672,5680,14,15⟩ State.av084 118303287 := PieceCheck.fee F085.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5672,5680,14,15⟩ State.av084 118303287 := L052.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2836,2840,14,15⟩ State.av084 118303287 := PieceCheck.cutX 2 (by decide) 2392 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2836,2840,14,15⟩ State.av082 116714392 := PieceCheck.fee F084.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1416,1420,14,15⟩ State.av082 116714392 := PieceCheck.cutY 2 (by decide) 2836 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1416,1420,14,15⟩ State.av081 115200403 := PieceCheck.fee F082.valid n0186
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2832,2836,30,31⟩ State.av087 119487118 := L053.paid State.av087
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2832,2836,31,32⟩ State.av088 120107241 := L054.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2832,2836,31,32⟩ State.av087 119487118 := PieceCheck.fee F088.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2832,2836,15,16⟩ State.av087 119487118 := PieceCheck.cutT 2 (by decide) 31 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2832,2836,15,16⟩ State.av086 116908678 := PieceCheck.fee F087.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5672,5680,15,16⟩ State.av090 121621692 := L055.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5672,5680,15,16⟩ State.av089 118317920 := PieceCheck.fee F090.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5672,5680,15,16⟩ State.av089 118317920 := L056.paid State.av089
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2836,2840,15,16⟩ State.av089 118317920 := PieceCheck.cutX 2 (by decide) 2392 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2836,2840,15,16⟩ State.av086 116908678 := PieceCheck.fee F089.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1416,1420,15,16⟩ State.av086 116908678 := PieceCheck.cutY 2 (by decide) 2836 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,1416,1420,15,16⟩ State.av081 115200403 := PieceCheck.fee F086.valid n0195
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,1416,1420,7,8⟩ State.av081 115200403 := PieceCheck.cutT 2 (by decide) 15 n0185 n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,1416,1420,7,8⟩ State.av061 114843681 := PieceCheck.fee F081.valid n0184
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,708,710,7,8⟩ State.av061 114843681 := PieceCheck.cutX 2 (by decide) 596 n0141 n0183
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,708,710,7,8⟩ State.av052 112014011 := PieceCheck.fee F061.valid n0140
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,16,296,300,708,710,3,4⟩ State.av052 112014011 := PieceCheck.cutT 2 (by decide) 7 n0120 n0139
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,296,300,708,710,3,4⟩ State.av051 106236875 := PieceCheck.fee F052.valid n0119
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2376,5680,5688,12,13⟩ State.av096 119047257 := L057.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2376,5680,5688,12,13⟩ State.av095 118383155 := PieceCheck.fee F096.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2376,2384,5680,5688,12,13⟩ State.av095 118383155 := L058.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2840,2844,12,13⟩ State.av095 118383155 := PieceCheck.cutX 2 (by decide) 2376 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2840,2844,12,13⟩ State.av094 118008950 := PieceCheck.fee F095.valid n0215
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,26,27⟩ State.av098 119945274 := L059.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,27,28⟩ State.av099 121003061 := L060.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,27,28⟩ State.av098 119945274 := PieceCheck.fee F099.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5680,5684,13,14⟩ State.av098 119945274 := PieceCheck.cutT 2 (by decide) 27 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5680,5684,13,14⟩ State.av097 119425042 := PieceCheck.fee F098.valid n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,26,27⟩ State.av100 120942444 := L061.paid State.av100
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,27,28⟩ State.av101 122071834 := L062.paid State.av101
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,27,28⟩ State.av100 120942444 := PieceCheck.fee F101.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5684,5688,13,14⟩ State.av100 120942444 := PieceCheck.cutT 2 (by decide) 27 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5684,5688,13,14⟩ State.av097 119425042 := PieceCheck.fee F100.valid n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2840,2844,13,14⟩ State.av097 119425042 := PieceCheck.cutY 2 (by decide) 5684 n0221 n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2840,2844,13,14⟩ State.av094 118008950 := PieceCheck.fee F097.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2840,2844,6,7⟩ State.av094 118008950 := PieceCheck.cutT 2 (by decide) 13 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2840,2844,6,7⟩ State.av093 115177271 := PieceCheck.fee F094.valid n0213
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2840,2844,12,13⟩ State.av103 116543806 := L063.paid State.av103
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2840,2844,12,13⟩ State.av102 115843047 := PieceCheck.fee F103.valid n0234
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5680,5688,26,27⟩ State.av105 119156868 := L064.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5680,5688,27,28⟩ State.av105 119156868 := L065.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5680,5688,13,14⟩ State.av105 119156868 := PieceCheck.cutT 2 (by decide) 27 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5680,5688,13,14⟩ State.av104 116952450 := PieceCheck.fee F105.valid n0238
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5680,5688,13,14⟩ State.av104 116952450 := L066.paid State.av104
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2840,2844,13,14⟩ State.av104 116952450 := PieceCheck.cutX 2 (by decide) 2392 n0237 n0241
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2840,2844,13,14⟩ State.av102 115843047 := PieceCheck.fee F104.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,2840,2844,6,7⟩ State.av102 115843047 := PieceCheck.cutT 2 (by decide) 13 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,2840,2844,6,7⟩ State.av093 115177271 := PieceCheck.fee F102.valid n0232
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1420,1422,6,7⟩ State.av093 115177271 := PieceCheck.cutX 2 (by decide) 1192 n0212 n0231
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1420,1422,6,7⟩ State.av092 110589240 := PieceCheck.fee F093.valid n0211
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2844,2848,24,25⟩ State.av109 119487313 := L067.paid State.av109
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2844,2848,24,25⟩ State.av108 118039140 := PieceCheck.fee F109.valid n0249
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,11376,11388,25,26⟩ State.av111 120525632 := L068.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,11376,11388,25,26⟩ State.av110 118704085 := PieceCheck.fee F111.valid n0253
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,11388,11392,50,51⟩ State.av112 120986703 := L069.paid State.av112
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,11388,11392,51,52⟩ State.av113 121235828 := L070.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,11388,11392,51,52⟩ State.av112 120986703 := PieceCheck.fee F113.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,11388,11392,25,26⟩ State.av112 120986703 := PieceCheck.cutT 2 (by decide) 51 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,11388,11392,25,26⟩ State.av110 118704085 := PieceCheck.fee F112.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2844,2848,25,26⟩ State.av110 118704085 := PieceCheck.cutY 4 (by decide) 11388 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2844,2848,25,26⟩ State.av108 118039140 := PieceCheck.fee F110.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,12,13⟩ State.av108 118039140 := PieceCheck.cutT 2 (by decide) 25 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,12,13⟩ State.av107 114785958 := PieceCheck.fee F108.valid n0247
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5688,5696,12,13⟩ State.av115 118068258 := L071.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5688,5696,12,13⟩ State.av114 116525702 := PieceCheck.fee F115.valid n0262
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5688,5696,12,13⟩ State.av114 116525702 := L072.paid State.av114
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,12,13⟩ State.av114 116525702 := PieceCheck.cutX 2 (by decide) 2392 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,12,13⟩ State.av107 114785958 := PieceCheck.fee F114.valid n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1422,1424,12,13⟩ State.av107 114785958 := PieceCheck.cutX 2 (by decide) 1192 n0246 n0259
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1422,1424,12,13⟩ State.av106 112839849 := PieceCheck.fee F107.valid n0245
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,26,27⟩ State.av119 121633295 := L073.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,26,27⟩ State.av118 119965706 := PieceCheck.fee F119.valid n0271
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,27,28⟩ State.av121 123785791 := L074.paid State.av121
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,27,28⟩ State.av120 122589712 := PieceCheck.fee F121.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11376,11384,27,28⟩ State.av120 122589712 := L075.paid State.av120
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,27,28⟩ State.av120 122589712 := PieceCheck.cutX 2 (by decide) 4752 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,27,28⟩ State.av118 119965706 := PieceCheck.fee F120.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5688,5692,13,14⟩ State.av118 119965706 := PieceCheck.cutT 2 (by decide) 27 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5688,5692,13,14⟩ State.av117 118987244 := PieceCheck.fee F118.valid n0269
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,11384,11388,26,27⟩ State.av124 123381163 := L076.paid State.av124
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,11384,11388,26,27⟩ State.av123 121932990 := PieceCheck.fee F124.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,11388,11392,26,27⟩ State.av125 123471023 := L077.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,11388,11392,26,27⟩ State.av123 121932990 := PieceCheck.fee F125.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5692,5696,26,27⟩ State.av123 121932990 := PieceCheck.cutY 2 (by decide) 11388 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5692,5696,26,27⟩ State.av122 120954528 := PieceCheck.fee F123.valid n0280
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,54,55⟩ State.av128 124957213 := L078.paid State.av128
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,54,55⟩ State.av127 124389104 := PieceCheck.fee F128.valid n0290
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9488,22768,22784,55,56⟩ State.av130 125547060 := L079.paid State.av130
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9488,22768,22784,55,56⟩ State.av129 125387218 := PieceCheck.fee F130.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,9488,9504,22768,22784,55,56⟩ State.av129 125387218 := L080.paid State.av129
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,55,56⟩ State.av129 125387218 := PieceCheck.cutX 2 (by decide) 9488 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,55,56⟩ State.av127 124389104 := PieceCheck.fee F129.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11384,11392,27,28⟩ State.av127 124389104 := PieceCheck.cutT 2 (by decide) 55 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11384,11392,27,28⟩ State.av126 122995476 := PieceCheck.fee F127.valid n0288
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,54,55⟩ State.av131 123923243 := L081.paid State.av131
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,55,56⟩ State.av132 124340739 := L082.paid State.av132
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,55,56⟩ State.av131 123923243 := PieceCheck.fee F132.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,27,28⟩ State.av131 123923243 := PieceCheck.cutT 2 (by decide) 55 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,27,28⟩ State.av126 122995476 := PieceCheck.fee F131.valid n0297
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5692,5696,27,28⟩ State.av126 122995476 := PieceCheck.cutX 2 (by decide) 4752 n0287 n0296
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5692,5696,27,28⟩ State.av122 120954528 := PieceCheck.fee F126.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5692,5696,13,14⟩ State.av122 120954528 := PieceCheck.cutT 2 (by decide) 27 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5692,5696,13,14⟩ State.av117 118987244 := PieceCheck.fee F122.valid n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,13,14⟩ State.av117 118987244 := PieceCheck.cutY 2 (by decide) 5692 n0268 n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,13,14⟩ State.av116 114690618 := PieceCheck.fee F117.valid n0267
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5688,5696,26,27⟩ State.av135 119810329 := L083.paid State.av135
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5688,5696,26,27⟩ State.av134 118065402 := PieceCheck.fee F135.valid n0306
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2392,5688,5696,54,55⟩ State.av136 120530368 := L084.paid State.av136
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2392,5688,5696,55,56⟩ State.av137 121504231 := L085.paid State.av137
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2392,5688,5696,55,56⟩ State.av136 120530368 := PieceCheck.fee F137.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5688,5696,27,28⟩ State.av136 120530368 := PieceCheck.cutT 2 (by decide) 55 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5688,5696,27,28⟩ State.av134 118065402 := PieceCheck.fee F136.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5688,5696,13,14⟩ State.av134 118065402 := PieceCheck.cutT 2 (by decide) 27 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5688,5696,13,14⟩ State.av133 115965375 := PieceCheck.fee F134.valid n0304
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5688,5696,13,14⟩ State.av138 117687902 := L086.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5688,5696,13,14⟩ State.av133 115965375 := PieceCheck.fee F138.valid n0313
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,13,14⟩ State.av133 115965375 := PieceCheck.cutX 2 (by decide) 2392 n0303 n0312
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,13,14⟩ State.av116 114690618 := PieceCheck.fee F133.valid n0302
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1422,1424,13,14⟩ State.av116 114690618 := PieceCheck.cutX 2 (by decide) 1192 n0266 n0301
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1422,1424,13,14⟩ State.av106 112839849 := PieceCheck.fee F116.valid n0265
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1422,1424,6,7⟩ State.av106 112839849 := PieceCheck.cutT 2 (by decide) 13 n0244 n0264
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1422,1424,6,7⟩ State.av092 110589240 := PieceCheck.fee F106.valid n0243
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,710,712,6,7⟩ State.av092 110589240 := PieceCheck.cutY 2 (by decide) 1422 n0210 n0242
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,710,712,6,7⟩ State.av091 109267335 := PieceCheck.fee F092.valid n0209
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,28,29⟩ State.av144 122446527 := L087.paid State.av144
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,28,29⟩ State.av143 121928669 := PieceCheck.fee F144.valid n0325
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5684,5688,56,57⟩ State.av145 122999424 := L088.paid State.av145
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5684,5688,57,58⟩ State.av146 124017908 := L089.paid State.av146
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5684,5688,57,58⟩ State.av145 122999424 := PieceCheck.fee F146.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,28,29⟩ State.av145 122999424 := PieceCheck.cutT 2 (by decide) 57 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,28,29⟩ State.av143 121928669 := PieceCheck.fee F145.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2840,2844,28,29⟩ State.av143 121928669 := PieceCheck.cutY 2 (by decide) 5684 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2840,2844,28,29⟩ State.av142 121271208 := PieceCheck.fee F143.valid n0323
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5680,5684,58,59⟩ State.av148 123324286 := L090.paid State.av148
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5680,5684,59,60⟩ State.av149 124060879 := L091.paid State.av149
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5680,5684,59,60⟩ State.av148 123324286 := PieceCheck.fee F149.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,29,30⟩ State.av148 123324286 := PieceCheck.cutT 2 (by decide) 59 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,29,30⟩ State.av147 122878820 := PieceCheck.fee F148.valid n0334
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11368,11376,29,30⟩ State.av151 125909348 := L092.paid State.av151
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11368,11376,29,30⟩ State.av150 124809236 := PieceCheck.fee F151.valid n0341
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11368,11376,29,30⟩ State.av150 124809236 := L093.paid State.av150
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,29,30⟩ State.av150 124809236 := PieceCheck.cutX 2 (by decide) 4752 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,29,30⟩ State.av147 122878820 := PieceCheck.fee F150.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2840,2844,29,30⟩ State.av147 122878820 := PieceCheck.cutY 2 (by decide) 5684 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2840,2844,29,30⟩ State.av142 121271208 := PieceCheck.fee F147.valid n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2840,2844,14,15⟩ State.av142 121271208 := PieceCheck.cutT 2 (by decide) 29 n0322 n0331
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2840,2844,14,15⟩ State.av141 117985676 := PieceCheck.fee F142.valid n0321
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11360,11368,30,31⟩ State.av155 126120180 := L094.paid State.av155
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11360,11368,30,31⟩ State.av154 124692000 := PieceCheck.fee F155.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11360,11368,30,31⟩ State.av154 124692000 := L095.paid State.av154
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,30,31⟩ State.av154 124692000 := PieceCheck.cutX 2 (by decide) 4752 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,30,31⟩ State.av153 123958968 := PieceCheck.fee F154.valid n0348
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11360,11368,31,32⟩ State.av157 127787384 := L096.paid State.av157
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11360,11368,31,32⟩ State.av156 125618968 := PieceCheck.fee F157.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11360,11368,31,32⟩ State.av156 125618968 := L097.paid State.av156
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,31,32⟩ State.av156 125618968 := PieceCheck.cutX 2 (by decide) 4752 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5680,5684,31,32⟩ State.av153 123958968 := PieceCheck.fee F156.valid n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5680,5684,15,16⟩ State.av153 123958968 := PieceCheck.cutT 2 (by decide) 31 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5680,5684,15,16⟩ State.av152 121632523 := PieceCheck.fee F153.valid n0346
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11368,11376,30,31⟩ State.av160 127762588 := L098.paid State.av160
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11368,11376,30,31⟩ State.av159 126029380 := PieceCheck.fee F160.valid n0362
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11368,11376,30,31⟩ State.av159 126029380 := L099.paid State.av159
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,30,31⟩ State.av159 126029380 := PieceCheck.cutX 2 (by decide) 4752 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,30,31⟩ State.av158 123804138 := PieceCheck.fee F159.valid n0360
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5684,5688,62,63⟩ State.av162 128898327 := L100.paid State.av162
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5684,5688,62,63⟩ State.av161 127450154 := PieceCheck.fee F162.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5684,5688,63,64⟩ State.av163 129318685 := L101.paid State.av163
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,5684,5688,63,64⟩ State.av161 127450154 := PieceCheck.fee F163.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,31,32⟩ State.av161 127450154 := PieceCheck.cutT 2 (by decide) 63 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5684,5688,31,32⟩ State.av158 123804138 := PieceCheck.fee F161.valid n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5684,5688,15,16⟩ State.av158 123804138 := PieceCheck.cutT 2 (by decide) 31 n0359 n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5684,5688,15,16⟩ State.av152 121632523 := PieceCheck.fee F158.valid n0358
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2840,2844,15,16⟩ State.av152 121632523 := PieceCheck.cutY 2 (by decide) 5684 n0345 n0357
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2840,2844,15,16⟩ State.av141 117985676 := PieceCheck.fee F152.valid n0344
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2840,2844,7,8⟩ State.av141 117985676 := PieceCheck.cutT 2 (by decide) 15 n0320 n0343
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2840,2844,7,8⟩ State.av140 115516345 := PieceCheck.fee F141.valid n0319
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11376,11384,56,57⟩ State.av169 125790231 := L102.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11376,11384,56,57⟩ State.av168 124342058 := PieceCheck.fee F169.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11376,11384,57,58⟩ State.av170 125790231 := L103.paid State.av170
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11376,11384,57,58⟩ State.av168 124342058 := PieceCheck.fee F170.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,28,29⟩ State.av168 124342058 := PieceCheck.cutT 2 (by decide) 57 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,28,29⟩ State.av167 122794827 := PieceCheck.fee F168.valid n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11376,11384,28,29⟩ State.av171 124243000 := L104.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11376,11384,28,29⟩ State.av167 122794827 := PieceCheck.fee F171.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,28,29⟩ State.av167 122794827 := PieceCheck.cutX 2 (by decide) 4752 n0378 n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,28,29⟩ State.av166 122226718 := PieceCheck.fee F167.valid n0377
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,22752,22760,29,30⟩ State.av174 127370118 := L105.paid State.av174
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,22752,22760,29,30⟩ State.av173 125921945 := PieceCheck.fee F174.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,22760,22768,29,30⟩ State.av175 127691076 := L106.paid State.av175
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,22760,22768,29,30⟩ State.av173 125921945 := PieceCheck.fee F175.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,29,30⟩ State.av173 125921945 := PieceCheck.cutY 2 (by decide) 22760 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,29,30⟩ State.av172 124797839 := PieceCheck.fee F173.valid n0389
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11376,11384,29,30⟩ State.av176 126246012 := L107.paid State.av176
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11376,11384,29,30⟩ State.av172 124797839 := PieceCheck.fee F176.valid n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,29,30⟩ State.av172 124797839 := PieceCheck.cutX 2 (by decide) 4752 n0388 n0394
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,29,30⟩ State.av166 122226718 := PieceCheck.fee F172.valid n0387
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5688,5692,14,15⟩ State.av166 122226718 := PieceCheck.cutT 2 (by decide) 29 n0376 n0386
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5688,5692,14,15⟩ State.av165 120628751 := PieceCheck.fee F166.valid n0375
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4752,11384,11392,112,113⟩ State.av179 126052498 := L108.paid State.av179
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4752,11384,11392,113,114⟩ State.av180 126852709 := L109.paid State.av180
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4752,11384,11392,113,114⟩ State.av179 126052498 := PieceCheck.fee F180.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,56,57⟩ State.av179 126052498 := PieceCheck.cutT 2 (by decide) 113 n0403 n0404
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,57,58⟩ State.av181 127545082 := L110.paid State.av181
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,57,58⟩ State.av179 126052498 := PieceCheck.fee F181.valid n0407
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11384,11392,28,29⟩ State.av179 126052498 := PieceCheck.cutT 2 (by decide) 57 n0402 n0406
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11384,11392,28,29⟩ State.av178 124965051 := PieceCheck.fee F179.valid n0401
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,56,57⟩ State.av182 125071701 := L111.paid State.av182
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,57,58⟩ State.av183 125865584 := L112.paid State.av183
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,57,58⟩ State.av182 125071701 := PieceCheck.fee F183.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,28,29⟩ State.av182 125071701 := PieceCheck.cutT 2 (by decide) 57 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,28,29⟩ State.av178 124965051 := PieceCheck.fee F182.valid n0409
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5692,5696,28,29⟩ State.av178 124965051 := PieceCheck.cutX 2 (by decide) 4752 n0400 n0408
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5692,5696,28,29⟩ State.av177 123599079 := PieceCheck.fee F178.valid n0399
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,58,59⟩ State.av185 128605351 := L113.paid State.av185
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,59,60⟩ State.av186 129388631 := L114.paid State.av186
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11384,11392,59,60⟩ State.av185 128605351 := PieceCheck.fee F186.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11384,11392,29,30⟩ State.av185 128605351 := PieceCheck.cutT 2 (by decide) 59 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11384,11392,29,30⟩ State.av184 126022001 := PieceCheck.fee F185.valid n0416
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,58,59⟩ State.av187 126954018 := L115.paid State.av187
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,59,60⟩ State.av188 127531748 := L116.paid State.av188
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,11384,11392,59,60⟩ State.av187 126954018 := PieceCheck.fee F188.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,29,30⟩ State.av187 126954018 := PieceCheck.cutT 2 (by decide) 59 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,29,30⟩ State.av184 126022001 := PieceCheck.fee F187.valid n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5692,5696,29,30⟩ State.av184 126022001 := PieceCheck.cutX 2 (by decide) 4752 n0415 n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5692,5696,29,30⟩ State.av177 123599079 := PieceCheck.fee F184.valid n0414
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5692,5696,14,15⟩ State.av177 123599079 := PieceCheck.cutT 2 (by decide) 29 n0398 n0413
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5692,5696,14,15⟩ State.av165 120628751 := PieceCheck.fee F177.valid n0397
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,14,15⟩ State.av165 120628751 := PieceCheck.cutY 2 (by decide) 5692 n0374 n0396
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,14,15⟩ State.av164 119535913 := PieceCheck.fee F165.valid n0373
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11376,11384,60,61⟩ State.av192 128867031 := L117.paid State.av192
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11376,11384,61,62⟩ State.av193 129444761 := L118.paid State.av193
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,11376,11384,61,62⟩ State.av192 128867031 := PieceCheck.fee F193.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,30,31⟩ State.av192 128867031 := PieceCheck.cutT 2 (by decide) 61 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,30,31⟩ State.av191 127087143 := PieceCheck.fee F192.valid n0432
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11376,11384,30,31⟩ State.av194 127655252 := L119.paid State.av194
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11376,11384,30,31⟩ State.av191 127087143 := PieceCheck.fee F194.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,30,31⟩ State.av191 127087143 := PieceCheck.cutX 2 (by decide) 4752 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,30,31⟩ State.av190 125330911 := PieceCheck.fee F191.valid n0430
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,31,32⟩ State.av196 130816003 := L120.paid State.av196
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,11376,11384,31,32⟩ State.av195 129014504 := PieceCheck.fee F196.valid n0441
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11376,11384,31,32⟩ State.av195 129014504 := L121.paid State.av195
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,31,32⟩ State.av195 129014504 := PieceCheck.cutX 2 (by decide) 4752 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,5688,5692,31,32⟩ State.av190 125330911 := PieceCheck.fee F195.valid n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5688,5692,15,16⟩ State.av190 125330911 := PieceCheck.cutT 2 (by decide) 31 n0429 n0438
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5688,5692,15,16⟩ State.av189 123860239 := PieceCheck.fee F190.valid n0428
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,64,4736,4752,11384,11392,15,16⟩ State.av198 131005285 := L122.paid State.av198
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,64,4736,4752,11384,11392,15,16⟩ State.av197 127976758 := PieceCheck.fee F198.valid n0446
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,30,31⟩ State.av200 128774740 := L123.paid State.av200
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,30,31⟩ State.av199 128477986 := PieceCheck.fee F200.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,31,32⟩ State.av201 129490264 := L124.paid State.av201
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,11384,11392,31,32⟩ State.av199 128477986 := PieceCheck.fee F201.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,64,4752,4768,11384,11392,15,16⟩ State.av199 128477986 := PieceCheck.cutT 2 (by decide) 31 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,64,4752,4768,11384,11392,15,16⟩ State.av197 127976758 := PieceCheck.fee F199.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5692,5696,15,16⟩ State.av197 127976758 := PieceCheck.cutX 2 (by decide) 4752 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,5692,5696,15,16⟩ State.av189 123860239 := PieceCheck.fee F197.valid n0444
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,15,16⟩ State.av189 123860239 := PieceCheck.cutY 2 (by decide) 5692 n0427 n0443
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2844,2848,15,16⟩ State.av164 119535913 := PieceCheck.fee F189.valid n0426
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2844,2848,7,8⟩ State.av164 119535913 := PieceCheck.cutT 2 (by decide) 15 n0372 n0425
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1192,2844,2848,7,8⟩ State.av140 115516345 := PieceCheck.fee F164.valid n0371
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,1420,1424,7,8⟩ State.av140 115516345 := PieceCheck.cutY 2 (by decide) 2844 n0318 n0370
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,1420,1424,7,8⟩ State.av139 112176918 := PieceCheck.fee F140.valid n0317
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5680,5688,28,29⟩ State.av206 120305348 := L125.paid State.av206
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5680,5688,28,29⟩ State.av205 119991491 := PieceCheck.fee F206.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5680,5688,29,30⟩ State.av207 121529916 := L126.paid State.av207
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,5680,5688,29,30⟩ State.av205 119991491 := PieceCheck.fee F207.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5680,5688,14,15⟩ State.av205 119991491 := PieceCheck.cutT 2 (by decide) 29 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5680,5688,14,15⟩ State.av204 117341068 := PieceCheck.fee F205.valid n0460
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5680,5688,14,15⟩ State.av208 117533851 := L127.paid State.av208
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5680,5688,14,15⟩ State.av204 117341068 := PieceCheck.fee F208.valid n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2840,2844,14,15⟩ State.av204 117341068 := PieceCheck.cutX 2 (by decide) 2392 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2840,2844,14,15⟩ State.av203 116659686 := PieceCheck.fee F204.valid n0458
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11360,11368,15,16⟩ State.av211 122968672 := L128.paid State.av211
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11360,11368,15,16⟩ State.av210 121705084 := PieceCheck.fee F211.valid n0472
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11368,11376,30,31⟩ State.av212 123817776 := L129.paid State.av212
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11368,11376,31,32⟩ State.av213 124200243 := L130.paid State.av213
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11368,11376,31,32⟩ State.av212 123817776 := PieceCheck.fee F213.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11368,11376,15,16⟩ State.av212 123817776 := PieceCheck.cutT 2 (by decide) 31 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11368,11376,15,16⟩ State.av210 121705084 := PieceCheck.fee F212.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5680,5688,15,16⟩ State.av210 121705084 := PieceCheck.cutY 2 (by decide) 11368 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5680,5688,15,16⟩ State.av209 119262655 := PieceCheck.fee F210.valid n0470
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,5680,5688,30,31⟩ State.av214 119871212 := L131.paid State.av214
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,5680,5688,31,32⟩ State.av215 120678399 := L132.paid State.av215
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,5680,5688,31,32⟩ State.av214 119871212 := PieceCheck.fee F215.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5680,5688,15,16⟩ State.av214 119871212 := PieceCheck.cutT 2 (by decide) 31 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5680,5688,15,16⟩ State.av209 119262655 := PieceCheck.fee F214.valid n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2840,2844,15,16⟩ State.av209 119262655 := PieceCheck.cutX 2 (by decide) 2392 n0469 n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2840,2844,15,16⟩ State.av203 116659686 := PieceCheck.fee F209.valid n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,2840,2844,7,8⟩ State.av203 116659686 := PieceCheck.cutT 2 (by decide) 15 n0457 n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,2840,2844,7,8⟩ State.av202 112676840 := PieceCheck.fee F203.valid n0456
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11376,11384,28,29⟩ State.av219 122316402 := L133.paid State.av219
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11376,11384,29,30⟩ State.av220 123131175 := L134.paid State.av220
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11376,11384,29,30⟩ State.av219 122316402 := PieceCheck.fee F220.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11376,11384,14,15⟩ State.av219 122316402 := PieceCheck.cutT 2 (by decide) 29 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11376,11384,14,15⟩ State.av218 118410180 := PieceCheck.fee F219.valid n0490
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,56,57⟩ State.av223 123638691 := L135.paid State.av223
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,56,57⟩ State.av222 122190518 := PieceCheck.fee F223.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,57,58⟩ State.av224 123160654 := L136.paid State.av224
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,57,58⟩ State.av222 122190518 := PieceCheck.fee F224.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11384,11392,28,29⟩ State.av222 122190518 := PieceCheck.cutT 2 (by decide) 57 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11384,11392,28,29⟩ State.av221 121057206 := PieceCheck.fee F222.valid n0497
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,58,59⟩ State.av226 124011339 := L137.paid State.av226
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,58,59⟩ State.av225 123225100 := PieceCheck.fee F226.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,59,60⟩ State.av227 124593420 := L138.paid State.av227
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,59,60⟩ State.av225 123225100 := PieceCheck.fee F227.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11384,11392,29,30⟩ State.av225 123225100 := PieceCheck.cutT 2 (by decide) 59 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11384,11392,29,30⟩ State.av221 121057206 := PieceCheck.fee F225.valid n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11384,11392,14,15⟩ State.av221 121057206 := PieceCheck.cutT 2 (by decide) 29 n0496 n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11384,11392,14,15⟩ State.av218 118410180 := PieceCheck.fee F221.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5688,5696,14,15⟩ State.av218 118410180 := PieceCheck.cutY 2 (by decide) 11384 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,5688,5696,14,15⟩ State.av217 116047649 := PieceCheck.fee F218.valid n0488
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,11376,11384,14,15⟩ State.av229 119342364 := L139.paid State.av229
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,11376,11384,14,15⟩ State.av228 117147095 := PieceCheck.fee F229.valid n0511
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,11384,11392,28,29⟩ State.av230 119820064 := L140.paid State.av230
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,11384,11392,29,30⟩ State.av231 120237560 := L141.paid State.av231
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,11384,11392,29,30⟩ State.av230 119820064 := PieceCheck.fee F231.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,11384,11392,14,15⟩ State.av230 119820064 := PieceCheck.cutT 2 (by decide) 29 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,11384,11392,14,15⟩ State.av228 117147095 := PieceCheck.fee F230.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5688,5696,14,15⟩ State.av228 117147095 := PieceCheck.cutY 2 (by decide) 11384 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,5688,5696,14,15⟩ State.av217 116047649 := PieceCheck.fee F228.valid n0509
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,14,15⟩ State.av217 116047649 := PieceCheck.cutX 2 (by decide) 2392 n0487 n0508
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,14,15⟩ State.av216 115841823 := PieceCheck.fee F217.valid n0486
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11376,11384,30,31⟩ State.av235 124757335 := L142.paid State.av235
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11376,11384,30,31⟩ State.av234 123309162 := PieceCheck.fee F235.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11376,11384,31,32⟩ State.av236 125469229 := L143.paid State.av236
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,11376,11384,31,32⟩ State.av234 123309162 := PieceCheck.fee F236.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11376,11384,15,16⟩ State.av234 123309162 := PieceCheck.cutT 2 (by decide) 31 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11376,11384,15,16⟩ State.av233 120139495 := PieceCheck.fee F234.valid n0522
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,11376,11384,15,16⟩ State.av237 122430131 := L144.paid State.av237
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,11376,11384,15,16⟩ State.av233 120139495 := PieceCheck.fee F237.valid n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,5688,5692,15,16⟩ State.av233 120139495 := PieceCheck.cutX 2 (by decide) 4784 n0521 n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,5688,5692,15,16⟩ State.av232 118791852 := PieceCheck.fee F233.valid n0520
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,60,61⟩ State.av240 125331230 := L145.paid State.av240
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,60,61⟩ State.av239 124584134 := PieceCheck.fee F240.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,61,64⟩ State.av241 126735417 := L146.paid State.av241
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,11384,11392,61,64⟩ State.av239 124584134 := PieceCheck.fee F241.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11384,11392,15,16⟩ State.av239 124584134 := PieceCheck.cutT 4 (by decide) 61 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,11384,11392,15,16⟩ State.av238 123150120 := PieceCheck.fee F239.valid n0532
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,11384,11392,30,31⟩ State.av242 123545165 := L147.paid State.av242
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,11384,11392,31,32⟩ State.av242 123545165 := L148.paid State.av242
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,11384,11392,15,16⟩ State.av242 123545165 := PieceCheck.cutT 2 (by decide) 31 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,11384,11392,15,16⟩ State.av238 123150120 := PieceCheck.fee F242.valid n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,5692,5696,15,16⟩ State.av238 123150120 := PieceCheck.cutX 2 (by decide) 4784 n0531 n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,5692,5696,15,16⟩ State.av232 118791852 := PieceCheck.fee F238.valid n0530
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,15,16⟩ State.av232 118791852 := PieceCheck.cutY 2 (by decide) 5692 n0519 n0529
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2844,2848,15,16⟩ State.av216 115841823 := PieceCheck.fee F232.valid n0518
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,2844,2848,7,8⟩ State.av216 115841823 := PieceCheck.cutT 2 (by decide) 15 n0485 n0517
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,2844,2848,7,8⟩ State.av202 112676840 := PieceCheck.fee F216.valid n0484
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,1420,1424,7,8⟩ State.av202 112676840 := PieceCheck.cutY 2 (by decide) 2844 n0455 n0483
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,1420,1424,7,8⟩ State.av139 112176918 := PieceCheck.fee F202.valid n0454
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,710,712,7,8⟩ State.av139 112176918 := PieceCheck.cutX 2 (by decide) 596 n0316 n0453
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,710,712,7,8⟩ State.av091 109267335 := PieceCheck.fee F139.valid n0315
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,16,296,300,710,712,3,4⟩ State.av091 109267335 := PieceCheck.cutT 2 (by decide) 7 n0208 n0314
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,16,296,300,710,712,3,4⟩ State.av051 106236875 := PieceCheck.fee F091.valid n0207
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,354,356,3,4⟩ State.av051 106236875 := PieceCheck.cutY 2 (by decide) 710 n0118 n0206
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,354,356,3,4⟩ State.av050 101471865 := PieceCheck.fee F051.valid n0117
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,708,710,12,13⟩ State.av245 109903629 := L149.paid State.av245
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,708,710,13,14⟩ State.av245 109903629 := L150.paid State.av245
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,708,710,6,7⟩ State.av245 109903629 := PieceCheck.cutT 2 (by decide) 13 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,708,710,6,7⟩ State.av244 105893065 := PieceCheck.fee F245.valid n0546
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1420,1424,12,13⟩ State.av248 111139272 := L151.paid State.av248
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1420,1424,12,13⟩ State.av247 109806092 := PieceCheck.fee F248.valid n0554
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,1420,1424,26,27⟩ State.av250 112127278 := L152.paid State.av250
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,1420,1424,26,27⟩ State.av249 111405000 := PieceCheck.fee F250.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,1420,1424,27,28⟩ State.av251 113162454 := L153.paid State.av251
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,1420,1424,27,28⟩ State.av249 111405000 := PieceCheck.fee F251.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1420,1424,13,14⟩ State.av249 111405000 := PieceCheck.cutT 2 (by decide) 27 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1420,1424,13,14⟩ State.av247 109806092 := PieceCheck.fee F249.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,1420,1424,6,7⟩ State.av247 109806092 := PieceCheck.cutT 2 (by decide) 13 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,1420,1424,6,7⟩ State.av246 108393070 := PieceCheck.fee F247.valid n0552
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,1420,1424,24,27⟩ State.av252 109327385 := L154.paid State.av252
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,1420,1424,54,55⟩ State.av253 110213331 := L155.paid State.av253
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,1420,1424,55,56⟩ State.av254 110540017 := L156.paid State.av254
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,1420,1424,55,56⟩ State.av253 110213331 := PieceCheck.fee F254.valid n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,1420,1424,27,28⟩ State.av253 110213331 := PieceCheck.cutT 2 (by decide) 55 n0566 n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,1420,1424,27,28⟩ State.av252 109327385 := PieceCheck.fee F253.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,1420,1424,6,7⟩ State.av252 109327385 := PieceCheck.cutT 4 (by decide) 27 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,1420,1424,6,7⟩ State.av246 108393070 := PieceCheck.fee F252.valid n0562
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,710,712,6,7⟩ State.av246 108393070 := PieceCheck.cutX 2 (by decide) 604 n0551 n0561
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,710,712,6,7⟩ State.av244 105893065 := PieceCheck.fee F246.valid n0550
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,354,356,6,7⟩ State.av244 105893065 := PieceCheck.cutY 2 (by decide) 710 n0545 n0549
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,354,356,6,7⟩ State.av243 102522750 := PieceCheck.fee F244.valid n0544
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1416,1420,14,15⟩ State.av258 112355697 := L157.paid State.av258
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1416,1420,14,15⟩ State.av257 111041900 := PieceCheck.fee F258.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,1416,1420,14,15⟩ State.av257 111041900 := L158.paid State.av257
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,708,710,14,15⟩ State.av257 111041900 := PieceCheck.cutX 2 (by decide) 604 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,708,710,14,15⟩ State.av256 110310497 := PieceCheck.fee F257.valid n0574
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2832,2836,15,16⟩ State.av261 114907605 := L159.paid State.av261
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2832,2836,15,16⟩ State.av260 114160509 := PieceCheck.fee F261.valid n0583
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2836,2840,30,31⟩ State.av262 115928818 := L160.paid State.av262
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2836,2840,31,32⟩ State.av263 116331547 := L161.paid State.av263
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2836,2840,31,32⟩ State.av262 115928818 := PieceCheck.fee F263.valid n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2836,2840,15,16⟩ State.av262 115928818 := PieceCheck.cutT 2 (by decide) 31 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2836,2840,15,16⟩ State.av260 114160509 := PieceCheck.fee F262.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1416,1420,15,16⟩ State.av260 114160509 := PieceCheck.cutY 2 (by decide) 2836 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1416,1420,15,16⟩ State.av259 111679135 := PieceCheck.fee F260.valid n0581
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,1416,1420,30,31⟩ State.av264 112355868 := L162.paid State.av264
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,1416,1420,62,63⟩ State.av265 113552798 := L163.paid State.av265
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,1416,1420,63,64⟩ State.av266 113695804 := L164.paid State.av266
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,1416,1420,63,64⟩ State.av265 113552798 := PieceCheck.fee F266.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,1416,1420,31,32⟩ State.av265 113552798 := PieceCheck.cutT 2 (by decide) 63 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,1416,1420,31,32⟩ State.av264 112355868 := PieceCheck.fee F265.valid n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,1416,1420,15,16⟩ State.av264 112355868 := PieceCheck.cutT 2 (by decide) 31 n0591 n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,1416,1420,15,16⟩ State.av259 111679135 := PieceCheck.fee F264.valid n0590
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,708,710,15,16⟩ State.av259 111679135 := PieceCheck.cutX 2 (by decide) 604 n0580 n0589
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,708,710,15,16⟩ State.av256 110310497 := PieceCheck.fee F259.valid n0579
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,708,710,7,8⟩ State.av256 110310497 := PieceCheck.cutT 2 (by decide) 15 n0573 n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,708,710,7,8⟩ State.av255 104592374 := PieceCheck.fee F256.valid n0572
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2840,2844,14,15⟩ State.av270 114512572 := L165.paid State.av270
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2840,2844,14,15⟩ State.av269 113790294 := PieceCheck.fee F270.valid n0604
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2844,2848,28,29⟩ State.av271 116405229 := L166.paid State.av271
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2844,2848,29,30⟩ State.av272 116764887 := L167.paid State.av272
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2844,2848,29,30⟩ State.av271 116405229 := PieceCheck.fee F272.valid n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2844,2848,14,15⟩ State.av271 116405229 := PieceCheck.cutT 2 (by decide) 29 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2844,2848,14,15⟩ State.av269 113790294 := PieceCheck.fee F271.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1420,1424,14,15⟩ State.av269 113790294 := PieceCheck.cutY 2 (by decide) 2844 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1420,1424,14,15⟩ State.av268 110821167 := PieceCheck.fee F269.valid n0602
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2416,5680,5684,15,16⟩ State.av274 117189750 := L168.paid State.av274
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2416,5684,5688,15,16⟩ State.av275 118560275 := L169.paid State.av275
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2416,5684,5688,15,16⟩ State.av274 117189750 := PieceCheck.fee F275.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2840,2844,15,16⟩ State.av274 117189750 := PieceCheck.cutY 2 (by decide) 5684 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2840,2844,15,16⟩ State.av273 113178418 := PieceCheck.fee F274.valid n0613
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,256,1200,1208,2844,2848,60,61⟩ State.av277 118508665 := L170.paid State.av277
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,256,1200,1208,2844,2848,61,62⟩ State.av278 119367492 := L171.paid State.av278
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,256,1200,1208,2844,2848,61,62⟩ State.av277 118508665 := PieceCheck.fee F278.valid n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2844,2848,30,31⟩ State.av277 118508665 := PieceCheck.cutT 2 (by decide) 61 n0621 n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2844,2848,30,31⟩ State.av276 116208296 := PieceCheck.fee F277.valid n0620
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,5688,5692,31,32⟩ State.av280 120231866 := L172.paid State.av280
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,5688,5692,31,32⟩ State.av279 118783693 := PieceCheck.fee F280.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,5692,5696,31,32⟩ State.av281 121828264 := L173.paid State.av281
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,5692,5696,31,32⟩ State.av279 118783693 := PieceCheck.fee F281.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2844,2848,31,32⟩ State.av279 118783693 := PieceCheck.cutY 2 (by decide) 5692 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2844,2848,31,32⟩ State.av276 116208296 := PieceCheck.fee F279.valid n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2844,2848,15,16⟩ State.av276 116208296 := PieceCheck.cutT 2 (by decide) 31 n0619 n0624
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2844,2848,15,16⟩ State.av273 113178418 := PieceCheck.fee F276.valid n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1420,1424,15,16⟩ State.av273 113178418 := PieceCheck.cutY 2 (by decide) 2844 n0612 n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,1420,1424,15,16⟩ State.av268 110821167 := PieceCheck.fee F273.valid n0611
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,1420,1424,7,8⟩ State.av268 110821167 := PieceCheck.cutT 2 (by decide) 15 n0601 n0610
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,1420,1424,7,8⟩ State.av267 106891931 := PieceCheck.fee F268.valid n0600
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,2840,2844,28,29⟩ State.av284 111400740 := L174.paid State.av284
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,2840,2844,29,30⟩ State.av285 112533227 := L175.paid State.av285
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,2840,2844,29,30⟩ State.av284 111400740 := PieceCheck.fee F285.valid n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2840,2844,14,15⟩ State.av284 111400740 := PieceCheck.cutT 2 (by decide) 29 n0636 n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2840,2844,14,15⟩ State.av283 110566569 := PieceCheck.fee F284.valid n0635
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,5680,5688,15,16⟩ State.av287 115348786 := L176.paid State.av287
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,5680,5688,15,16⟩ State.av286 112736360 := PieceCheck.fee F287.valid n0642
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,5680,5688,30,31⟩ State.av288 113299371 := L177.paid State.av288
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,5680,5688,31,32⟩ State.av289 113852705 := L178.paid State.av289
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,5680,5688,31,32⟩ State.av288 113299371 := PieceCheck.fee F289.valid n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,5680,5688,15,16⟩ State.av288 113299371 := PieceCheck.cutT 2 (by decide) 31 n0645 n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,5680,5688,15,16⟩ State.av286 112736360 := PieceCheck.fee F288.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2840,2844,15,16⟩ State.av286 112736360 := PieceCheck.cutX 2 (by decide) 2424 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2840,2844,15,16⟩ State.av283 110566569 := PieceCheck.fee F286.valid n0640
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,2840,2844,7,8⟩ State.av283 110566569 := PieceCheck.cutT 2 (by decide) 15 n0634 n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,2840,2844,7,8⟩ State.av282 109734603 := PieceCheck.fee F283.valid n0633
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,5688,5692,14,15⟩ State.av292 113502906 := L179.paid State.av292
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,5688,5692,14,15⟩ State.av291 113374698 := PieceCheck.fee F292.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,5692,5696,14,15⟩ State.av293 114885416 := L180.paid State.av293
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,5692,5696,14,15⟩ State.av291 113374698 := PieceCheck.fee F293.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2844,2848,14,15⟩ State.av291 113374698 := PieceCheck.cutY 2 (by decide) 5692 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2844,2848,14,15⟩ State.av290 113015040 := PieceCheck.fee F291.valid n0651
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2432,5688,5692,30,31⟩ State.av295 116458159 := L181.paid State.av295
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2432,5688,5692,31,32⟩ State.av296 116741867 := L182.paid State.av296
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2432,5688,5692,31,32⟩ State.av295 116458159 := PieceCheck.fee F296.valid n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,5688,5692,15,16⟩ State.av295 116458159 := PieceCheck.cutT 2 (by decide) 31 n0660 n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,5688,5692,15,16⟩ State.av294 115178946 := PieceCheck.fee F295.valid n0659
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2432,5692,5696,30,31⟩ State.av297 117237264 := L183.paid State.av297
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2432,5692,5696,31,32⟩ State.av298 118341359 := L184.paid State.av298
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2432,5692,5696,31,32⟩ State.av297 117237264 := PieceCheck.fee F298.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,5692,5696,15,16⟩ State.av297 117237264 := PieceCheck.cutT 2 (by decide) 31 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,5692,5696,15,16⟩ State.av294 115178946 := PieceCheck.fee F297.valid n0664
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2844,2848,15,16⟩ State.av294 115178946 := PieceCheck.cutY 2 (by decide) 5692 n0658 n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2844,2848,15,16⟩ State.av290 113015040 := PieceCheck.fee F294.valid n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,2844,2848,7,8⟩ State.av290 113015040 := PieceCheck.cutT 2 (by decide) 15 n0650 n0656
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,2844,2848,7,8⟩ State.av282 109734603 := PieceCheck.fee F290.valid n0649
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,1420,1424,7,8⟩ State.av282 109734603 := PieceCheck.cutY 2 (by decide) 2844 n0632 n0648
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,1420,1424,7,8⟩ State.av267 106891931 := PieceCheck.fee F282.valid n0631
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,710,712,7,8⟩ State.av267 106891931 := PieceCheck.cutX 2 (by decide) 604 n0599 n0630
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,710,712,7,8⟩ State.av255 104592374 := PieceCheck.fee F267.valid n0598
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,354,356,7,8⟩ State.av255 104592374 := PieceCheck.cutY 2 (by decide) 710 n0571 n0597
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,354,356,7,8⟩ State.av243 102522750 := PieceCheck.fee F255.valid n0570
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,354,356,3,4⟩ State.av243 102522750 := PieceCheck.cutT 2 (by decide) 7 n0543 n0569
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,354,356,3,4⟩ State.av050 101471865 := PieceCheck.fee F243.valid n0542
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,177,178,3,4⟩ State.av050 101471865 := PieceCheck.cutX 2 (by decide) 150 n0116 n0541
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,177,178,3,4⟩ State.av030 97779636 := PieceCheck.fee F050.valid n0115
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,88,89,3,4⟩ State.av030 97779636 := PieceCheck.cutY 2 (by decide) 177 n0070 n0114
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,88,89,3,4⟩ State.av000 92936094 := PieceCheck.fee F030.valid n0069
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,88,89,1,2⟩ State.av000 92936094 := PieceCheck.cutT 2 (by decide) 3 n0002 n0068
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,88,89,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨37,88,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_37_88_3
