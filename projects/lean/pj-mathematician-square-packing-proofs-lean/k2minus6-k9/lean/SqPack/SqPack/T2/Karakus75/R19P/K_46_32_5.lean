import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_46_32_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,3,0,0,0,23,7,1,1,5,9,8,2,2,0,10,19,4,0,12,18,0,5,43,17,6,40,46,7,6,48,3,1,19,29,29,10,8,0,4,9,8,1,0,1,1,1,5,7,18,4,12,10,0,18,4,4,21,0,18,9,9,3,6,6,0,0,1,4,1,23,9,8,0,4,5,4,10,11,3,0,9,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,20,2,1,1,10,2,0,2,4,5,0,0,6,0,3,8,6,5,2,14,14,6,7,2,0,20,1,1,41,16,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,15,5,6,19,2,3,7,0,0,6,0,3,3,1,2,9,1,4,0,2,7,9,0,6,0,6,3,9,16,4,0,2,1,2,2,0,0,6,10,1,0,6,4,0,6,0,6,3,0,2,5,1,3,1,0,0,8,0,0,0,0,1,3,1,7,0,3,0,0,2,0,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,4,7,4,3,7,4,19,5,5,0,14,2,0,1,1,7,2,2,4,3,4,3,7,3,1,6,13,6,5,0,0,7,20,1,1,1,3,1,3,17,4,6,7,0,2,16,4,6,12,17,6,3,11,1,3,7,0,3,0,6,14,0,0,1,2,6,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,8,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,11,1,7,2,0,2,8,2,3,0,3,4,1,4,0,0,1,0,0,6,1,0,7,1,6,5,0,3,2,10,9,1,2,2,0,1,2,0,0,1,0,2,17,3,0,1,1,1,24,1,2,0,2,0,2,0,5,0,8,5,6,0,7,1,19,7,4,0,4,2,1,5,10,9,12,35,7,12,45,5,20,20,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,11,2,14,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,4,1,0,0,2,0,2,0,6,6,0,1,3,1,1,6,5,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,2,2,3,2,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,6,3,23,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [36,4,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,9,0,1,3,11,0,0,0,0,0,5,1,2,4,0,2,6,117,23,3,0,2,3,0,6,3,0,0,1,0,0,2,0,3,0,1,0,0,1,0,0,3,2,0,4,0,1,1,0,8,0,3,0,1,1,0,3,2,0,2,1,0,0,11,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,2,0,0,0,0,1,0,2,0,1,1,2,0,0,0,0,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,6,1,9,8,3,4,0,1,14,3,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [93,84,1,8,1,60,18,4,13,27,61,0,1,2,2,0,3,4,0,1,4,0,1,2,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,4,2,0,58,8,4,3,6,2,9,1,46,41,82,0,11,104,10,3,12,9,1,1,5,0,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,8,0,0,0,2,22,4,1,0,6,1,3,1,1,1,4,1,1,28,14,1,1,0,1,1,8,2,0,8,13,5,0,8,2,1,2,18,11,1,7,1,2,0,3,1,2,0,0,0,0,0,1,0,0,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,25,11,0,0,1,3,2,2,31,1,3,1,8,4,0,0,0,1,8,11,2,2,13,20,0,1,22,17,1,0,10,1,34,57,39]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [56,9,14,0,8,0,3,3,1,0,0,7,4,6,1,57,4,4,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,4,2,0,13,1,55,70,2,3,4,56,7,65,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28,4,47,0,4,9,12,48,5,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [91]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [78,1,6,0,4,0,8,0,12,48,58]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [3,12,0,98,15,3,16,27,59,0,2,5,0,1,2,2,1,7,0,0,8,23,0,16,6,3,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [12,8,0,0,29,9,14,0,19,0,12,6,1,53,4,4,4,0,55,10,4,41,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,16,14,1,9,2,32,0,3,1,1,1,7,19,2,0,8,0,1,6,19,2,3,80]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,11,2,4,5,123,1,0,45,21,13,18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [78,112]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [104,0,5,3,0,20,6,37,17,1,17,10,6,2,0,4,5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [23,45,0,3,18,33,3,3,2,44,28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [78,56,47,28,5]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [38,22,3,0,0,0,0,3,0,0,0,2,1,16,10,0,5,3,0,18,0,0,6]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [68,59,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [60,67,48,54]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,16,0,13,47,0,3,3,1,3,3,62,2,68,15,3,21,0,5]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [30,55,69,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [75,0,4,37]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [76,138]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6,5,0,29,78,8,68,15,2,3,2,4,10,1,2,0,0,7,7]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [27,54,67,4,73,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [154]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [72,0,4,119]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [46,1,2,14,4,1,3,2,0,0,0,3,0,0,0,0,0,0,1,0,0,0,2,1,5,7,17,2,0,6,6,1,8,8,0,2,120]
noncomputable def av029 := keep p029 av010
def p030 : List ℕ := [46,1,0,9,4,2,0,1,8,3,0,3,2,6,0,0,5,0,1,0,5,0,0,1,1,5,4,3,0,2,0,2,4,1,2,0,39,72,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [42,1,10,2,27,8,6,37,18,1,1,14,1,21,11,6,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18,2,23,7,5,0,103]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30,13,3,0,0,0,4,14,1,4,2,2,1,2,13,26,6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [21,0,27,9,3,3,2,0,6,7,0,5,1,9,2,6,1,22,8,45,3,11,4,21,21,7]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [18,66,9,24,6,9,19,20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [127,50]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [17,0,6,0,0,3,12,0,1,3,2,10,9,13,1,0,2,17,0,1,4,0,2,12,1,6,1,7,21,24,17,2,10,1,34,1,0,8,0,1,2,2,1,7,0,0,8,15,8,0,16]
noncomputable def av037 := keep p037 av003
def p038 : List ℕ := [3,1,8,6,15,56,0,9,76,9,0,62,10,47,2,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [92,5,77,1,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [171,10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [171,10]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7,5,0,0,2,87,35,1,82,3,12,2,1,2,6,6,3,3,4,0,0,0,6,2,0,6]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [0,35,30,2,6,0,0,7,5,6,3,63,1,8,0,48,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,128,10,87]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [93,76,80,8]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [77,0,1,5,0,0,0,0,0,0,0,5,0,0,8,1,1,3,31,1,89,63]
noncomputable def av046 := keep p046 av037
def p047 : List ℕ := [91,0,69,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,3,6,29,84,8,18,58,2,1,10,0,2,1,2,18,8,0,0,3,6,6,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [34,37,0,5,0,12,61,10,104,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [155]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [5,3,0,5,0,0,6,0,136,6,46,113,0,1,0,2,5,0,1,2,2,1,0,0,3,0,0,0,0,0,2,0,2,0,14,0,1,1,4,0,0,0,0,0,6,2,0,0,0,5,0]
noncomputable def av051 := keep p051 av002
def p052 : List ℕ := [3,19,0,14,15,2,2,15,5,3,1,0,3,1,1,43,1,1,4,2,20,4,5,12,0,1,12,20,17,9,0,2,2,3,8,49,38,0,2,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,9,5,1,11,0,0,0,4,0,1,3,2,11,1,0,7,57,9,1,9,11,4,0,6,1,1,19,10,1,7,1,2,3,1,3,0,2,1,1,0,5,52,3,3,2,25]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [29,12,16,30,0,0,0,1,0,16,3,1,2,12,16,2,20,6,9,1,0,3,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13,2,20,5,7,13,1,3,1,6,0,0,3,1,1,5,6,6,6,7,2,1,0,5,0,0,3,0,5,3,1,3,2,0,1,0,2,4,1,2,0,38,22,9,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,6,1,0,13,13,7,13,0,34,33,76,8,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15,6,3,1,1,9,8,20,18,1,0,6,3,7,9,3,5,0,16,26,23,8,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [113,42]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [150,9,12,1,3,7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [5,4,110,3,23,21,8,6,2,4,3,9,0,1,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [31,1,1,1,0,7,7,1,6,7,0,0,2,2,19,0,1,3,1,4,0,0,5,7,30,19,1]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [1,17,13,18,2,0,0,3,1,3,17,2,1,4,10,0,32]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [31,41,18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,11,22,46,33,0,7,6,13,3,2,1,0,2,1,3,0,1,1,2,0,0,2,0,1,0,0,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [29]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,20,10,3,6]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [34,48,80,12,1,4]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [2,7,4,0,25,9,12,1,0,0,1,1,8,13,16,1,9,2,8,1,30,4,4,0,27,6,3,3,8,3,2,1,0,0,2,1,3,0,0,1,1,2,0,0,0,2,0,1,1,0]
noncomputable def av068 := keep p068 av054
def p069 : List ℕ := [77,3,7,22,0,10,70]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,1,5,4,0,21,6,77,6,8,2,1,0,5,1,0,4,0,9,9,0,2,13,25,7,6,3,1,1,8,3,2,1,0,0,1,0,1,2,0,0,0,1,1,2,0,0,0,2,0,1,1,0]
noncomputable def av070 := keep p070 av053
def p071 : List ℕ := [1,14,7,4,1,1,0,0,1,7,0,5,10,3,10,4,0,13,6,0,15,0,0,0,4,1,0,3,0,1,0,1,3,0,4,4,0,0,2,7,1,0,2,1,25]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,1,1,2,17,39,0,25,14,13,7,3,0,41,4,1,4,0,2,0,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,22,14,5,6,0,3,5,28,6,12,23,0,29,1,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,100,53,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [102]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,47]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [15,21,6,8,0,5,12,1,8,16,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,16,65,43,14,9,0,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [10,24,22,32,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,3,43,17,16,11,15,3,23,28,3,1]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [30,3,14,5,3,2,0,3,5,1,3,25,7,40,0,27,9]
noncomputable def av081 := keep p081 av071
def p082 : List ℕ := [9,11,3,15,1,6,3,2,0,0,6,17,7,18,7,3,0,57]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25,16,2,1,1,0,0,33,14]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [21,21,8,63,14,20,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [85,0,57,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,15,5,11,3,24,3]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [75,61]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [43,4,3,63,14,17,2]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [146]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [32,5,23]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [15,5,71,31,8,5,7,9,2,2]
noncomputable def av091 := keep p091 av082
def p092 : List ℕ := [3,1,1,15,59,13,43,4,4,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [45,91,2,0,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,33,2,41,2,31,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18,17,4,1,38]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [37,0,1,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [105]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,19,53,28,2,5,0,2,7,1]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [21,9,8,2,0,0,1,5,3,29,2,7,24,5]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [32,2,45,4,2,14,3,7,0,1,0,19]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [95]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [101]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7,14,85,7,2,20]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [84,17]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [84]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [7,20,14,6,7,0,6,17,13,12,7,45,9,6]
noncomputable def av106 := keep p106 av081
def p107 : List ℕ := [8,30,12,0,0,0,1,25,16,3,7,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [19,22,2,30,57,18]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,10,3,59,46,8,5,6,0,10,2]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [3,47,0,55,0,37,8,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7,5,35,40,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [97]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [20,10,12,0,0,2,0]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [8,5,24,42,3,15,18,5,3,18]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14,24,5,20,19,15,36]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [1,6,2,12,11,9,5,14,17,0,19,8,22,0,0,12,4,4,7,1,0,2,1,18,26,2,9]
noncomputable def av116 := keep p116 av070
def p117 : List ℕ := [3,71,0,1,0,19,1,12,26,3,7,49,0,2,0,0,0,2,0,0,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [39,15,49,6,25,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [25,1,1,1,0,7,13,1,4,6,0,0,3,7,5,6,14,0,1,4,1,5,5,0,8,38]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [13,13,33,0,0,8,21,3,1,3,1,11,1,7,21,23,9,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [106,3,8]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,3,23,65,39,14,6,0,0,8]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [102,55,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [17,14,6,6,6,0,0,5,16]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [12,30,33,76]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,3,54,0,1,0,5,12,8,0,4,3,12,0,31,24,0,0,1,4]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [106]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11,13,62,48,14,18]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [103,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [103]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [20,30,0,3,1,14,2,8,1,3,1,3,0,1,0,0,3,7,1,3,1,8,8,2,6,2,6,3,0,0,0,7,3,1,4,0,9,8,1,0,4,18,32,18,1,1]
noncomputable def av131 := keep p131 av052
def p132 : List ℕ := [29,0,0,0,4,0,5,2,7,1,0,7,7,6,2,0,0,0,0,0,8,9,8,0,7,10,0,5,1,0,15,9,6,1,2,3,1,2,0,2,1,1,0,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [24,7,1,3,1,1,0,8,0,4,1,1,0,1,2,0,0,6,2,0,5,14,0,0,4,2,3,0,1,0,1,3,0,4,4,0,1,1,7,1,0,2,1,18,6,66]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,42,6,0,2,7,2,0,7,9,8,10,7,3,0,16]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [36,10,2,0,28,14]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [49,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [84]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [18,10,127,7,12,2]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [82]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [82]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [2,15,10,97,13,7,4,4,1,5,1,5,4,2]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [83]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [111]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [2,11,3,10,3,39,52,6,13,3,3,2,1,4,1,4,0,1,0,0,2,0,1,2,0,1,1,0]
noncomputable def av144 := keep p144 av134
def p145 : List ℕ := [8,22,13,0,27,14,56]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [108,44]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [108]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [21,13,0,5,12,2,5,8,8,31,14,7]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [80,31]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [30]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [19,17,16,10,8,9,19,7,21,14,13,3,3,2,1,4,1,5,1,0,9,2,1]
noncomputable def av151 := keep p151 av133
def p152 : List ℕ := [15,68,15,8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,2,37,45,63,17,1,1,2,0,4,2]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [81,10,3,8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [27,3,5,0,5,16,8,3,5,42,15,9]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [72]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,15,12,1,9,8,2,3,4,2,0,7,3,5,7,6,6,1,5,0,0,0,6,4,4,2,1,7,1,0,2,1,18,9,6,11,1,3,3,2,1,4,1,4,0,1,0,0,2,0,1,2,0,1,0,1,0]
noncomputable def av157 := keep p157 av132
def p158 : List ℕ := [0,58,0,0,0,16,32,2,63]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [63,56]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [34,1,2,2,1,2,3,2,1,11,3,5,5,3,2,5,0,1,3,46]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [50,0,44]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [22,13,2,34,4,14,48,9,14]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [47,0,73]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [88]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [88]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [47,0,16,56]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [3,1,13,25,2,2,2,8,0,62,1,4,14,0,5,0,4,5,5,33,12,6,2,6,11,1,1,1,3,2,1,2,1,1,2,1,0,1,0,0,2,0,1,2,0,1,0,1,0]
noncomputable def av167 := keep p167 av131
def p168 : List ℕ := [0,20,5,4,1,8,1,5,2,8,1,3,2,0,0,0,0,0,0,0,0,4,2,0,3,24,3,4,0,2,3,2,1,10,18,4,0,4,7,11,1,14]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [7,7,8,0,0,2,0,1,3,4,32,8,0,17,1,8,7,5,1,2,1,2,4,2,0,41,2,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19,5,1,5,4,3,2,12,3,1,4,9,1,3,12,9,3,1,31,19,4,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11,31,0,6,9,10,2,12,0,6,2,1,0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [26,10,31,13]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [35,34,38]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [73,2,30,5]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [37,1,10,25,4,16,3,7,0,1,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [26,75,10,14]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [12,5,61,2,1,9,22,2,2,2,0,0,1,0,13]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [11,29,0,25,4,16,13,2,0,2,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [79]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [101,3]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [41,0,27,2,9,11,8,3,2,14]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [66,33,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [100,6]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [12,14,5,4,3,21,14,1,3,0,16,8,33,19,4,3]
noncomputable def av184 := keep p184 av169
def p185 : List ℕ := [28,11,4,0,6,12,12,0,12,7,0,2,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [96]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [18,5,33,80]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [77,15,23,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [93]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [1,16,5,38,20,3,38,2,3,0,1,8,0,4]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [37,12,24,6,1,9,0,0,4,15,0,6,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [41,0,17,21,8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [101,2,7]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [7,29,37,20,2,1,16,6]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [24,15,0,18,31]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [80]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [80]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [28,19,58,0,2,7]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [111]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [102]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [21,11,1,8,0,4,1,1,0,0,0,10,0,2,7,13,30,45]
noncomputable def av201 := keep p201 av168
def p202 : List ℕ := [23,0,0,2,0,1,1,4,20,0,7,0,16,1,16,4,1,2,12,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [32,2,1,0,12,1,11,4,8,2,0,0,1,9,0,1,0,1,4,16,2,2,2,0,0,1,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [37,0,22,4,16,13,2,0,2,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [37,23,1,2,9,6,13,3,2]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [100]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [100]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [7,19,3,0,2,2,12,1,8,2,1,2,0,1,5,3,0,4,7,1,2,4,19,2,2,0,0,1,12]
noncomputable def av208 := keep p208 av202
def p209 : List ℕ := [19,12,27,6,1,8,1,4,12,2,0,7,13]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [33,0,38,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [86,9]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [60,6,12,4,16,21]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [27,7,0,13,29]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [90,2]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [7,26,4,53,2,1,44,0,2,2,2,0,0,1,1,2,7]
noncomputable def av215 := keep p215 av201
def p216 : List ℕ := [19,3,3,4,0,8,0,12,3,4,2,8,12,0,2,11,0,22,2,0,0,0,3,0,0,1,11]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [21,0,2,1,0,27,14,4,0,14,1,1,8,0,4,0,1,0,0,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [44,30,4,1,0,6,30]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [11,56,10,0,6,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [56,3,7,10]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [15,1,3,9,20,1,4,4,5,6,15,2,0,6,0]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [86]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [86]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [21,0,2,1,0,2,24,8,5,5,14,1,1,8,0,5,1,9,0]
noncomputable def av224 := keep p224 av216
def p225 : List ℕ := [43,12,7,3,5,4,1,2,4,22,1,3,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [57,17]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [43,13,32]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [17,12,20,1,8,13,18,2,0]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [52,16]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [92]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [19,3,3,4,23,8,5,4,0,4,7,3,12,1,12,0,6,2,0,0,5,2,5,0,4]
noncomputable def av231 := keep p231 av215
def p232 : List ℕ := [22,4,24,7,12,7,5,4,4,2,4]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [63,2,37,0,3,22]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [34]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [34]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [31,2,2,25,2,20]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [103]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [103]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [28,0,7,0,0,15,6,0,2,5,42,0,3,0]
noncomputable def av239 := keep p239 av231
def p240 : List ℕ := [21,0,4,19,6,8,1,5,5,4,4,2,4]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [15,54,18,12,0,1,0]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [16,4,4,26,8,32,2,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [80]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [80]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [16,4,9,20,0,8,4,7,1,22,1]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [76]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [71]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [8,12,5,0,5,10,5,13,6,2,0,0,0,0,0,8,28,8,3,3,2,12,11,6,4,0,4,2,4,11,16,11]
noncomputable def av248 := keep p248 av167
def p249 : List ℕ := [0,12,1,8,0,4,1,3,5,1,5,32,0,7,0,7,6,0,3,1,9,5,1,5,3,4,4,2,44,3,3]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [24,12,7,4,2,0,7,3,22,5,3,18,1,3,1,18,27]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [31,17,0,1,18,14,20,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [54,19,18,63]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [54,38]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [8,14,3,40,10,54,3,3,8,0,12]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [8,2,16,17,0,19,13,21]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [87,7]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [15,5,60,32,2,5,0,17,6]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [111]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [17,13,0,8,13,24,8,33,2,5,0]
noncomputable def av259 := keep p259 av254
def p260 : List ℕ := [27,14,19,33]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [72]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [79,31,3,6]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [117]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [62]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [8,23,12,7,0,24,9,4,0,22,5,1,18,21,0,4]
noncomputable def av265 := keep p265 av249
def p266 : List ℕ := [23,23,2,0,0,0,18,4,9,11,10,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [8,13,12,35,18,46,28]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [16,4,3,18,32,5,21,0,30,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [43,0,101]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [53,64]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [21,22,13,24,21,0,32]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [45,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [16,57,45]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [43,1,0,0,4,3,1,0,1,2,0,7,2,0,11,8,5,0,5,0,6,53,8,12,0]
noncomputable def av274 := keep p274 av248
def p275 : List ℕ := [24,0,4,5,5,0,2,2,19,0,6,0,6,4,0,1,1,8,5,1,5,3,4,4,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [0,20,4,0,1,2,10,0,14,0,13,3,21,1,5,29,12]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [36,15,18,3,13,2,17,2,6,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [39,15]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [99,3,7]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [25,10,20,17,13,2,20,6,0]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [38,25]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [103,0]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [13,12,2,13,0,14,6,0,10,21,5,1,22,6,12]
noncomputable def av283 := keep p283 av275
def p284 : List ℕ := [0,19,4,3,3,20,11,25,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [104]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [63]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [33,32,3,21,0]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [21,6,58,28,39,3,0,1,12]
noncomputable def av288 := keep p288 av274
def p289 : List ℕ := [0,23,6,1,0,0,4,6,1,0,11,2,9,14,1,4,4,15,12,9,3,0,2,4,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [22,2,2,5,2,17,0,6,6,3,10,6,4,7,4,39]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [63,1,8,4,7,1,14,2,6,2]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [65,13,9,5]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [100,9]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [66,33]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [35,2,1,13,7,3,2,12,1,2,11,19,2,0,5,2]
noncomputable def av295 := keep p295 av289
def p296 : List ℕ := [25,8,1,21,4,3,8,5,4,6]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [82]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [104]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [29,1,33,41,1,0,3,0]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [15,9,23,2,3,15,6,10,14,0,0,2]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [77]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [56]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [49,6,16,5,4,6,4,13]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [0,12,10,8,6,6,19,7,14,1,8,7,4,3,4,7,14,2,7,13]
noncomputable def av304 := keep p304 av288
def p305 : List ℕ := [21,3,2,1,0,11,0,14,8,6,3,7,3,21,11,3,6]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [23,7,2,18,15,13,15]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [66,20,3]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [66,20,3]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [2,29,2,1,14,6,2,2,7,2,1,1,9,17,1,0,0,5,2]
noncomputable def av309 := keep p309 av305
def p310 : List ℕ := [32]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [32]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [2,18,6,1,5,2,19,1,5,0,5,0,3,0,6,3,4,16,11,3,6]
noncomputable def av312 := keep p312 av304
def p313 : List ℕ := [25,42,24,1]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [58]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [32,1,1,0,23,13,30,0]
noncomputable def av315 := keep p315 av312
def p316 : List ℕ := [106]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [106]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [4,1,10,2,18,15,14,12,1,1,1,0,3,1,1,43,1,1,2,1,50,51,9,0,2,2,4,8,23,6,7,6,1,0,1,1,3,2,1,2,1,1,2,1,0,1,0,0,2,0,1,2,2,2]
noncomputable def av318 := keep p318 av051
def p319 : List ℕ := [3,5,1,0,0,1,0,2,9,0,0,0,4,0,17,1,2,1,6,0,0,15,23,16,5,1,1,1,0,3,4,5,7,5,0,8,0,0,1,1,18,3,7,1,7,4,3,1,2,0,0,1,0,1,1,0,51,2,0,0,1,3,6,0,0,1,0,0,1,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [0,9,15,3,56,0,1,19,13,3,16,8,18,13,2,10,0,31,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [22,39,2,15,0,27,52,10,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [4,29,2,82,2,0,8,0,1,60,2,24,0,0,1,4,3]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [107,46]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [31,0,24,1,0,1,1,8,9,5,13,5,10,0,5,0,2,0,11,6,0,2,12]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [21,48,0,6,28,21,14,26]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [127]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [127]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [78,17,47]
noncomputable def av328 := keep p328 av324
def p329 : List ℕ := [0,4,4,15,3,56,0,1,4,0,13,7,68,2,10,0,31,1,9]
noncomputable def av329 := keep p329 av319
def p330 : List ℕ := [80,0,94,61]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [162]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [162]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [81,10,83]
noncomputable def av333 := keep p333 av329
def p334 : List ℕ := [17,67,1,3,1,8,13,3,1,11,20,4,18,0,11,1,20,54,19,1]
noncomputable def av334 := keep p334 av318
def p335 : List ℕ := [3,5,8,0,9,0,18,1,2,5,8,4,17,0,1,0,1,0,0,7,24,16,3,0,1,0,7,2,1,0,14,10,0,4,8,2,3,5,0,4,1,0,19,46,1,1,0,2,0]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [24,0,4,0,11,5,0,1,5,1,1,5,6,2,0,0,0,8,9,8,0,0,7,0,1,9,0,0,5,1,1,2,10,0,8,1,0,5,7,0,4,6,0,41,17,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [29,3,7,18,2,0,0,0,0,0,1,0,4,5,3,1,1,9,11,0,15,12,1,0,2,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [41,12,8,9,3,8,5,8,7,38,11,8]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [34,2,2,1,6,44,2,0,0,4,2,2,0,2,1,3,0,8,0,0,35,1,3,11,7,0,4]
noncomputable def av339 := keep p339 av336
def p340 : List ℕ := [0,8,0,2,0,14,3,4,23,0,13,7,13,0,21,5,1,43,0,1,3]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [52,0,55,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [8,5,15,40,10,53,3,23]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [4,63,6,17,10,0,40,6]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [2,26,2,11,2,10,25,50,1]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [70,26,0]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [98]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [97]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [19,17,2,0,0,0,6,1,2,2,0,7,2,0,10,1,5,2,0,3,4,49,3]
noncomputable def av348 := keep p348 av339
def p349 : List ℕ := [28,3,3,26,5,9,0,26,1]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [25,68,2,31]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [94]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [97,31]
noncomputable def av352 := keep p352 av349
def p353 : List ℕ := [0,2,16,4,100,2,5,0,1,15]
noncomputable def av353 := keep p353 av348
def p354 : List ℕ := [7,0,15,3,30,5,37,1,36,5]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [24,3,36,3,43]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [69,0]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [27,6,3,15,2,9,3,5,39,3,9]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [27,6,19,17,3,32,8]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [65]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [110]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [54,21,20,20]
noncomputable def av361 := keep p361 av357
def p362 : List ℕ := [93,11]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [93]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [24,0,4,0,11,5,2,7,14,2,0,0,0,8,9,0,7,1,8,10,1,0,5,6,10,0,8,1,6,7,0,1,2,46,2,17]
noncomputable def av364 := keep p364 av335
def p365 : List ℕ := [41,1,25,0,20,2,4,18,1,16,15,0,3]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [9,30,1,8,2,38,4,2,0,0,6,1,6,1,0,5,0,8,0,3,34,1,3,11,7,4,15]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [0,8,0,1,0,14,3,6,26,0,1,0,15,1,7,9,0,12,10,6,6,0,37,0,1,3]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [32,82]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [0,1,10,12,2,1,7,33,6,0,2,1,2,0,1,10,37,3,3,8,1,8]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [3,14,14,2,1,3,0,0,2,5,1,3,2,0,11,9,1,5,0,0,2,2,1,0,0,2,0,11,41,3]
noncomputable def av370 := keep p370 av366
def p371 : List ℕ := [34,25,10,9,0,10,16]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [8,28,40,5,53,0,1,15]
noncomputable def av372 := keep p372 av370
def p373 : List ℕ := [0,16,4,20,14,10,36,18,2]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [72]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [69,43,3]
noncomputable def av375 := keep p375 av373
def p376 : List ℕ := [8,1,22,24,10,9,26,18,2]
noncomputable def av376 := keep p376 av372
def p377 : List ℕ := [0,14,24]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [3,5,19,0,20,2,0,4,1,6,1,20,2,0,3,7,11,11,8,11,0,4,0,8,1,1,16,10,1,7,1,2,3,1,2,0,0,2,1,1,0,19,25,2,17,1,1,3]
noncomputable def av378 := keep p378 av334
def p379 : List ℕ := [27,4,2,3,10,9,13,0,0,5,0,0,3,0,4,1,8,1,0,1,1,1,5,23,0,21,16,7]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [160]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [3,5,0,2,31,16,0,51,15,2,1,0,5,3,0,12,9,0,2,54,7,4,16,2]
noncomputable def av381 := keep p381 av378
def p382 : List ℕ := [8,3,9,0,4,0,15,9,11,0,12,0,1,0,15,1,1,1,11,11,0,18,21,44,3,6,6,1]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [0,24,3,5,23,6,0,5,15,6,1,7,5,0,1,10,3,12,4,23,3]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [86,7]
noncomputable def av384 := keep p384 av382
def p385 : List ℕ := [41,2,1,1,0,0,3,14,1,0,2,0,0,0,7,0,9,6,1,6,0,1,8,7,1,0,10,5,16,22,1,3,1]
noncomputable def av385 := keep p385 av381
def p386 : List ℕ := [8,3,9,0,4,0,6,5,4,5,1,3,2,12,11,0,3,1,6,4,1,1,0,3,0,8,3,14,27,30,1]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [54,0,16,15,10,60]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [32,28,9,5,0,5,2,59]
noncomputable def av388 := keep p388 av386
def p389 : List ℕ := [71,56,14]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [22,0,38,4,0,1,0,14,0,0,3,4,10,1,13,0,3,14,58]
noncomputable def av390 := keep p390 av385
def p391 : List ℕ := [96]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [53,3,9,21,4,7,55]
noncomputable def av392 := keep p392 av390
def p393 : List ℕ := [4,5,11,0,4,1,0,69,71,4,1,9,10,32,22,27,0,11,1,4,8,35,1,0,2,5,0,1,5,1,0,1,3,0,0,0,0,7,10,4,2,2,3,2,32]
noncomputable def av393 := keep p393 av001
def p394 : List ℕ := [39,0,0,0,2,3,19,1,2,2,0,8,0,0,4,1,1,1,2,1,1,1,1,34,0,4,1,1,1,1,0,1,7,2,0,4,2,13,5,0,8,1,0,1,20,10,1,7,4,0,3,1,3,0,0,0,0,1,0,3,0]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [4,6,0,30,1,3,10,5,10,12,1,0,23,0,97,2,3,2,52,28,7,9,5,1,1,3]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [5,8,2,0,0,1,4,73,0,89,11,11,62,30,16]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [94,16,72,1,5]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [99,91,1]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [191]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [9,232,8,3,2,3,10,1,6,1,5,19]
noncomputable def av400 := keep p400 av396
def p401 : List ℕ := [82,1,1,6,1,6,0,3,1,1,2,3,1,17,113,1]
noncomputable def av401 := keep p401 av395
def p402 : List ℕ := [10,236,3,2,15,1,6,1,5]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [10,0,0,0,5,0,0,2,18,1,14,5,23,41,1,81,2,3,2,40,4,10,2,2,0,14,2,2,4,1,4,2,16]
noncomputable def av403 := keep p403 av394
def p404 : List ℕ := [4,34,25,13,0,2,15,0,0,0,2,6,77,67,29,0,10,3,3]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [4,13,20,25,13,19,0,11,131,5,14,4,16,0,0,18]
noncomputable def av405 := keep p405 av403
def p406 : List ℕ := [5,2,1,0,0,0,3,1,0,0,2,1,39,8,4,10,232,3,2,1,7,0,0,0,0,0,0,1,0,0,2,1,2,1,2,1,1,0,2,0,1,0,0,1,3,0,0,1,16]
noncomputable def av406 := keep p406 av393
def p407 : List ℕ := [4,0,9,13,3,22,1,2,1,0,4,2,0,0,3,1,1,1,2,1,1,1,1,40,3,1,1,2,11,7,5,7,5,0,11,22,10,1,7,5,5,3,0,1,7,0,28,21,11,0,0,3,0,0,0,0,0,0,1,1,1,1,0,4]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [3,2,17,0,0,7,72,0,5,3,8,2,4,27,1,1,42,3,3,0,2,0,1,47,0,0,0,1,7,7,3,1,0,4]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [26,5,81,35,1,40,2,44,9,5,9,2]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [74,1,0,2,17,0,1,0,8,12,4,34,3,75,19]
noncomputable def av410 := keep p410 av407
def p411 : List ℕ := [26,48,2,18,1,0,0,3,3,1,1,3,1,4,27,0,1,45,4,2,0,1]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [4,39,105,0,30,50,29,12,8]
noncomputable def av412 := keep p412 av410
def p413 : List ℕ := [3,20,0,19,2,11,12,2,6,0,0,3,3,1,3,7,3,0,15,3,4,10,2,5,1,29,2,3,3,0,0,1,0,1,36,7,5,1,10,3,1,4]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [27,69,1,4,22]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [40,14,11,2,1,1,0,0,0,4,10,6,16,1,0,8,0,1,10,8,0,2,37,5]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [46,1,16,20,1,7,8,5,1,61,35,2]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [92]
noncomputable def av417 := keep p417 av415
def p418 : List ℕ := [23,0,0,47,2,8,9,1,0,0,7,1,1,0,4,4,25,2,7,32,3,3,0,0,1,0,1,36,8,4,1,10,3,1]
noncomputable def av418 := keep p418 av412
def p419 : List ℕ := [3,41,32,0,3,17,10,3,15,91]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [132]
noncomputable def av420 := keep p420 av418
def p421 : List ℕ := [4,1,8,13,0,2,22,1,2,1,0,7,0,0,3,1,1,1,2,1,1,1,36,0,6,1,1,1,0,13,4,2,19,0,11,22,10,1,7,5,5,3,0,1,2,0,3,0,28,9,9,1,2,8,0,0,3,1,0,0,3,3]
noncomputable def av421 := keep p421 av406
def p422 : List ℕ := [4,121,2,33,1,1,46,4,51]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [75,1,0,0,1,1,15,0,5,1,10,1,19,100,2]
noncomputable def av423 := keep p423 av421
def p424 : List ℕ := [114,2,32,1,53]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [20,0,0,0,0,0,2,0,0,0,1,42,1,14,2,81,1,0,1,5,0,0,3,1,8,8,6,16,12,10,7,0,3,13,3,8,3,1,4,3,36,3,2,0,2,1,3,0,1,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av425 := keep p425 av000
def p426 : List ℕ := [15,3,17,30,2,0,9,5,59,6,1,1,1,14,18,11,22,11,7,5,3,2,5,2,0,3,0,39,15,0,0,1,2,0,1,2,2,5,1,0,10]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [10,1,0,20,0,2,36,8,1,4,1,38,8,1,12,32,1,53,47,30,0,2,0,0,0,1,4]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [11,6,254,11,3,22]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [21,13,2,47,6,53,5,2,32,1,1,52,46,12,24]
noncomputable def av429 := keep p429 av426
def p430 : List ℕ := [15,0,0,1,17,0,29,2,0,9,5,1,1,59,1,0,2,0,1,7,6,18,8,1,0,22,11,7,5,3,2,5,2,0,3,0,39,2,8,1,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def av430 := keep p430 av425
def p431 : List ℕ := [19,15,45,53,11,36,52,61,5,1,0,10]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [19,15,36,8,4,1,1,44,1,9,36,51,0,23,20,16,5,1]
noncomputable def av432 := keep p432 av430
end State
namespace L000
def region : Geom := ⟨160,32,368,370,256,260,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,1016),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159473950 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,368,370,256,260,17,18⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,1016),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156740617 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,368,370,260,264,8,9⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153948446 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1480,1484,1024,1032,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131008),(0,36028762933166099),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165830593 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1484,1488,1024,1032,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131008),(0,36028762932248595),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170988579 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1484,1488,1024,1032,33,34⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131008),(0,36028762665779219),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169840775 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,740,744,516,520,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167382712 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,740,744,516,520,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166630698 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,740,742,512,520,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048496),(0,261632),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762932641811),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,16352),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164215867 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,740,742,512,520,35,36⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762932248595),(0,16),(0,2032),(0,8128),(0,130048),(0,31744),(0,8290304)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163638766 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1484,1488,1024,1032,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028694212640787),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,73924608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168156651 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1484,1488,1024,1032,35,36⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028693944336403),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,275251203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167699064 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1484,1488,1032,1040,17,18⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,208404499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165255669 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,740,742,520,528,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159721009 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,2968,2976,2080,2104,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523360),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(35,128),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,16320),(0,32736),(0,504),(0,4088),(0,254),(0,6),(0,2),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166378147 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2968,2976,2104,2112,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,469663744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166576465 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2968,2976,2104,2112,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166576465 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,370,372,260,264,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,125730816)]
noncomputable def ver := Physical.table [(35,128),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165479280 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,370,372,260,264,35,36⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163335850 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,368,370,256,260,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762933166099),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,16352),(0,248),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156252627 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,368,370,256,260,19,20⟩
noncomputable def hor := Physical.table [(19,33822867456),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762932117523),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,16352),(0,248),(0,4088),(0,62),(0,6),(0,2),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156252627 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,740,744,512,516,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,98240),(0,36028694208446483),(0,16),(0,1520),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,1048512),(0,114560),(0,8128),(0,16352),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,38535169)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163725430 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,740,744,516,520,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,65024),(0,4064),(0,524272),(0,65504),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,16352),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,209453072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160843863 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,370,372,256,260,19,20⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762933166099),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,16352),(0,248),(0,4088),(0,62),(0,6),(0,2),(0,141295616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158144198 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,368,370,260,264,9,10⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048448),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(34,112),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,32736),(0,504),(0,4088),(0,126),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152582805 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,370,372,260,264,18,19⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,243138579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160563006 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,370,372,260,264,19,20⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,243138579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155592528 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1488,1492,1024,1032,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523776),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762932248595),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,256),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,241958931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175012075 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1492,1496,1024,1032,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762932117523),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176192921 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,744,748,512,516,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762663682067),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,128),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,225312784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171752061 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1488,1492,1032,1040,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,138538469294091),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,16320),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173586377 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2984,2992,2064,2072,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175801017 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2984,2992,2072,2080,64,65⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175748101 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2984,2992,2072,2080,65,66⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175748101 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,744,748,516,520,33,34⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171719329 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1488,1496,1024,1028,17,18⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166236976 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1488,1496,1028,1040,17,18⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,524272),(0,131008),(0,36028762933690387),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,504),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169376302 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1496,1504,1024,1028,64,65⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174836518 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1496,1504,1024,1028,65,66⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173814173 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,2992,3000,2056,2064,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659582500883),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177304607 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3000,3008,2056,2064,64,65⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178212705 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3000,3008,2056,2064,65,66⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176838149 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,748,752,512,516,33,34⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173468919 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2992,3000,2064,2072,64,65⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177936075 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2992,3000,2072,2080,128,129⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178395199 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,2992,3000,2072,2080,129,130⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177622879 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2992,3000,2064,2072,65,66⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176042367 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2992,3000,2072,2080,65,66⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176222036 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6000,6016,4128,4136,64,65⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028693940011027),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180161925 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,6000,6016,4128,4136,65,66⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178515959 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,12000,12016,8272,8288,64,65⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179188693 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,12000,12016,8272,8288,65,66⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177897236 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,12016,12032,8272,8288,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762933821459),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,192),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180854966 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,3000,3008,2072,2080,128,129⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180875320 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3000,3008,2072,2080,129,130⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387760),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,152),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179683806 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3000,3008,2072,2080,130,131⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387712),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,152),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178970076 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,3000,3008,2072,2080,131,132⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178707143 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1496,1500,1032,1040,66,67⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174345110 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1496,1500,1032,1040,67,68⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172858693 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3000,3008,2064,2072,66,67⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762932248595),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177039964 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3000,3008,2064,2072,67,68⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175897443 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3000,3008,2072,2080,66,67⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,448),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177316033 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3000,3008,2072,2080,67,68⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175957090 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,748,752,512,516,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169339896 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,748,752,512,516,35,36⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166135405 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1496,1500,1032,1040,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,276725760)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171018367 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3000,3008,2064,2072,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173040182 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3000,3008,2072,2080,68,69⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,276725760)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174616023 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3000,3008,2072,2080,69,70⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173456793 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1496,1500,1032,1040,35,36⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762935787539),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169371966 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1500,1504,1032,1040,70,71⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762933166099),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,191397888)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1009),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172085419 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1500,1504,1032,1040,71,72⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762933166099),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171828653 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,2976,2978,2080,2112,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169188454 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2978,2980,2080,2112,64,65⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171207953 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2978,2980,2080,2112,65,66⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171207953 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,2980,2984,2080,2096,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,33554432)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173177930 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2980,2984,2096,2112,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174169193 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1492,1496,1040,1048,64,65⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,33554432)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176120935 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1492,1496,1040,1048,65,66⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,2097152)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175784321 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1492,1496,1048,1056,64,65⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,144),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176221190 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1492,1496,1048,1056,65,66⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175205269 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,744,746,520,528,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170973542 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1492,1496,1040,1048,33,34⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,285212672)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,262080),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173044199 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1492,1496,1048,1056,66,67⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,192),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174224379 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1492,1496,1048,1056,67,68⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173178293 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,744,748,520,524,34,35⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170043355 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,744,748,520,524,35,36⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168211348 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,1488,1492,1048,1056,17,18⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169529284 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1492,1496,1048,1056,68,69⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172619016 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1492,1496,1048,1056,69,70⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172619016 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1492,1496,1048,1056,35,36⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170160793 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2992,2996,2080,2096,64,65⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,268435456)]
noncomputable def ver := Physical.table [(36,400),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177800474 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2992,2996,2080,2096,65,66⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176965218 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2996,3000,2080,2096,64,65⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387968),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,8290304)]
noncomputable def ver := Physical.table [(36,128),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1020),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179219765 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,2996,3000,2080,2096,65,66⟩
noncomputable def hor := Physical.table [(20,138538469294091),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130944),(0,32760),(0,8388224),(0,1046528),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,302514176)]
noncomputable def ver := Physical.table [(36,128),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177625504 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3000,3004,2080,2096,64,65⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,128),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179790789 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3004,3008,2080,2096,64,65⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179360992 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,1500,1504,1040,1048,130,131⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,448),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178408779 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,1500,1504,1040,1048,131,132⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,400),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177974748 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,2992,2996,2080,2096,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1020),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174591986 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,2996,3000,2080,2096,66,67⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,301989888)]
noncomputable def ver := Physical.table [(36,128),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176509191 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2996,3000,2080,2096,67,68⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175244342 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3000,3008,2080,2088,66,67⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177563510 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3000,3008,2088,2096,66,67⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176549075 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,3000,3008,2080,2088,134,135⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,384),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176033467 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,3000,3008,2080,2088,135,136⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,448),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176033467 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,3000,3008,2088,2096,134,135⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175683760 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,3000,3008,2088,2096,135,136⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,262080),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175379069 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1496,1500,1048,1056,64,65⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177224557 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,1496,1500,1048,1056,130,131⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130944),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,192),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176100191 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,1496,1500,1048,1056,131,132⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176100191 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2992,2996,2096,2112,66,67⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,192),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174901468 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2996,3000,2096,2112,66,67⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176014454 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2992,3000,2096,2104,67,68⟩
noncomputable def hor := Physical.table [(20,208907213471755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,400),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174842045 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2992,3000,2104,2112,67,68⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174022613 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,3000,3008,2096,2104,128,129⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175161534 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,3000,3008,2096,2104,129,130⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175598215 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,3000,3008,2104,2112,128,129⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172617443 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,3000,3008,2104,2112,129,130⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172617443 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,3000,3008,2096,2104,130,131⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175267334 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,3000,3008,2096,2104,131,132⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175444071 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,6000,6008,4208,4224,65,66⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173063662 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,6008,6016,4208,4224,65,66⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171503245 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,3000,3008,2096,2104,132,133⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,72),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175631207 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,3000,3008,2096,2104,133,134⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,344),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175631207 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,3000,3008,2096,2104,134,135⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,344),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175098970 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,3000,3008,2096,2104,135,136⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175098970 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,6000,6008,4208,4224,33,34⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173082702 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,6008,6016,4208,4224,132,133⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171683266 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,6008,6016,4208,4224,133,134⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171683266 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,6008,6016,4208,4224,134,135⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172694991 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,6008,6016,4208,4224,135,136⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171810844 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,1496,1500,1040,1048,68,69⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173423010 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1496,1500,1040,1048,69,70⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172733547 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,64,6000,6008,4160,4176,34,35⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174100945 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,6008,6016,4160,4176,68,69⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,400),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174758454 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,6008,6016,4160,4176,69,70⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174194938 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,6000,6008,4176,4192,68,69⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,384),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174191497 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,6000,6008,4176,4192,69,70⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173145411 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,6008,6016,4176,4192,68,69⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174747342 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,6008,6016,4176,4192,69,70⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388368),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173652483 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1496,1500,1040,1048,35,36⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170724744 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3000,3008,2080,2088,70,71⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172288282 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3000,3008,2088,2096,70,71⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,192),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172466705 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3000,3004,2080,2096,71,72⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170804871 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,3004,3008,2080,2096,71,72⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171344962 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2992,2996,2096,2112,68,69⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388480),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173603062 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,2996,3000,2096,2112,68,69⟩
noncomputable def hor := Physical.table [(20,138538469294091),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174018686 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,2992,2996,2096,2112,69,70⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173028586 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,2996,3000,2096,2112,69,70⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387968),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,384),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173111239 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,256,1496,1500,1048,1056,140,141⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,192),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172288277 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,256,1496,1500,1048,1056,141,142⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,192),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1020),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172042906 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1496,1500,1048,1056,71,72⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170883012 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,3000,3008,2096,2104,68,69⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174103056 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,3000,3008,2096,2104,138,139⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173355045 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,3000,3008,2096,2104,139,140⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173343119 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,6000,6008,4208,4224,68,69⟩
noncomputable def hor := Physical.table [(20,173722841382923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1020),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173210894 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,6000,6008,4208,4224,69,70⟩
noncomputable def hor := Physical.table [(20,138538469294091),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173075064 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,6008,6016,4208,4224,136,137⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171785188 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,6008,6016,4208,4224,137,138⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171786210 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,6008,6016,4208,4224,69,70⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171673705 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,3000,3008,2096,2104,140,141⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172427587 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,3000,3008,2096,2104,141,142⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,144),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172427587 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,3000,3008,2104,2112,140,141⟩
noncomputable def hor := Physical.table [(20,208907213471755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172150145 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,3000,3008,2104,2112,141,142⟩
noncomputable def hor := Physical.table [(20,208907213471755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1020),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172150145 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,3000,3008,2096,2104,142,143⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,144),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171902048 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,3000,3008,2096,2104,143,144⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170937186 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,3000,3008,2104,2112,142,143⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387728),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,528384000)]
noncomputable def ver := Physical.table [(36,136),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171134871 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,3000,3008,2104,2112,143,144⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,268337152)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171134871 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,372,374,256,260,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762932248595),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,6193152)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163846441 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,748,752,512,516,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162909261 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,128,748,752,516,520,72,73⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762934214675),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,262080),(0,8388544),(0,1048512),(0,262016),(0,16320),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169023281 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,128,748,752,516,520,73,74⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762932248595),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,16777216)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,262080),(0,8388544),(0,1048512),(0,262016),(0,16320),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169023281 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,748,752,516,520,37,38⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762932117523),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166233385 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,128,186,188,128,130,76,77⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523776),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659582369811),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(35,256),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162672370 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,128,186,188,128,130,77,78⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,4064),(0,524272),(0,131040),(0,36028659582369811),(0,16),(0,2032),(0,8128),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,504),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162672370 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,64,186,188,128,130,39,40⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028659848708115),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159697543 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,744,748,520,524,36,37⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164643029 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,744,748,524,528,36,37⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167638185 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,1496,1500,1040,1048,36,37⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168251495 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,3000,3008,2080,2088,36,37⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169846158 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,3000,3008,2088,2096,72,73⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170131467 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,3000,3008,2088,2096,146,147⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169778618 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,3000,3008,2088,2096,147,148⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168188933 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,256,1496,1500,1048,1056,144,145⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170289511 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,256,1496,1500,1048,1056,145,146⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168699826 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,128,1496,1500,1048,1056,73,74⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168170636 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,3000,3008,2096,2104,72,73⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387888),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,136),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170387527 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,3000,3008,2096,2104,73,74⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169965898 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,128,6000,6008,4208,4224,72,73⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387888),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,392),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170112212 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,128,6008,6016,4208,4224,72,73⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170124138 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,256,3000,3008,2104,2112,146,147⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388272),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,408),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169147198 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,256,3000,3008,2104,2112,147,148⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,268337152)]
noncomputable def ver := Physical.table [(36,448),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168707354 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,64,372,374,260,264,37,38⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164760996 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,64,2992,3004,2080,2096,37,38⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166611100 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,3004,3008,2080,2096,74,75⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167652719 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,3004,3008,2080,2096,75,76⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,125730816)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167652719 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1496,1500,1048,1056,37,38⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166620012 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,3000,3004,2096,2112,74,75⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168235073 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,3004,3008,2096,2112,74,75⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,128),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168348988 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,256,1500,1504,1048,1056,150,151⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167515227 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,1500,1504,1048,1056,151,152⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166744888 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,64,372,374,260,264,38,39⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161059866 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,64,372,374,260,264,39,40⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160359780 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,748,752,520,524,38,39⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131008),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,125730816)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,16320),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165309489 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,748,752,520,524,39,40⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162575811 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,1496,1504,1048,1052,38,39⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165450317 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,64,2992,3000,2104,2112,38,39⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164335554 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,64,3000,3008,2104,2112,38,39⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166244941 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,64,1496,1504,1048,1052,39,40⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163281370 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,1496,1504,1052,1056,39,40⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163907759 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,32,368,370,256,260,20,21⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762932117523),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,16352),(0,248),(0,4088),(0,62),(0,6),(0,2),(0,23068675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155236625 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,32,368,370,256,260,21,22⟩
noncomputable def hor := Physical.table [(19,8053063680),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,262016),(0,65024),(0,4064),(0,524272),(0,32736),(0,18014364155248659),(0,16),(0,496),(0,8128),(0,64512),(0,15360),(0,8290304)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,524224),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,16352),(0,504),(0,4088),(0,62),(0,6),(1,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153404618 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,16,370,372,256,260,10,11⟩
noncomputable def hor := Physical.table [(19,20937965568),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762665779219),(0,16),(0,1520),(0,8128),(0,64512),(0,15360),(0,35913728)]
noncomputable def ver := Physical.table [(33,64),(0,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,4194240),(0,1048512),(0,81792),(0,1984),(0,16352),(0,248),(0,4088),(0,62),(0,6),(0,2),(0,243138579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155108644 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,16,368,370,260,264,10,11⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65440),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,1520),(0,8128),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,32736),(0,248),(0,4088),(0,126),(0,6),(1,7864322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147963327 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,16,370,372,260,264,10,11⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65440),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048368),(0,261760),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762935918611),(0,16),(0,1008),(0,8128),(0,64512),(0,15360),(0,134119424)]
noncomputable def ver := Physical.table [(33,96),(0,48),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1009),(0,1048544),(0,1048544),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,16352),(0,504),(0,4088),(0,254),(0,6),(1,243138579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152785106 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨40,32,92,93,64,66,22,23⟩
noncomputable def hor := Physical.table [(19,67108864000),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,16288),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,262016),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762933690387),(0,16),(0,496),(0,8128),(0,64512),(0,15360),(0,55574528)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,24),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,3145664),(0,65472),(0,8064),(0,1984),(0,16352),(0,504),(0,4088),(0,62),(0,6),(1,208404480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152436126 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨40,32,92,93,64,66,23,24⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65440),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028762935263251),(0,16),(0,496),(0,8128),(0,64512),(0,7168),(0,2621440)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,24),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1023),(0,1013),(0,1048545),(0,1048544),(0,33554190),(0,524224),(0,1048512),(0,65472),(0,8064),(0,1984),(0,16352),(0,248),(0,4088),(0,62),(0,6),(1,141295616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151085145 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨80,32,186,188,128,130,20,21⟩
noncomputable def hor := Physical.table [(19,12348030976),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048368),(0,261632),(0,261632),(0,4064),(0,524272),(0,131008),(0,36028693940011027),(0,16),(0,2032),(0,8128),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,130944),(0,1984),(0,32736),(0,504),(0,4088),(0,254),(0,6),(0,2),(0,243138579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156918750 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨80,32,186,188,128,130,21,22⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2531075771334667),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65440),(0,32760),(0,8388480),(0,1047552),(0,8388528),(0,523872),(0,1048544),(0,261632),(0,261632),(0,4064),(0,524272),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(34,224),(0,384),(0,472),(0,88),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,130944),(0,4032),(0,32736),(0,504),(0,4088),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153042572 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,16,372,374,260,264,10,11⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155906585 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,32,748,752,520,524,20,21⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159988563 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,64,748,752,524,528,40,41⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161684028 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,64,748,752,524,528,41,42⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161237936 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨160,64,374,376,260,264,42,43⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8388528),(0,523776),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935787539),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,24512),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159062434 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,64,374,376,260,264,43,44⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(1,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157838431 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨160,16,372,376,256,262,11,12⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028693946433555),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,1048571),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,1016),(0,8184),(0,254),(0,6),(0,2),(0,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151064443 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨160,32,372,376,262,264,22,23⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(1,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154032942 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,32,372,376,262,264,23,24⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,1048571),(0,1048544),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,8128),(0,32736),(0,2040),(0,8184),(0,510),(0,6),(1,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150021230 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨40,16,92,93,64,66,12,13⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,261632),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014364426305555),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,384),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,1048544),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,1984),(0,4064),(0,248),(0,4088),(0,126),(0,6),(1,745275408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145079483 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨40,16,93,94,64,66,12,13⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028762933297171),(0,16),(0,2032),(0,8128),(0,130048),(0,15360),(0,67010560)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,24),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,1048571),(0,1048544),(0,536870670),(0,1048512),(0,8388544),(0,1048512),(0,130944),(0,8128),(0,32736),(0,1016),(0,8184),(0,510),(0,6),(1,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146751966 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨20,16,46,47,32,33,13,14⟩
noncomputable def hor := Physical.table [(18,603979776),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,16288),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,1048560),(0,261632),(0,65024),(0,4064),(0,524272),(0,32704),(0,18014364426436627),(0,16),(0,240),(0,4032),(0,64512),(0,7168),(0,8290304)]
noncomputable def ver := Physical.table [(32,16),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1023),(0,1023),(0,1048571),(0,1048561),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,1984),(0,16352),(0,248),(0,4088),(0,254),(0,6),(1,780009491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143997113 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨20,16,46,47,32,33,14,15⟩
noncomputable def hor := Physical.table [(18,2617245696),(0,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388480),(0,1047840),(0,8388592),(0,524256),(0,1048512),(0,261632),(0,261632),(0,16352),(0,1048560),(0,98240),(0,18014364424208403),(0,16),(0,496),(0,4032),(0,31744),(0,7168),(0,8290304)]
noncomputable def ver := Physical.table [(32,64),(0,992),(0,240),(0,384),(0,472),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1020),(0,1021),(0,1048571),(0,1048561),(0,33554191),(0,65472),(0,262080),(0,65472),(0,16256),(0,1984),(0,16352),(0,1016),(0,8184),(0,254),(0,6),(1,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143420608 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨20,32,46,47,32,33,30,31⟩
noncomputable def hor := Physical.table [(18,1946157056),(0,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,16304),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,1048560),(0,261632),(0,261632),(0,4064),(0,524272),(0,32704),(0,18014364424208403),(0,16),(0,240),(0,4032),(0,31744),(0,3072),(0,4096000)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,2097147),(0,1048561),(0,33554190),(0,65472),(0,262080),(0,32704),(0,8064),(0,1984),(0,16352),(0,504),(0,4088),(0,254),(0,6),(1,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143955873 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨20,32,46,47,32,33,31,32⟩
noncomputable def hor := Physical.table [(18,268435456),(0,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,112),(0,16288),(0,8184),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,261632),(0,261632),(0,8160),(0,1048560),(0,98240),(0,18014364425912339),(0,16),(0,496),(0,8128),(0,64512),(0,3072),(0,8290304)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,8388603),(0,1048561),(0,33554254),(0,131008),(0,262080),(0,65472),(0,8064),(0,1984),(0,16352),(0,1016),(0,8144),(0,510),(2,1853751315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143955873 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L234
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,46,47,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92399256 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,46,47,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92399256 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 92399256 102988926 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 102988926 105502439 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,93,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 105502439 125217814 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 92399256 102988926 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 102988926 105502439 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,92,93,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 105502439 125217814 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,92,93,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 125217814 138097390 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,185,128,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 138097390 149740518 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 149740518 155987926 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 155987926 159473950 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 155987926 156740617 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 149740518 153948446 = true) ∧ (PieceCheck.feeOK ⟨80,16,185,186,128,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 138097390 143781676 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 125217814 138097390 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,184,185,128,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 138097390 149740518 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 149740518 155987926 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 155987926 159473950 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 155987926 156740617 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 149740518 153948446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,185,186,128,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 138097390 143781676 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,370,372,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 143781676 154612430 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 154612430 160601752 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,512,516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 160601752 163607186 = true) ∧ (PieceCheck.feeOK ⟨640,32,1480,1484,1024,1032,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 163607186 165830593 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,1024,1032,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 163607186 165727614 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1024,1032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 165727614 170988579 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1024,1032,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av015 165727614 169840775 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,516,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av012 160601752 164641363 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 143781676 154612430 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 154612430 160601752 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,512,516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 160601752 163607186 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,1480,1484,1024,1032,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 163607186 165830593 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,1024,1032,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 163607186 165727614 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1024,1032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 165727614 170988579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1024,1032,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av015 165727614 169840775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,516,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av012 160601752 164641363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,740,744,516,520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 164641363 167382712 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,516,520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 164641363 166630698 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av011 154612430 160171472 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,742,512,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 160171472 162973161 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,742,512,520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 162973161 164215867 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,742,512,520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av022 162973161 163638766 = true) ∧ (PieceCheck.feeOK ⟨320,32,742,744,512,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av021 160171472 163937017 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,1024,1032,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 163937017 167699064 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1024,1032,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 167699064 168156651 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,1032,1040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av025 163937017 165255669 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,516,520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 164641363 167382712 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,516,520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 164641363 166630698 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av011 154612430 160171472 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,740,742,512,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 160171472 162973161 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,740,742,512,520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 162973161 164215867 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,740,742,512,520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av022 162973161 163638766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,742,744,512,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av021 160171472 163937017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,1024,1032,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 163937017 167699064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1024,1032,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 167699064 168156651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,1032,1040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av025 163937017 165255669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,370,372,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av010 143781676 149600508 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,260,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 149600508 159721009 = true) ∧ (PieceCheck.feeOK ⟨320,32,742,744,520,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 159721009 163694486 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2968,2976,2080,2104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 163694486 166378147 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2968,2976,2104,2112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av031 163694486 166576465 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av010 143781676 149600508 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,260,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 149600508 159721009 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,742,744,520,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 159721009 163694486 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,32,2968,2976,2080,2104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 163694486 166378147 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,32,2968,2976,2104,2112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av031 163694486 166576465 = true := And.right (And.right (And.right (And.right (G005.all))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,370,372,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av029 149600508 161144109 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,260,264,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 161144109 165479280 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,260,264,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 161144109 163335850 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av003 125217814 141621899 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 141621899 150033610 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 150033610 153909698 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 153909698 156252627 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,256,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av039 153909698 156252627 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av029 149600508 161144109 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,260,264,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 161144109 165479280 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,260,264,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 161144109 163335850 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av003 125217814 141621899 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 141621899 150033610 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 150033610 153909698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 153909698 156252627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,256,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av039 153909698 156252627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,370,372,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av038 150033610 155047483 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 155047483 160843863 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,512,516,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 160843863 163725430 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,256,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p045 State.av042 155047483 158144198 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av037 141621899 146823068 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 146823068 152582805 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av046 146823068 152927858 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 152927858 160563006 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,256,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av038 150033610 155047483 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 155047483 160843863 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,512,516,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 160843863 163725430 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,256,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p045 State.av042 155047483 158144198 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av037 141621899 146823068 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 146823068 152582805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av046 146823068 152927858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 152927858 160563006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,370,372,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av048 152927858 155592528 = true) ∧ (PieceCheck.feeOK ⟨40,8,93,94,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av002 105502439 116374351 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 116374351 122090406 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 122090406 136493395 = true) := by decide +kernel
end G008
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av048 152927858 155592528 = true := And.left (G008.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,8,93,94,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av002 105502439 116374351 = true := And.left (And.right (G008.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 116374351 122090406 = true := And.left (And.right (And.right (G008.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 122090406 136493395 = true := And.right (And.right (And.right (G008.all)))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,372,374,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 136493395 151373921 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 151373921 159793341 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,512,516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 159793341 166513019 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,512,516,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 166513019 172220775 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1024,1032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 172220775 175012075 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1024,1032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av057 172220775 176192921 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,512,516,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av056 166513019 171752061 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 136493395 151373921 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 151373921 159793341 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,512,516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 159793341 166513019 = true := And.left (And.right (And.right (G009.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,512,516,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 166513019 172220775 = true := And.left (And.right (And.right (And.right (G009.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1024,1032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 172220775 175012075 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1024,1032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av057 172220775 176192921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,512,516,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av056 166513019 171752061 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F060
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,744,748,516,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av055 159793341 165462605 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,516,520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 165462605 168710573 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1032,1040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 168710573 173586377 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1032,1040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av062 168710573 174137630 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2992,2064,2072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 174137630 175801017 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2992,2072,2080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av064 174137630 175748101 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,516,520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av061 165462605 171719329 = true) := by decide +kernel
end G010
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,516,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av055 159793341 165462605 = true := And.left (G010.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,516,520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 165462605 168710573 = true := And.left (And.right (G010.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1032,1040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 168710573 173586377 = true := And.left (And.right (And.right (G010.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1032,1040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av062 168710573 174137630 = true := And.left (And.right (And.right (And.right (G010.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,2064,2072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 174137630 175801017 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,2072,2080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av064 174137630 175748101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,516,520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av061 165462605 171719329 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F067
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,374,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av054 151373921 166236976 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1496,1028,1040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 166236976 169376302 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av053 136493395 146695951 = true) := by decide +kernel
end G011
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av054 151373921 166236976 = true := And.left (G011.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1496,1028,1040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 166236976 169376302 = true := And.left (And.right (G011.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,256,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av053 136493395 146695951 = true := And.right (And.right (G011.all))
end F070
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,374,376,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 146695951 158954404 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,512,516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 158954404 168094636 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,512,516,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 168094636 172602647 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1024,1028,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 172602647 173814173 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1024,1028,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 173814173 174836518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1028,1032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av073 172602647 173767042 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,3000,2056,2064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 173767042 177304607 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2056,2064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av076 173767042 176838149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2056,2064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 176838149 178212705 = true) := by decide +kernel
end G012
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 146695951 158954404 = true := And.left (G012.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,512,516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 158954404 168094636 = true := And.left (And.right (G012.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,512,516,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 168094636 172602647 = true := And.left (And.right (And.right (G012.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1024,1028,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 172602647 173814173 = true := And.left (And.right (And.right (And.right (G012.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1024,1028,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 173814173 174836518 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1028,1032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av073 172602647 173767042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3000,2056,2064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 173767042 177304607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2056,2064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av076 173767042 176838149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2056,2064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 176838149 178212705 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F079
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,748,752,512,516,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av072 168094636 173468919 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,516,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av071 158954404 161714147 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,516,520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 161714147 168937961 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1032,1040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 168937961 172642102 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1032,1040,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 172642102 174918325 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2064,2072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 174918325 177936075 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2072,2080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av084 174918325 177622879 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2992,3000,2072,2080,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 177622879 178395199 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1032,1040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p088 State.av083 172642102 175325278 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2064,2072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p089 State.av088 175325278 176042367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2072,2080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p090 State.av088 175325278 176222036 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1032,1040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av082 168937961 172428693 = true) := by decide +kernel
end G013
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,512,516,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av072 168094636 173468919 = true := And.left (G013.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,516,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av071 158954404 161714147 = true := And.left (And.right (G013.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,516,520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 161714147 168937961 = true := And.left (And.right (And.right (G013.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1032,1040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 168937961 172642102 = true := And.left (And.right (And.right (And.right (G013.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1032,1040,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 172642102 174918325 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2064,2072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 174918325 177936075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2072,2080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av084 174918325 177622879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,2992,3000,2072,2080,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 177622879 178395199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1032,1040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p088 State.av083 172642102 175325278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2064,2072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p089 State.av088 175325278 176042367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2072,2080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p090 State.av088 175325278 176222036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1032,1040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av082 168937961 172428693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F091
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3000,3008,2064,2072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 172428693 176487629 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6000,6016,4128,4136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 176487629 178515959 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6000,6016,4128,4136,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 178515959 180161925 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6000,6016,4136,4144,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av092 176487629 177231159 = true) ∧ (PieceCheck.feeOK ⟨5120,64,12000,12016,8272,8288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 177231159 177897236 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12000,12016,8272,8288,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 177897236 179188693 = true) ∧ (PieceCheck.feeOK ⟨5120,64,12016,12032,8272,8288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av095 177231159 180854966 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2072,2080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av091 172428693 174721483 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 174721483 179120290 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2072,2080,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 179120290 180875320 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2072,2080,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p102 State.av100 179120290 179683806 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p103 State.av099 174721483 177579135 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2072,2080,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p104 State.av103 177579135 178970076 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2072,2080,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p105 State.av103 177579135 178707143 = true) := by decide +kernel
end G014
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2064,2072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 172428693 176487629 = true := And.left (G014.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,6000,6016,4128,4136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 176487629 178515959 = true := And.left (And.right (G014.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,6000,6016,4128,4136,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 178515959 180161925 = true := And.left (And.right (And.right (G014.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,6000,6016,4136,4144,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av092 176487629 177231159 = true := And.left (And.right (And.right (And.right (G014.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,64,12000,12016,8272,8288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 177231159 177897236 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,12000,12016,8272,8288,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 177897236 179188693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,64,12016,12032,8272,8288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av095 177231159 180854966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2072,2080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av091 172428693 174721483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 174721483 179120290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2072,2080,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 179120290 180875320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2072,2080,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p102 State.av100 179120290 179683806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p103 State.av099 174721483 177579135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2072,2080,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p104 State.av103 177579135 178970076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2072,2080,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p105 State.av103 177579135 178707143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F105
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,748,752,516,520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av081 161714147 168987882 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1032,1040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av106 168987882 172858693 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1032,1040,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p108 State.av107 172858693 174345110 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1032,1040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p109 State.av106 168987882 172260869 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2064,2072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p110 State.av109 172260869 174769435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2064,2072,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p111 State.av110 174769435 177039964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2064,2072,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p112 State.av110 174769435 175897443 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2072,2080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p113 State.av109 172260869 173683265 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av113 173683265 177316033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p115 State.av113 173683265 175957090 = true) := by decide +kernel
end G015
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,516,520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av081 161714147 168987882 = true := And.left (G015.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1032,1040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av106 168987882 172858693 = true := And.left (And.right (G015.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1032,1040,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p108 State.av107 172858693 174345110 = true := And.left (And.right (And.right (G015.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1032,1040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p109 State.av106 168987882 172260869 = true := And.left (And.right (And.right (And.right (G015.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2064,2072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p110 State.av109 172260869 174769435 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2064,2072,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p111 State.av110 174769435 177039964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2064,2072,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p112 State.av110 174769435 175897443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2072,2080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p113 State.av109 172260869 173683265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av113 173683265 177316033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p115 State.av113 173683265 175957090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F115
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,374,376,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av070 146695951 157317987 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,512,516,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 157317987 166135405 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,512,516,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av117 166135405 169339896 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,516,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av116 157317987 160916907 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,516,520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p120 State.av119 160916907 168366958 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1032,1040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av120 168366958 171018367 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1032,1040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p122 State.av120 168366958 171197605 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2064,2072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av122 171197605 173040182 = true) := by decide +kernel
end G016
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av070 146695951 157317987 = true := And.left (G016.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,512,516,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 157317987 166135405 = true := And.left (And.right (G016.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,512,516,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av117 166135405 169339896 = true := And.left (And.right (And.right (G016.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,516,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av116 157317987 160916907 = true := And.left (And.right (And.right (And.right (G016.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,516,520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p120 State.av119 160916907 168366958 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1032,1040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av120 168366958 171018367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1032,1040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p122 State.av120 168366958 171197605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2064,2072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av122 171197605 173040182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F123
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3000,3008,2072,2080,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av122 171197605 173456793 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av124 173456793 174616023 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,516,520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p126 State.av119 160916907 166707296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1032,1040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av126 166707296 169371966 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1032,1040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p128 State.av126 166707296 169163983 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1032,1040,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p129 State.av128 169163983 172085419 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1032,1040,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p130 State.av128 169163983 171828653 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av052 122090406 130637122 = true) := by decide +kernel
end G017
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2072,2080,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av122 171197605 173456793 = true := And.left (G017.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2072,2080,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av124 173456793 174616023 = true := And.left (And.right (G017.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,516,520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p126 State.av119 160916907 166707296 = true := And.left (And.right (And.right (G017.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1032,1040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av126 166707296 169371966 = true := And.left (And.right (And.right (And.right (G017.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1032,1040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p128 State.av126 166707296 169163983 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1032,1040,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p129 State.av128 169163983 172085419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1032,1040,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p130 State.av128 169163983 171828653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av052 122090406 130637122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F131
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,372,374,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 130637122 145325679 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,260,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 145325679 158532527 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,260,264,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 158532527 165115651 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,746,520,528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 165115651 168331188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1490,1040,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 168331188 168533882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2976,2978,2080,2112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av136 168533882 169188454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2978,2980,2080,2112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av136 168533882 170553381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2978,2980,2080,2112,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 170553381 171207953 = true) := by decide +kernel
end G018
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 130637122 145325679 = true := And.left (G018.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,260,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 145325679 158532527 = true := And.left (And.right (G018.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,260,264,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 158532527 165115651 = true := And.left (And.right (And.right (G018.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,744,746,520,528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 165115651 168331188 = true := And.left (And.right (And.right (And.right (G018.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1490,1040,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 168331188 168533882 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,2976,2978,2080,2112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av136 168533882 169188454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,2978,2980,2080,2112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av136 168533882 170553381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,2978,2980,2080,2112,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 170553381 171207953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F139
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2978,2980,2080,2112,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p140 State.av138 170553381 171207953 = true) ∧ (PieceCheck.feeOK ⟨640,64,1490,1492,1040,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av135 168331188 172523358 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2980,2984,2080,2096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 172523358 173177930 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2980,2984,2096,2112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av141 172523358 174169193 = true) ∧ (PieceCheck.feeOK ⟨320,64,746,748,520,528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av134 165115651 171029628 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1040,1048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 171029628 174138486 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1040,1048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 174138486 176120935 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1040,1048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p147 State.av145 174138486 175784321 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av144 171029628 174795323 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av148 174795323 176221190 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p150 State.av148 174795323 175205269 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,260,264,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av133 158532527 167733474 = true) := by decide +kernel
end G019
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2978,2980,2080,2112,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p140 State.av138 170553381 171207953 = true := And.left (G019.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1490,1492,1040,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av135 168331188 172523358 = true := And.left (And.right (G019.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,2980,2984,2080,2096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 172523358 173177930 = true := And.left (And.right (And.right (G019.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,2980,2984,2096,2112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av141 172523358 174169193 = true := And.left (And.right (And.right (And.right (G019.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,746,748,520,528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av134 165115651 171029628 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1040,1048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 171029628 174138486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1040,1048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 174138486 176120935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1040,1048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p147 State.av145 174138486 175784321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av144 171029628 174795323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av148 174795323 176221190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p150 State.av148 174795323 175205269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,260,264,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av133 158532527 167733474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F151
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,744,746,520,528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p152 State.av151 167733474 170973542 = true) ∧ (PieceCheck.feeOK ⟨320,64,746,748,520,528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p153 State.av151 167733474 169346704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1040,1048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p154 State.av153 169346704 173044199 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p155 State.av153 169346704 173178293 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p156 State.av155 173178293 174224379 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av132 145325679 162316925 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 162316925 168211348 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,520,524,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 168211348 170043355 = true) := by decide +kernel
end G020
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,744,746,520,528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p152 State.av151 167733474 170973542 = true := And.left (G020.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,746,748,520,528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p153 State.av151 167733474 169346704 = true := And.left (And.right (G020.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1040,1048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p154 State.av153 169346704 173044199 = true := And.left (And.right (And.right (G020.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p155 State.av153 169346704 173178293 = true := And.left (And.right (And.right (And.right (G020.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p156 State.av155 173178293 174224379 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av132 145325679 162316925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 162316925 168211348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,520,524,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 168211348 170043355 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F159
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,744,748,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av157 162316925 165412146 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1492,1048,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av160 165412146 169529284 = true) ∧ (PieceCheck.feeOK ⟨640,32,1492,1496,1048,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av160 165412146 166856043 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1048,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 166856043 169954346 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av163 169954346 172619016 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p165 State.av163 169954346 172619016 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1048,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p166 State.av162 166856043 170160793 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p167 State.av131 130637122 137913304 = true) := by decide +kernel
end G021
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av157 162316925 165412146 = true := And.left (G021.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,1048,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av160 165412146 169529284 = true := And.left (And.right (G021.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,1492,1496,1048,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av160 165412146 166856043 = true := And.left (And.right (And.right (G021.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1048,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 166856043 169954346 = true := And.left (And.right (And.right (And.right (G021.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av163 169954346 172619016 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1048,1056,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p165 State.av163 169954346 172619016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1048,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p166 State.av162 166856043 170160793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p167 State.av131 130637122 137913304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F167
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,374,376,260,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p168 State.av167 137913304 145622783 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,520,524,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p169 State.av168 145622783 154981122 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,520,524,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p170 State.av169 154981122 163301678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p171 State.av170 163301678 174264844 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,2996,2080,2096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p172 State.av171 174264844 176965218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,2996,2080,2096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p173 State.av172 176965218 177800474 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2996,3000,2080,2096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p174 State.av171 174264844 175061209 = true) := by decide +kernel
end G022
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,260,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p168 State.av167 137913304 145622783 = true := And.left (G022.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,520,524,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p169 State.av168 145622783 154981122 = true := And.left (And.right (G022.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,520,524,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p170 State.av169 154981122 163301678 = true := And.left (And.right (And.right (G022.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p171 State.av170 163301678 174264844 = true := And.left (And.right (And.right (And.right (G022.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,2996,2080,2096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p172 State.av171 174264844 176965218 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,2996,2080,2096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p173 State.av172 176965218 177800474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2996,3000,2080,2096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p174 State.av171 174264844 175061209 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F174
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2996,3000,2080,2096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p175 State.av174 175061209 179219765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2996,3000,2080,2096,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p176 State.av174 175061209 177625504 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p177 State.av170 163301678 166851369 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p178 State.av177 166851369 177126119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3004,2080,2096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p179 State.av178 177126119 179790789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3004,3008,2080,2096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av178 177126119 179360992 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p181 State.av177 166851369 174669682 = true) ∧ (PieceCheck.feeOK ⟨640,256,1500,1504,1040,1048,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p182 State.av181 174669682 178408779 = true) ∧ (PieceCheck.feeOK ⟨640,256,1500,1504,1040,1048,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p183 State.av181 174669682 177974748 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,520,524,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p184 State.av169 154981122 161434410 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p185 State.av184 161434410 173723157 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,2996,2080,2096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p186 State.av185 173723157 174591986 = true) := by decide +kernel
end G023
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,2996,3000,2080,2096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p175 State.av174 175061209 179219765 = true := And.left (G023.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,2996,3000,2080,2096,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p176 State.av174 175061209 177625504 = true := And.left (And.right (G023.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p177 State.av170 163301678 166851369 = true := And.left (And.right (And.right (G023.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p178 State.av177 166851369 177126119 = true := And.left (And.right (And.right (And.right (G023.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3004,2080,2096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p179 State.av178 177126119 179790789 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,3004,3008,2080,2096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av178 177126119 179360992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p181 State.av177 166851369 174669682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,256,1500,1504,1040,1048,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p182 State.av181 174669682 178408779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,256,1500,1504,1040,1048,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p183 State.av181 174669682 177974748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,520,524,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p184 State.av169 154981122 161434410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p185 State.av184 161434410 173723157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,2996,2080,2096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p186 State.av185 173723157 174591986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F186
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2996,3000,2080,2096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p187 State.av185 173723157 174375513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2996,3000,2080,2096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p188 State.av187 174375513 176509191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2996,3000,2080,2096,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p189 State.av187 174375513 175244342 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p190 State.av184 161434410 164130747 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p191 State.av190 164130747 171488979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2080,2088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p192 State.av191 171488979 177563510 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p193 State.av191 171488979 176549075 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p194 State.av190 164130747 170284755 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2080,2088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p195 State.av194 170284755 173368797 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2080,2088,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p196 State.av195 173368797 176033467 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2080,2088,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p197 State.av195 173368797 176033467 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p198 State.av194 170284755 173624039 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2088,2096,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p199 State.av198 173624039 175683760 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2088,2096,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p200 State.av198 173624039 175379069 = true) := by decide +kernel
end G024
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2996,3000,2080,2096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p187 State.av185 173723157 174375513 = true := And.left (G024.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2996,3000,2080,2096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p188 State.av187 174375513 176509191 = true := And.left (And.right (G024.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,2996,3000,2080,2096,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p189 State.av187 174375513 175244342 = true := And.left (And.right (And.right (G024.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p190 State.av184 161434410 164130747 = true := And.left (And.right (And.right (And.right (G024.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p191 State.av190 164130747 171488979 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2080,2088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p192 State.av191 171488979 177563510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p193 State.av191 171488979 176549075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p194 State.av190 164130747 170284755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2080,2088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p195 State.av194 170284755 173368797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2080,2088,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p196 State.av195 173368797 176033467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2080,2088,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p197 State.av195 173368797 176033467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p198 State.av194 170284755 173624039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2088,2096,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p199 State.av198 173624039 175683760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2088,2096,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p200 State.av198 173624039 175379069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F200
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,524,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p201 State.av168 145622783 148487523 = true) ∧ (PieceCheck.feeOK ⟨640,32,1496,1500,1048,1056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p202 State.av201 148487523 154850729 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p203 State.av202 154850729 167146952 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p204 State.av203 167146952 177224557 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p205 State.av203 167146952 174040470 = true) ∧ (PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p206 State.av205 174040470 176100191 = true) ∧ (PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p207 State.av205 174040470 176100191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p208 State.av202 154850729 166095761 = true) := by decide +kernel
end G025
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,524,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p201 State.av168 145622783 148487523 = true := And.left (G025.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1496,1500,1048,1056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p202 State.av201 148487523 154850729 = true := And.left (And.right (G025.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p203 State.av202 154850729 167146952 = true := And.left (And.right (And.right (G025.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p204 State.av203 167146952 177224557 = true := And.left (And.right (And.right (And.right (G025.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p205 State.av203 167146952 174040470 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p206 State.av205 174040470 176100191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p207 State.av205 174040470 176100191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p208 State.av202 154850729 166095761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F208
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p209 State.av208 166095761 172199703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,2996,2096,2112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p210 State.av209 172199703 174901468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2996,3000,2096,2112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p211 State.av209 172199703 176014454 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p212 State.av208 166095761 171022238 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2096,2104,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p213 State.av212 171022238 174842045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2104,2112,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p214 State.av212 171022238 174022613 = true) ∧ (PieceCheck.feeOK ⟨640,32,1500,1504,1048,1056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p215 State.av201 148487523 152556201 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av215 152556201 163442813 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av216 163442813 169277358 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p218 State.av217 169277358 172661461 = true) := by decide +kernel
end G026
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p209 State.av208 166095761 172199703 = true := And.left (G026.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,2996,2096,2112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p210 State.av209 172199703 174901468 = true := And.left (And.right (G026.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2996,3000,2096,2112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p211 State.av209 172199703 176014454 = true := And.left (And.right (And.right (G026.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p212 State.av208 166095761 171022238 = true := And.left (And.right (And.right (And.right (G026.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2096,2104,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p213 State.av212 171022238 174842045 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2104,2112,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p214 State.av212 171022238 174022613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,1500,1504,1048,1056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p215 State.av201 148487523 152556201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av215 152556201 163442813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av216 163442813 169277358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p218 State.av217 169277358 172661461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F218
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av218 172661461 175161534 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p220 State.av218 172661461 175598215 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av217 169277358 172234839 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p222 State.av221 172234839 172617443 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p223 State.av221 172234839 172617443 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p224 State.av216 163442813 169181754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p225 State.av224 169181754 174098819 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p226 State.av225 174098819 175267334 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p227 State.av225 174098819 175444071 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p228 State.av224 169181754 171120641 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6000,6008,4208,4224,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p229 State.av228 171120641 173063662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p230 State.av228 171120641 171503245 = true) := by decide +kernel
end G027
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av218 172661461 175161534 = true := And.left (G027.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p220 State.av218 172661461 175598215 = true := And.left (And.right (G027.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av217 169277358 172234839 = true := And.left (And.right (And.right (G027.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p222 State.av221 172234839 172617443 = true := And.left (And.right (And.right (And.right (G027.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p223 State.av221 172234839 172617443 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p224 State.av216 163442813 169181754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p225 State.av224 169181754 174098819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p226 State.av225 174098819 175267334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p227 State.av225 174098819 175444071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p228 State.av224 169181754 171120641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,6000,6008,4208,4224,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p229 State.av228 171120641 173063662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p230 State.av228 171120641 171503245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F230
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p231 State.av215 152556201 162112816 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2096,2104,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p232 State.av231 162112816 168956738 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p233 State.av232 168956738 173586378 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p234 State.av233 173586378 175631207 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p235 State.av233 173586378 175631207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p236 State.av232 168956738 173645115 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p237 State.av236 173645115 175098970 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p238 State.av236 173645115 175098970 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2104,2112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p239 State.av231 162112816 166176082 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6000,6008,4208,4224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p240 State.av239 166176082 173082702 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6008,6016,4208,4224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p241 State.av239 166176082 167245267 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p242 State.av241 167245267 170093581 = true) := by decide +kernel
end G028
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p231 State.av215 152556201 162112816 = true := And.left (G028.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2096,2104,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p232 State.av231 162112816 168956738 = true := And.left (And.right (G028.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p233 State.av232 168956738 173586378 = true := And.left (And.right (And.right (G028.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p234 State.av233 173586378 175631207 = true := And.left (And.right (And.right (And.right (G028.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p235 State.av233 173586378 175631207 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p236 State.av232 168956738 173645115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p237 State.av236 173645115 175098970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p238 State.av236 173645115 175098970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2104,2112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p239 State.av231 162112816 166176082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,64,6000,6008,4208,4224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p240 State.av239 166176082 173082702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,64,6008,6016,4208,4224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p241 State.av239 166176082 167245267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p242 State.av241 167245267 170093581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F242
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p243 State.av242 170093581 171683266 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p244 State.av242 170093581 171683266 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p245 State.av241 167245267 171105306 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p246 State.av245 171105306 172694991 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p247 State.av245 171105306 171810844 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p248 State.av167 137913304 142997052 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p249 State.av248 142997052 155275746 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,520,524,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p250 State.av249 155275746 164110126 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p251 State.av250 164110126 169105699 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1040,1048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p252 State.av251 169105699 173423010 = true) := by decide +kernel
end G029
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p243 State.av242 170093581 171683266 = true := And.left (G029.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p244 State.av242 170093581 171683266 = true := And.left (And.right (G029.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p245 State.av241 167245267 171105306 = true := And.left (And.right (And.right (G029.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p246 State.av245 171105306 172694991 = true := And.left (And.right (And.right (And.right (G029.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p247 State.av245 171105306 171810844 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p248 State.av167 137913304 142997052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p249 State.av248 142997052 155275746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,520,524,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p250 State.av249 155275746 164110126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p251 State.av250 164110126 169105699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1040,1048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p252 State.av251 169105699 173423010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F252
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1496,1500,1040,1048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p253 State.av251 169105699 172733547 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p254 State.av250 164110126 166472976 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2080,2088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p255 State.av254 166472976 171179509 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6000,6008,4160,4176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p256 State.av255 171179509 174100945 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6008,6016,4160,4176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p257 State.av255 171179509 174194938 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6008,6016,4160,4176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p258 State.av257 174194938 174758454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2088,2096,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p259 State.av254 166472976 170344283 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6000,6008,4176,4192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p260 State.av259 170344283 173145411 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6000,6008,4176,4192,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p261 State.av260 173145411 174191497 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6008,6016,4176,4192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p262 State.av259 170344283 172687621 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6008,6016,4176,4192,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p263 State.av262 172687621 174747342 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6008,6016,4176,4192,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p264 State.av262 172687621 173652483 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,520,524,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p265 State.av249 155275746 163625208 = true) := by decide +kernel
end G030
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1040,1048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p253 State.av251 169105699 172733547 = true := And.left (G030.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p254 State.av250 164110126 166472976 = true := And.left (And.right (G030.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2080,2088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p255 State.av254 166472976 171179509 = true := And.left (And.right (And.right (G030.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,64,6000,6008,4160,4176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p256 State.av255 171179509 174100945 = true := And.left (And.right (And.right (And.right (G030.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,64,6008,6016,4160,4176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p257 State.av255 171179509 174194938 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4160,4176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p258 State.av257 174194938 174758454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2088,2096,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p259 State.av254 166472976 170344283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,64,6000,6008,4176,4192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p260 State.av259 170344283 173145411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,6000,6008,4176,4192,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p261 State.av260 173145411 174191497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,64,6008,6016,4176,4192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p262 State.av259 170344283 172687621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4176,4192,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p263 State.av262 172687621 174747342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4176,4192,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p264 State.av262 172687621 173652483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,520,524,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p265 State.av249 155275746 163625208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F265
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p266 State.av265 163625208 170724744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p267 State.av265 163625208 164531722 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p268 State.av267 164531722 170212070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2080,2088,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p269 State.av268 170212070 172288282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p270 State.av268 170212070 172466705 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p271 State.av267 164531722 169352403 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3004,2080,2096,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p272 State.av271 169352403 170804871 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3004,3008,2080,2096,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p273 State.av271 169352403 171344962 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p274 State.av248 142997052 148345644 = true) ∧ (PieceCheck.feeOK ⟨640,32,1496,1500,1048,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p275 State.av274 148345644 160039156 = true) := by decide +kernel
end G031
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p266 State.av265 163625208 170724744 = true := And.left (G031.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p267 State.av265 163625208 164531722 = true := And.left (And.right (G031.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p268 State.av267 164531722 170212070 = true := And.left (And.right (And.right (G031.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2080,2088,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p269 State.av268 170212070 172288282 = true := And.left (And.right (And.right (And.right (G031.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p270 State.av268 170212070 172466705 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1040,1048,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p271 State.av267 164531722 169352403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3004,2080,2096,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p272 State.av271 169352403 170804871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,3004,3008,2080,2096,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p273 State.av271 169352403 171344962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p274 State.av248 142997052 148345644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,32,1496,1500,1048,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p275 State.av274 148345644 160039156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F275
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p276 State.av275 160039156 167646395 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p277 State.av276 167646395 171911966 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,2996,2096,2112,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p278 State.av277 171911966 173603062 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2996,3000,2096,2112,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p279 State.av277 171911966 174018686 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p280 State.av276 167646395 171256266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,2996,2096,2112,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p281 State.av280 171256266 173028586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2996,3000,2096,2112,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p282 State.av280 171256266 173111239 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p283 State.av275 160039156 166784360 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p284 State.av283 166784360 170996820 = true) ∧ (PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p285 State.av284 170996820 172288277 = true) ∧ (PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p286 State.av284 170996820 172042906 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p287 State.av283 166784360 170883012 = true) ∧ (PieceCheck.feeOK ⟨640,32,1500,1504,1048,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p288 State.av274 148345644 150360554 = true) := by decide +kernel
end G032
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p276 State.av275 160039156 167646395 = true := And.left (G032.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p277 State.av276 167646395 171911966 = true := And.left (And.right (G032.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,2996,2096,2112,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p278 State.av277 171911966 173603062 = true := And.left (And.right (And.right (G032.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,2996,3000,2096,2112,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p279 State.av277 171911966 174018686 = true := And.left (And.right (And.right (And.right (G032.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p280 State.av276 167646395 171256266 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,2996,2096,2112,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p281 State.av280 171256266 173028586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,2996,3000,2096,2112,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p282 State.av280 171256266 173111239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p283 State.av275 160039156 166784360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p284 State.av283 166784360 170996820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p285 State.av284 170996820 172288277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p286 State.av284 170996820 172042906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p287 State.av283 166784360 170883012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,1500,1504,1048,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p288 State.av274 148345644 150360554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F288
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p289 State.av288 150360554 157722542 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2096,2104,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p290 State.av289 157722542 166528869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p291 State.av290 166528869 174103056 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p292 State.av290 166528869 169540294 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p293 State.av292 169540294 173355045 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p294 State.av292 169540294 173343119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2104,2112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p295 State.av289 157722542 163830652 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6000,6008,4208,4224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p296 State.av295 163830652 171621209 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6000,6008,4208,4224,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p297 State.av296 171621209 173210894 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6000,6008,4208,4224,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p298 State.av296 171621209 173075064 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6008,6016,4208,4224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p299 State.av295 163830652 167469339 = true) := by decide +kernel
end G033
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p289 State.av288 150360554 157722542 = true := And.left (G033.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2096,2104,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p290 State.av289 157722542 166528869 = true := And.left (And.right (G033.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p291 State.av290 166528869 174103056 = true := And.left (And.right (And.right (G033.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p292 State.av290 166528869 169540294 = true := And.left (And.right (And.right (And.right (G033.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p293 State.av292 169540294 173355045 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p294 State.av292 169540294 173343119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2104,2112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p295 State.av289 157722542 163830652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,64,6000,6008,4208,4224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p296 State.av295 163830652 171621209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,6000,6008,4208,4224,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p297 State.av296 171621209 173210894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,6000,6008,4208,4224,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p298 State.av296 171621209 173075064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,64,6008,6016,4208,4224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p299 State.av295 163830652 167469339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F299
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p300 State.av299 167469339 171079650 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p301 State.av300 171079650 171785188 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p302 State.av300 171079650 171786210 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p303 State.av299 167469339 171673705 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p304 State.av288 150360554 157712392 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p305 State.av304 157712392 163340952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p306 State.av305 163340952 167797576 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p307 State.av306 167797576 172427587 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p308 State.av306 167797576 172427587 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p309 State.av305 163340952 170105316 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p310 State.av309 170105316 172150145 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p311 State.av309 170105316 172150145 = true) := by decide +kernel
end G034
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p300 State.av299 167469339 171079650 = true := And.left (G034.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p301 State.av300 171079650 171785188 = true := And.left (And.right (G034.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,6008,6016,4208,4224,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p302 State.av300 171079650 171786210 = true := And.left (And.right (And.right (G034.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p303 State.av299 167469339 171673705 = true := And.left (And.right (And.right (And.right (G034.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p304 State.av288 150360554 157712392 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p305 State.av304 157712392 163340952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p306 State.av305 163340952 167797576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p307 State.av306 167797576 172427587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p308 State.av306 167797576 172427587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p309 State.av305 163340952 170105316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p310 State.av309 170105316 172150145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p311 State.av309 170105316 172150145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F311
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p312 State.av304 157712392 167149237 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p313 State.av312 167149237 170937186 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p314 State.av313 170937186 171902048 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p315 State.av312 167149237 169075150 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p316 State.av315 169075150 171134871 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p317 State.av315 169075150 171134871 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p318 State.av051 116374351 124600433 = true) := by decide +kernel
end G035
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p312 State.av304 157712392 167149237 = true := And.left (G035.all)
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p313 State.av312 167149237 170937186 = true := And.left (And.right (G035.all))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2096,2104,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p314 State.av313 170937186 171902048 = true := And.left (And.right (And.right (G035.all)))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p315 State.av312 167149237 169075150 = true := And.left (And.right (And.right (And.right (G035.all))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p316 State.av315 169075150 171134871 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p317 State.av315 169075150 171134871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p318 State.av051 116374351 124600433 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F318
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,186,188,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p319 State.av318 124600433 149734485 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,128,130,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p320 State.av319 149734485 154671179 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p321 State.av320 154671179 163846441 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p322 State.av320 154671179 157842578 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,512,516,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p323 State.av322 157842578 162909261 = true) := by decide +kernel
end G036
namespace F319
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p319 State.av318 124600433 149734485 = true := And.left (G036.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,128,130,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p320 State.av319 149734485 154671179 = true := And.left (And.right (G036.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p321 State.av320 154671179 163846441 = true := And.left (And.right (And.right (G036.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,256,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p322 State.av320 154671179 157842578 = true := And.left (And.right (And.right (And.right (G036.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,512,516,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p323 State.av322 157842578 162909261 = true := And.right (And.right (And.right (And.right (G036.all))))
end F323
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,516,520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p324 State.av322 157842578 161278509 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,516,520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p325 State.av324 161278509 166358611 = true) ∧ (PieceCheck.feeOK ⟨320,128,748,752,516,520,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p326 State.av325 166358611 169023281 = true) ∧ (PieceCheck.feeOK ⟨320,128,748,752,516,520,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p327 State.av325 166358611 169023281 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,516,520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p328 State.av324 161278509 166233385 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,128,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p329 State.av319 149734485 156628933 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,128,130,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p330 State.av329 156628933 160007700 = true) ∧ (PieceCheck.feeOK ⟨80,128,186,188,128,130,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p331 State.av330 160007700 162672370 = true) ∧ (PieceCheck.feeOK ⟨80,128,186,188,128,130,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p332 State.av330 160007700 162672370 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,128,130,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p333 State.av329 156628933 159697543 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p334 State.av318 124600433 130213961 = true) := by decide +kernel
end G037
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,516,520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p324 State.av322 157842578 161278509 = true := And.left (G037.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,516,520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p325 State.av324 161278509 166358611 = true := And.left (And.right (G037.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,128,748,752,516,520,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p326 State.av325 166358611 169023281 = true := And.left (And.right (And.right (G037.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,128,748,752,516,520,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p327 State.av325 166358611 169023281 = true := And.left (And.right (And.right (And.right (G037.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,516,520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p328 State.av324 161278509 166233385 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,128,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p329 State.av319 149734485 156628933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,128,130,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p330 State.av329 156628933 160007700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,128,186,188,128,130,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p331 State.av330 160007700 162672370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,128,186,188,128,130,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p332 State.av330 160007700 162672370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,128,130,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p333 State.av329 156628933 159697543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p334 State.av318 124600433 130213961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F334
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,186,188,130,132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p335 State.av334 130213961 136981229 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,130,132,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p336 State.av335 136981229 151395991 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,260,264,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p337 State.av336 151395991 164643029 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,524,528,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p338 State.av337 164643029 167638185 = true) := by decide +kernel
end G038
namespace F335
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,130,132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p335 State.av334 130213961 136981229 = true := And.left (G038.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,130,132,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p336 State.av335 136981229 151395991 = true := And.left (And.right (G038.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,260,264,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p337 State.av336 151395991 164643029 = true := And.left (And.right (And.right (G038.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,524,528,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p338 State.av337 164643029 167638185 = true := And.right (And.right (And.right (G038.all)))
end F338
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,374,376,260,264,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p339 State.av336 151395991 156563468 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,520,524,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p340 State.av339 156563468 164509256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p341 State.av340 164509256 168251495 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p342 State.av340 164509256 165509824 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2080,2088,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p343 State.av342 165509824 169846158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2088,2096,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p344 State.av342 165509824 167488847 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p345 State.av344 167488847 170131467 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p346 State.av344 167488847 168188933 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2088,2096,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p347 State.av346 168188933 169778618 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,524,528,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p348 State.av339 156563468 160088419 = true) := by decide +kernel
end G039
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,260,264,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p339 State.av336 151395991 156563468 = true := And.left (G039.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,520,524,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p340 State.av339 156563468 164509256 = true := And.left (And.right (G039.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1040,1048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p341 State.av340 164509256 168251495 = true := And.left (And.right (And.right (G039.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1040,1048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p342 State.av340 164509256 165509824 = true := And.left (And.right (And.right (And.right (G039.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2080,2088,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p343 State.av342 165509824 169846158 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2088,2096,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p344 State.av342 165509824 167488847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p345 State.av344 167488847 170131467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2088,2096,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p346 State.av344 167488847 168188933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2088,2096,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p347 State.av346 168188933 169778618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,524,528,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p348 State.av339 156563468 160088419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F348
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p349 State.av348 160088419 166774475 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p350 State.av349 166774475 168699826 = true) ∧ (PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p351 State.av350 168699826 170289511 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p352 State.av349 166774475 168170636 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p353 State.av348 160088419 163345319 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2096,2104,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p354 State.av353 163345319 166872017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p355 State.av354 166872017 170387527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p356 State.av354 166872017 169965898 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2104,2112,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p357 State.av353 163345319 166328011 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p358 State.av357 166328011 168064417 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6000,6008,4208,4224,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p359 State.av358 168064417 170112212 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p360 State.av358 168064417 170124138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p361 State.av357 166328011 167714823 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p362 State.av361 167714823 169147198 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p363 State.av361 167714823 168707354 = true) := by decide +kernel
end G040
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p349 State.av348 160088419 166774475 = true := And.left (G040.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p350 State.av349 166774475 168699826 = true := And.left (And.right (G040.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,256,1496,1500,1048,1056,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p351 State.av350 168699826 170289511 = true := And.left (And.right (And.right (G040.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1048,1056,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p352 State.av349 166774475 168170636 = true := And.left (And.right (And.right (And.right (G040.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p353 State.av348 160088419 163345319 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2096,2104,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p354 State.av353 163345319 166872017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p355 State.av354 166872017 170387527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2096,2104,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p356 State.av354 166872017 169965898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2104,2112,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p357 State.av353 163345319 166328011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p358 State.av357 166328011 168064417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨2560,128,6000,6008,4208,4224,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p359 State.av358 168064417 170112212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2560,128,6008,6016,4208,4224,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p360 State.av358 168064417 170124138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,2104,2112,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p361 State.av357 166328011 167714823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p362 State.av361 167714823 169147198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3008,2104,2112,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p363 State.av361 167714823 168707354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F363
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,186,188,130,132,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p364 State.av335 136981229 150833864 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,260,264,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p365 State.av364 150833864 164760996 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,260,264,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p366 State.av364 150833864 156151841 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,520,524,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p367 State.av366 156151841 164247627 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,3004,2080,2096,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p368 State.av367 164247627 166611100 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3004,3008,2080,2096,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p369 State.av367 164247627 167652719 = true) := by decide +kernel
end G041
namespace F364
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,130,132,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p364 State.av335 136981229 150833864 = true := And.left (G041.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,260,264,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p365 State.av364 150833864 164760996 = true := And.left (And.right (G041.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,260,264,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p366 State.av364 150833864 156151841 = true := And.left (And.right (And.right (G041.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,520,524,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p367 State.av366 156151841 164247627 = true := And.left (And.right (And.right (And.right (G041.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3004,2080,2096,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p368 State.av367 164247627 166611100 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,64,3004,3008,2080,2096,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p369 State.av367 164247627 167652719 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F369
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,748,752,524,528,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p370 State.av366 156151841 159959046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p371 State.av370 159959046 166620012 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p372 State.av370 159959046 161308386 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p373 State.av372 161308386 166187278 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3004,2096,2112,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p374 State.av373 166187278 168235073 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3004,3008,2096,2112,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p375 State.av373 166187278 168348988 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p376 State.av372 161308386 166744888 = true) ∧ (PieceCheck.feeOK ⟨640,256,1500,1504,1048,1056,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p377 State.av376 166744888 167515227 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,130,132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p378 State.av334 130213961 146627796 = true) := by decide +kernel
end G042
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,524,528,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p370 State.av366 156151841 159959046 = true := And.left (G042.all)
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1048,1056,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p371 State.av370 159959046 166620012 = true := And.left (And.right (G042.all))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1048,1056,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p372 State.av370 159959046 161308386 = true := And.left (And.right (And.right (G042.all)))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p373 State.av372 161308386 166187278 = true := And.left (And.right (And.right (And.right (G042.all))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3004,2096,2112,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p374 State.av373 166187278 168235073 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨1280,128,3004,3008,2096,2112,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p375 State.av373 166187278 168348988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1048,1056,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p376 State.av372 161308386 166744888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,256,1500,1504,1048,1056,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p377 State.av376 166744888 167515227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,130,132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p378 State.av334 130213961 146627796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F378
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,374,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p379 State.av378 146627796 160359780 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,260,264,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p380 State.av379 160359780 161059866 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p381 State.av378 146627796 150109013 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,520,524,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p382 State.av381 150109013 159785458 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,520,524,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p383 State.av382 159785458 165309489 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,520,524,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p384 State.av382 159785458 162575811 = true) := by decide +kernel
end G043
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p379 State.av378 146627796 160359780 = true := And.left (G043.all)
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,260,264,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p380 State.av379 160359780 161059866 = true := And.left (And.right (G043.all))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p381 State.av378 146627796 150109013 = true := And.left (And.right (And.right (G043.all)))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,520,524,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p382 State.av381 150109013 159785458 = true := And.left (And.right (And.right (And.right (G043.all))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,520,524,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p383 State.av382 159785458 165309489 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,520,524,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p384 State.av382 159785458 162575811 = true := And.right (And.right (And.right (And.right (And.right (G043.all)))))
end F384
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p385 State.av381 150109013 155886752 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,524,528,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p386 State.av385 155886752 161828710 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1048,1052,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p387 State.av386 161828710 165450317 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1052,1056,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p388 State.av386 161828710 164335554 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2104,2112,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p389 State.av388 164335554 166244941 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,524,528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p390 State.av385 155886752 161233575 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1048,1052,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p391 State.av390 161233575 163281370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1052,1056,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p392 State.av390 161233575 163907759 = true) := by decide +kernel
end G044
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p385 State.av381 150109013 155886752 = true := And.left (G044.all)
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,524,528,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p386 State.av385 155886752 161828710 = true := And.left (And.right (G044.all))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1048,1052,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p387 State.av386 161828710 165450317 = true := And.left (And.right (And.right (G044.all)))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1052,1056,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p388 State.av386 161828710 164335554 = true := And.left (And.right (And.right (And.right (G044.all))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2104,2112,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p389 State.av388 164335554 166244941 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,524,528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p390 State.av385 155886752 161233575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1048,1052,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p391 State.av390 161233575 163281370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1052,1056,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p392 State.av390 161233575 163907759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F392
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p393 State.av001 102988926 112482341 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,93,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p394 State.av393 112482341 137515939 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p395 State.av394 137515939 142708279 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p396 State.av395 142708279 149335157 = true) := by decide +kernel
end G045
namespace F393
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p393 State.av001 102988926 112482341 = true := And.left (G045.all)
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨40,8,92,93,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p394 State.av393 112482341 137515939 = true := And.left (And.right (G045.all))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p395 State.av394 137515939 142708279 = true := And.left (And.right (And.right (G045.all)))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p396 State.av395 142708279 149335157 = true := And.right (And.right (And.right (G045.all)))
end F396
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,368,370,256,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p397 State.av396 149335157 152084034 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,256,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p398 State.av397 152084034 155236625 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,256,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p399 State.av397 152084034 153404618 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,256,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p400 State.av396 149335157 155108644 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p401 State.av395 142708279 147963327 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p402 State.av401 147963327 152785106 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p403 State.av394 137515939 146110514 = true) ∧ (PieceCheck.feeOK ⟨40,32,92,93,64,66,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p404 State.av403 146110514 152436126 = true) := by decide +kernel
end G046
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,256,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p397 State.av396 149335157 152084034 = true := And.left (G046.all)
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,256,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p398 State.av397 152084034 155236625 = true := And.left (And.right (G046.all))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,256,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p399 State.av397 152084034 153404618 = true := And.left (And.right (And.right (G046.all)))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,256,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p400 State.av396 149335157 155108644 = true := And.left (And.right (And.right (And.right (G046.all))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p401 State.av395 142708279 147963327 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p402 State.av401 147963327 152785106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p403 State.av394 137515939 146110514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨40,32,92,93,64,66,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p404 State.av403 146110514 152436126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F404
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,92,93,64,66,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p405 State.av403 146110514 151085145 = true) ∧ (PieceCheck.feeOK ⟨40,8,93,94,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p406 State.av393 112482341 123623821 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p407 State.av406 123623821 141212035 = true) := by decide +kernel
end G047
namespace F405
theorem valid : PieceCheck.feeOK ⟨40,32,92,93,64,66,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p405 State.av403 146110514 151085145 = true := And.left (G047.all)
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨40,8,93,94,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p406 State.av393 112482341 123623821 = true := And.left (And.right (G047.all))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p407 State.av406 123623821 141212035 = true := And.right (And.right (G047.all))
end F407
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,186,188,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p408 State.av407 141212035 153042572 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,128,130,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p409 State.av408 153042572 156918750 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p410 State.av407 141212035 143706036 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,374,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p411 State.av410 143706036 155906585 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p412 State.av410 143706036 145134161 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p413 State.av412 145134161 154265799 = true) := by decide +kernel
end G048
namespace F408
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p408 State.av407 141212035 153042572 = true := And.left (G048.all)
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,128,130,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p409 State.av408 153042572 156918750 = true := And.left (And.right (G048.all))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p410 State.av407 141212035 143706036 = true := And.left (And.right (And.right (G048.all)))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p411 State.av410 143706036 155906585 = true := And.left (And.right (And.right (And.right (G048.all))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p412 State.av410 143706036 145134161 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p413 State.av412 145134161 154265799 = true := And.right (And.right (And.right (And.right (And.right (G048.all)))))
end F413
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,520,524,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p414 State.av413 154265799 159988563 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p415 State.av413 154265799 158835923 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,524,528,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p416 State.av415 158835923 161684028 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,524,528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p417 State.av415 158835923 161237936 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p418 State.av412 145134161 155790636 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,260,264,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p419 State.av418 155790636 159062434 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,260,264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p420 State.av418 155790636 157838431 = true) := by decide +kernel
end G049
namespace F414
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,520,524,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p414 State.av413 154265799 159988563 = true := And.left (G049.all)
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p415 State.av413 154265799 158835923 = true := And.left (And.right (G049.all))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,524,528,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p416 State.av415 158835923 161684028 = true := And.left (And.right (And.right (G049.all)))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,524,528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p417 State.av415 158835923 161237936 = true := And.left (And.right (And.right (And.right (G049.all))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p418 State.av412 145134161 155790636 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,260,264,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p419 State.av418 155790636 159062434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,260,264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p420 State.av418 155790636 157838431 = true := And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F420
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,93,94,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p421 State.av406 123623821 146098768 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,376,256,262,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p422 State.av421 146098768 151064443 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,376,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p423 State.av421 146098768 150021230 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,262,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p424 State.av423 150021230 154032942 = true) := by decide +kernel
end G050
namespace F421
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p421 State.av406 123623821 146098768 = true := And.left (G050.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨160,16,372,376,256,262,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p422 State.av421 146098768 151064443 = true := And.left (And.right (G050.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨160,16,372,376,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p423 State.av421 146098768 150021230 = true := And.left (And.right (And.right (G050.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,262,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p424 State.av423 150021230 154032942 = true := And.right (And.right (And.right (G050.all)))
end F424
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p425 State.av000 92399256 117857456 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p426 State.av425 117857456 135846582 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,32,33,12,13⟩ (388057/500000) (4/5) (4/5) State.p427 State.av426 135846582 145079483 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p428 State.av427 145079483 146751966 = true) := by decide +kernel
end G051
namespace F425
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p425 State.av000 92399256 117857456 = true := And.left (G051.all)
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p426 State.av425 117857456 135846582 = true := And.left (And.right (G051.all))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,32,33,12,13⟩ (388057/500000) (4/5) (4/5) State.p427 State.av426 135846582 145079483 = true := And.left (And.right (And.right (G051.all)))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p428 State.av427 145079483 146751966 = true := And.right (And.right (And.right (G051.all)))
end F428
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,46,47,32,33,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p429 State.av426 135846582 143997113 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p430 State.av425 117857456 138639915 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,32,33,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p431 State.av430 138639915 143420608 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,32,33,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p432 State.av430 138639915 143955873 = true) := by decide +kernel
end G052
namespace F429
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,32,33,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p429 State.av426 135846582 143997113 = true := And.left (G052.all)
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p430 State.av425 117857456 138639915 = true := And.left (And.right (G052.all))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,32,33,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p431 State.av430 138639915 143420608 = true := And.left (And.right (And.right (G052.all)))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,32,33,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p432 State.av430 138639915 143955873 = true := And.right (And.right (And.right (G052.all)))
end F432
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,16,17⟩ State.av007 159473950 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,16,17⟩ State.av006 155987926 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,17,18⟩ State.av008 156740617 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,17,18⟩ State.av006 155987926 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,256,260,8,9⟩ State.av006 155987926 := PieceCheck.cutT 2 (by decide) 17 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,256,260,8,9⟩ State.av005 149740518 := PieceCheck.fee F006.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,260,264,8,9⟩ State.av009 153948446 := L002.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,260,264,8,9⟩ State.av005 149740518 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,128,132,8,9⟩ State.av005 149740518 := PieceCheck.cutY 2 (by decide) 260 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,128,132,8,9⟩ State.av004 138097390 := PieceCheck.fee F005.valid n0011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,1024,1032,16,17⟩ State.av014 165830593 := L003.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,1024,1032,16,17⟩ State.av013 163607186 := PieceCheck.fee F014.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1024,1032,32,33⟩ State.av016 170988579 := L004.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1024,1032,32,33⟩ State.av015 165727614 := PieceCheck.fee F016.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1024,1032,33,34⟩ State.av017 169840775 := L005.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1024,1032,33,34⟩ State.av015 165727614 := PieceCheck.fee F017.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1024,1032,16,17⟩ State.av015 165727614 := PieceCheck.cutT 2 (by decide) 33 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1024,1032,16,17⟩ State.av013 163607186 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,512,516,16,17⟩ State.av013 163607186 := PieceCheck.cutX 2 (by decide) 1484 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,512,516,16,17⟩ State.av012 160601752 := PieceCheck.fee F013.valid n0027
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,516,520,32,33⟩ State.av019 167382712 := L006.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,516,520,32,33⟩ State.av018 164641363 := PieceCheck.fee F019.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,516,520,33,34⟩ State.av020 166630698 := L007.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,516,520,33,34⟩ State.av018 164641363 := PieceCheck.fee F020.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,516,520,16,17⟩ State.av018 164641363 := PieceCheck.cutT 2 (by decide) 33 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,516,520,16,17⟩ State.av012 160601752 := PieceCheck.fee F018.valid n0037
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,256,260,16,17⟩ State.av012 160601752 := PieceCheck.cutY 2 (by decide) 516 n0026 n0036
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,256,260,16,17⟩ State.av011 154612430 := PieceCheck.fee F012.valid n0025
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,740,742,512,520,34,35⟩ State.av023 164215867 := L008.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,740,742,512,520,34,35⟩ State.av022 162973161 := PieceCheck.fee F023.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,740,742,512,520,35,36⟩ State.av024 163638766 := L009.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,740,742,512,520,35,36⟩ State.av022 162973161 := PieceCheck.fee F024.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,512,520,17,18⟩ State.av022 162973161 := PieceCheck.cutT 2 (by decide) 35 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,512,520,17,18⟩ State.av021 160171472 := PieceCheck.fee F022.valid n0045
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1024,1032,34,35⟩ State.av027 168156651 := L010.paid State.av027
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1024,1032,34,35⟩ State.av026 167699064 := PieceCheck.fee F027.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1024,1032,35,36⟩ State.av026 167699064 := L011.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1024,1032,17,18⟩ State.av026 167699064 := PieceCheck.cutT 2 (by decide) 35 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1024,1032,17,18⟩ State.av025 163937017 := PieceCheck.fee F026.valid n0053
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1032,1040,17,18⟩ State.av028 165255669 := L012.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1032,1040,17,18⟩ State.av025 163937017 := PieceCheck.fee F028.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,512,520,17,18⟩ State.av025 163937017 := PieceCheck.cutY 2 (by decide) 1032 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,512,520,17,18⟩ State.av021 160171472 := PieceCheck.fee F025.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,256,260,17,18⟩ State.av021 160171472 := PieceCheck.cutX 2 (by decide) 742 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,256,260,17,18⟩ State.av011 154612430 := PieceCheck.fee F021.valid n0043
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,256,260,8,9⟩ State.av011 154612430 := PieceCheck.cutT 2 (by decide) 17 n0024 n0042
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,256,260,8,9⟩ State.av010 143781676 := PieceCheck.fee F011.valid n0023
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,520,528,16,17⟩ State.av030 159721009 := L013.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,32,2968,2976,2080,2104,16,17⟩ State.av032 166378147 := L014.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,32,2968,2976,2080,2104,16,17⟩ State.av031 163694486 := PieceCheck.fee F032.valid n0067
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,2968,2976,2104,2112,32,33⟩ State.av033 166576465 := L015.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,2968,2976,2104,2112,33,34⟩ State.av033 166576465 := L016.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,32,2968,2976,2104,2112,16,17⟩ State.av033 166576465 := PieceCheck.cutT 2 (by decide) 33 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,32,2968,2976,2104,2112,16,17⟩ State.av031 163694486 := PieceCheck.fee F033.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,520,528,16,17⟩ State.av031 163694486 := PieceCheck.cutY 4 (by decide) 2104 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,520,528,16,17⟩ State.av030 159721009 := PieceCheck.fee F031.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,260,264,16,17⟩ State.av030 159721009 := PieceCheck.cutX 2 (by decide) 742 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,260,264,16,17⟩ State.av029 149600508 := PieceCheck.fee F030.valid n0062
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,260,264,34,35⟩ State.av035 165479280 := L017.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,260,264,34,35⟩ State.av034 161144109 := PieceCheck.fee F035.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,260,264,35,36⟩ State.av036 163335850 := L018.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,260,264,35,36⟩ State.av034 161144109 := PieceCheck.fee F036.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,260,264,17,18⟩ State.av034 161144109 := PieceCheck.cutT 2 (by decide) 35 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,260,264,17,18⟩ State.av029 149600508 := PieceCheck.fee F034.valid n0073
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,260,264,8,9⟩ State.av029 149600508 := PieceCheck.cutT 2 (by decide) 17 n0061 n0072
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,260,264,8,9⟩ State.av010 143781676 := PieceCheck.fee F029.valid n0060
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,128,132,8,9⟩ State.av010 143781676 := PieceCheck.cutY 2 (by decide) 260 n0022 n0059
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,128,132,8,9⟩ State.av004 138097390 := PieceCheck.fee F010.valid n0021
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,8,9⟩ State.av004 138097390 := PieceCheck.cutX 2 (by decide) 185 n0010 n0020
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,8,9⟩ State.av003 125217814 := PieceCheck.fee F004.valid n0009
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,18,19⟩ State.av040 156252627 := L019.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,18,19⟩ State.av039 153909698 := PieceCheck.fee F040.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,19,20⟩ State.av041 156252627 := L020.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,19,20⟩ State.av039 153909698 := PieceCheck.fee F041.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,256,260,9,10⟩ State.av039 153909698 := PieceCheck.cutT 2 (by decide) 19 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,256,260,9,10⟩ State.av038 150033610 := PieceCheck.fee F039.valid n0083
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,512,516,18,19⟩ State.av044 163725430 := L021.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,512,516,18,19⟩ State.av043 160843863 := PieceCheck.fee F044.valid n0093
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,516,520,18,19⟩ State.av043 160843863 := L022.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,256,260,18,19⟩ State.av043 160843863 := PieceCheck.cutY 2 (by decide) 516 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,256,260,18,19⟩ State.av042 155047483 := PieceCheck.fee F043.valid n0091
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,256,260,19,20⟩ State.av045 158144198 := L023.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,256,260,19,20⟩ State.av042 155047483 := PieceCheck.fee F045.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,256,260,9,10⟩ State.av042 155047483 := PieceCheck.cutT 2 (by decide) 19 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,256,260,9,10⟩ State.av038 150033610 := PieceCheck.fee F042.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,128,130,9,10⟩ State.av038 150033610 := PieceCheck.cutX 2 (by decide) 370 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,128,130,9,10⟩ State.av037 141621899 := PieceCheck.fee F038.valid n0081
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,260,264,9,10⟩ State.av047 152582805 := L024.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,260,264,9,10⟩ State.av046 146823068 := PieceCheck.fee F047.valid n0100
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,260,264,18,19⟩ State.av049 160563006 := L025.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,260,264,18,19⟩ State.av048 152927858 := PieceCheck.fee F049.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,260,264,19,20⟩ State.av050 155592528 := L026.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,260,264,19,20⟩ State.av048 152927858 := PieceCheck.fee F050.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,260,264,9,10⟩ State.av048 152927858 := PieceCheck.cutT 2 (by decide) 19 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,260,264,9,10⟩ State.av046 146823068 := PieceCheck.fee F048.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,130,132,9,10⟩ State.av046 146823068 := PieceCheck.cutX 2 (by decide) 370 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,130,132,9,10⟩ State.av037 141621899 := PieceCheck.fee F046.valid n0098
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,9,10⟩ State.av037 141621899 := PieceCheck.cutY 2 (by decide) 130 n0080 n0097
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,9,10⟩ State.av003 125217814 := PieceCheck.fee F037.valid n0079
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,64,66,4,5⟩ State.av003 125217814 := PieceCheck.cutT 2 (by decide) 9 n0008 n0078
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,64,66,4,5⟩ State.av002 105502439 := PieceCheck.fee F003.valid n0007
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1024,1032,32,33⟩ State.av058 175012075 := L027.paid State.av058
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1024,1032,32,33⟩ State.av057 172220775 := PieceCheck.fee F058.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1024,1032,32,33⟩ State.av059 176192921 := L028.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1024,1032,32,33⟩ State.av057 172220775 := PieceCheck.fee F059.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,512,516,32,33⟩ State.av057 172220775 := PieceCheck.cutX 2 (by decide) 1492 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,512,516,32,33⟩ State.av056 166513019 := PieceCheck.fee F057.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,512,516,33,34⟩ State.av060 171752061 := L029.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,512,516,33,34⟩ State.av056 166513019 := PieceCheck.fee F060.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,512,516,16,17⟩ State.av056 166513019 := PieceCheck.cutT 2 (by decide) 33 n0119 n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,512,516,16,17⟩ State.av055 159793341 := PieceCheck.fee F056.valid n0118
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1032,1040,32,33⟩ State.av063 173586377 := L030.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1032,1040,32,33⟩ State.av062 168710573 := PieceCheck.fee F063.valid n0132
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2064,2072,32,33⟩ State.av065 175801017 := L031.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2064,2072,32,33⟩ State.av064 174137630 := PieceCheck.fee F065.valid n0136
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2072,2080,64,65⟩ State.av066 175748101 := L032.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2072,2080,65,66⟩ State.av066 175748101 := L033.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2072,2080,32,33⟩ State.av066 175748101 := PieceCheck.cutT 2 (by decide) 65 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2072,2080,32,33⟩ State.av064 174137630 := PieceCheck.fee F066.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1032,1040,32,33⟩ State.av064 174137630 := PieceCheck.cutY 2 (by decide) 2072 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1032,1040,32,33⟩ State.av062 168710573 := PieceCheck.fee F064.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,516,520,32,33⟩ State.av062 168710573 := PieceCheck.cutX 2 (by decide) 1492 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,516,520,32,33⟩ State.av061 165462605 := PieceCheck.fee F062.valid n0130
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,516,520,33,34⟩ State.av067 171719329 := L034.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,516,520,33,34⟩ State.av061 165462605 := PieceCheck.fee F067.valid n0142
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,516,520,16,17⟩ State.av061 165462605 := PieceCheck.cutT 2 (by decide) 33 n0129 n0141
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,516,520,16,17⟩ State.av055 159793341 := PieceCheck.fee F061.valid n0128
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,256,260,16,17⟩ State.av055 159793341 := PieceCheck.cutY 2 (by decide) 516 n0117 n0127
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,256,260,16,17⟩ State.av054 151373921 := PieceCheck.fee F055.valid n0116
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1496,1024,1028,17,18⟩ State.av068 166236976 := L035.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1496,1028,1040,17,18⟩ State.av069 169376302 := L036.paid State.av069
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1496,1028,1040,17,18⟩ State.av068 166236976 := PieceCheck.fee F069.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,256,260,17,18⟩ State.av068 166236976 := PieceCheck.cutY 4 (by decide) 1028 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,256,260,17,18⟩ State.av054 151373921 := PieceCheck.fee F068.valid n0144
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,256,260,8,9⟩ State.av054 151373921 := PieceCheck.cutT 2 (by decide) 17 n0115 n0143
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,256,260,8,9⟩ State.av053 136493395 := PieceCheck.fee F054.valid n0114
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1024,1028,64,65⟩ State.av075 174836518 := L037.paid State.av075
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1024,1028,64,65⟩ State.av074 173814173 := PieceCheck.fee F075.valid n0159
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1024,1028,65,66⟩ State.av074 173814173 := L038.paid State.av074
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1024,1028,32,33⟩ State.av074 173814173 := PieceCheck.cutT 2 (by decide) 65 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1024,1028,32,33⟩ State.av073 172602647 := PieceCheck.fee F074.valid n0157
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2056,2064,32,33⟩ State.av077 177304607 := L039.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2056,2064,32,33⟩ State.av076 173767042 := PieceCheck.fee F077.valid n0164
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2056,2064,64,65⟩ State.av079 178212705 := L040.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2056,2064,64,65⟩ State.av078 176838149 := PieceCheck.fee F079.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2056,2064,65,66⟩ State.av078 176838149 := L041.paid State.av078
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2056,2064,32,33⟩ State.av078 176838149 := PieceCheck.cutT 2 (by decide) 65 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2056,2064,32,33⟩ State.av076 173767042 := PieceCheck.fee F078.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1028,1032,32,33⟩ State.av076 173767042 := PieceCheck.cutX 2 (by decide) 3000 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1028,1032,32,33⟩ State.av073 172602647 := PieceCheck.fee F076.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,512,516,32,33⟩ State.av073 172602647 := PieceCheck.cutY 2 (by decide) 1028 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,512,516,32,33⟩ State.av072 168094636 := PieceCheck.fee F073.valid n0155
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,512,516,33,34⟩ State.av080 173468919 := L042.paid State.av080
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,512,516,33,34⟩ State.av072 168094636 := PieceCheck.fee F080.valid n0171
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,512,516,16,17⟩ State.av072 168094636 := PieceCheck.cutT 2 (by decide) 33 n0154 n0170
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,512,516,16,17⟩ State.av071 158954404 := PieceCheck.fee F072.valid n0153
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2064,2072,64,65⟩ State.av085 177936075 := L043.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2064,2072,64,65⟩ State.av084 174918325 := PieceCheck.fee F085.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,2992,3000,2072,2080,128,129⟩ State.av087 178395199 := L044.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,2992,3000,2072,2080,128,129⟩ State.av086 177622879 := PieceCheck.fee F087.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,2992,3000,2072,2080,129,130⟩ State.av086 177622879 := L045.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2072,2080,64,65⟩ State.av086 177622879 := PieceCheck.cutT 2 (by decide) 129 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2072,2080,64,65⟩ State.av084 174918325 := PieceCheck.fee F086.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1032,1040,64,65⟩ State.av084 174918325 := PieceCheck.cutY 2 (by decide) 2072 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1032,1040,64,65⟩ State.av083 172642102 := PieceCheck.fee F084.valid n0179
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2064,2072,65,66⟩ State.av089 176042367 := L046.paid State.av089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2064,2072,65,66⟩ State.av088 175325278 := PieceCheck.fee F089.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2072,2080,65,66⟩ State.av090 176222036 := L047.paid State.av090
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2072,2080,65,66⟩ State.av088 175325278 := PieceCheck.fee F090.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1032,1040,65,66⟩ State.av088 175325278 := PieceCheck.cutY 2 (by decide) 2072 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1032,1040,65,66⟩ State.av083 172642102 := PieceCheck.fee F088.valid n0188
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1032,1040,32,33⟩ State.av083 172642102 := PieceCheck.cutT 2 (by decide) 65 n0178 n0187
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1032,1040,32,33⟩ State.av082 168937961 := PieceCheck.fee F083.valid n0177
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6016,4128,4136,64,65⟩ State.av094 180161925 := L048.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6016,4128,4136,64,65⟩ State.av093 178515959 := PieceCheck.fee F094.valid n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6016,4128,4136,65,66⟩ State.av093 178515959 := L049.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6016,4128,4136,32,33⟩ State.av093 178515959 := PieceCheck.cutT 2 (by decide) 65 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6016,4128,4136,32,33⟩ State.av092 176487629 := PieceCheck.fee F093.valid n0198
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,128,12000,12016,8272,8288,64,65⟩ State.av097 179188693 := L050.paid State.av097
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,128,12000,12016,8272,8288,64,65⟩ State.av096 177897236 := PieceCheck.fee F097.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,128,12000,12016,8272,8288,65,66⟩ State.av096 177897236 := L051.paid State.av096
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,64,12000,12016,8272,8288,32,33⟩ State.av096 177897236 := PieceCheck.cutT 2 (by decide) 65 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,64,12000,12016,8272,8288,32,33⟩ State.av095 177231159 := PieceCheck.fee F096.valid n0205
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,64,12016,12032,8272,8288,32,33⟩ State.av098 180854966 := L052.paid State.av098
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,64,12016,12032,8272,8288,32,33⟩ State.av095 177231159 := PieceCheck.fee F098.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6016,4136,4144,32,33⟩ State.av095 177231159 := PieceCheck.cutX 2 (by decide) 12016 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6016,4136,4144,32,33⟩ State.av092 176487629 := PieceCheck.fee F095.valid n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2064,2072,32,33⟩ State.av092 176487629 := PieceCheck.cutY 2 (by decide) 4136 n0197 n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2064,2072,32,33⟩ State.av091 172428693 := PieceCheck.fee F092.valid n0196
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2072,2080,128,129⟩ State.av101 180875320 := L053.paid State.av101
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2072,2080,128,129⟩ State.av100 179120290 := PieceCheck.fee F101.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2072,2080,129,130⟩ State.av102 179683806 := L054.paid State.av102
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2072,2080,129,130⟩ State.av100 179120290 := PieceCheck.fee F102.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,64,65⟩ State.av100 179120290 := PieceCheck.cutT 2 (by decide) 129 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,64,65⟩ State.av099 174721483 := PieceCheck.fee F100.valid n0214
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2072,2080,130,131⟩ State.av104 178970076 := L055.paid State.av104
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2072,2080,130,131⟩ State.av103 177579135 := PieceCheck.fee F104.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2072,2080,131,132⟩ State.av105 178707143 := L056.paid State.av105
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2072,2080,131,132⟩ State.av103 177579135 := PieceCheck.fee F105.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,65,66⟩ State.av103 177579135 := PieceCheck.cutT 2 (by decide) 131 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,65,66⟩ State.av099 174721483 := PieceCheck.fee F103.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2072,2080,32,33⟩ State.av099 174721483 := PieceCheck.cutT 2 (by decide) 65 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2072,2080,32,33⟩ State.av091 172428693 := PieceCheck.fee F099.valid n0212
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1032,1040,32,33⟩ State.av091 172428693 := PieceCheck.cutY 2 (by decide) 2072 n0195 n0211
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1032,1040,32,33⟩ State.av082 168937961 := PieceCheck.fee F091.valid n0194
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,32,33⟩ State.av082 168937961 := PieceCheck.cutX 2 (by decide) 1500 n0176 n0193
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,32,33⟩ State.av081 161714147 := PieceCheck.fee F082.valid n0175
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1032,1040,66,67⟩ State.av108 174345110 := L057.paid State.av108
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1032,1040,66,67⟩ State.av107 172858693 := PieceCheck.fee F108.valid n0230
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1032,1040,67,68⟩ State.av107 172858693 := L058.paid State.av107
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1032,1040,33,34⟩ State.av107 172858693 := PieceCheck.cutT 2 (by decide) 67 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1032,1040,33,34⟩ State.av106 168987882 := PieceCheck.fee F107.valid n0228
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2064,2072,66,67⟩ State.av111 177039964 := L059.paid State.av111
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2064,2072,66,67⟩ State.av110 174769435 := PieceCheck.fee F111.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2064,2072,67,68⟩ State.av112 175897443 := L060.paid State.av112
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2064,2072,67,68⟩ State.av110 174769435 := PieceCheck.fee F112.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2064,2072,33,34⟩ State.av110 174769435 := PieceCheck.cutT 2 (by decide) 67 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2064,2072,33,34⟩ State.av109 172260869 := PieceCheck.fee F110.valid n0235
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,66,67⟩ State.av114 177316033 := L061.paid State.av114
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,66,67⟩ State.av113 173683265 := PieceCheck.fee F114.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,67,68⟩ State.av115 175957090 := L062.paid State.av115
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,67,68⟩ State.av113 173683265 := PieceCheck.fee F115.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2072,2080,33,34⟩ State.av113 173683265 := PieceCheck.cutT 2 (by decide) 67 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2072,2080,33,34⟩ State.av109 172260869 := PieceCheck.fee F113.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1032,1040,33,34⟩ State.av109 172260869 := PieceCheck.cutY 2 (by decide) 2072 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1032,1040,33,34⟩ State.av106 168987882 := PieceCheck.fee F109.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,33,34⟩ State.av106 168987882 := PieceCheck.cutX 2 (by decide) 1500 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,33,34⟩ State.av081 161714147 := PieceCheck.fee F106.valid n0226
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,516,520,16,17⟩ State.av081 161714147 := PieceCheck.cutT 2 (by decide) 33 n0174 n0225
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,516,520,16,17⟩ State.av071 158954404 := PieceCheck.fee F081.valid n0173
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,256,260,16,17⟩ State.av071 158954404 := PieceCheck.cutY 2 (by decide) 516 n0152 n0172
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,256,260,16,17⟩ State.av070 146695951 := PieceCheck.fee F071.valid n0151
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,512,516,34,35⟩ State.av118 169339896 := L063.paid State.av118
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,512,516,34,35⟩ State.av117 166135405 := PieceCheck.fee F118.valid n0251
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,512,516,35,36⟩ State.av117 166135405 := L064.paid State.av117
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,512,516,17,18⟩ State.av117 166135405 := PieceCheck.cutT 2 (by decide) 35 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,512,516,17,18⟩ State.av116 157317987 := PieceCheck.fee F117.valid n0249
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1032,1040,34,35⟩ State.av121 171018367 := L065.paid State.av121
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1032,1040,34,35⟩ State.av120 168366958 := PieceCheck.fee F121.valid n0258
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2064,2072,34,35⟩ State.av123 173040182 := L066.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2064,2072,34,35⟩ State.av122 171197605 := PieceCheck.fee F123.valid n0262
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,68,69⟩ State.av125 174616023 := L067.paid State.av125
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,68,69⟩ State.av124 173456793 := PieceCheck.fee F125.valid n0266
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2072,2080,69,70⟩ State.av124 173456793 := L068.paid State.av124
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2072,2080,34,35⟩ State.av124 173456793 := PieceCheck.cutT 2 (by decide) 69 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2072,2080,34,35⟩ State.av122 171197605 := PieceCheck.fee F124.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1032,1040,34,35⟩ State.av122 171197605 := PieceCheck.cutY 2 (by decide) 2072 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1032,1040,34,35⟩ State.av120 168366958 := PieceCheck.fee F122.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,34,35⟩ State.av120 168366958 := PieceCheck.cutX 2 (by decide) 1500 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,34,35⟩ State.av119 160916907 := PieceCheck.fee F120.valid n0256
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1032,1040,35,36⟩ State.av127 169371966 := L069.paid State.av127
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1032,1040,35,36⟩ State.av126 166707296 := PieceCheck.fee F127.valid n0271
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1032,1040,70,71⟩ State.av129 172085419 := L070.paid State.av129
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1032,1040,70,71⟩ State.av128 169163983 := PieceCheck.fee F129.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1032,1040,71,72⟩ State.av130 171828653 := L071.paid State.av130
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1032,1040,71,72⟩ State.av128 169163983 := PieceCheck.fee F130.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1032,1040,35,36⟩ State.av128 169163983 := PieceCheck.cutT 2 (by decide) 71 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1032,1040,35,36⟩ State.av126 166707296 := PieceCheck.fee F128.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,35,36⟩ State.av126 166707296 := PieceCheck.cutX 2 (by decide) 1500 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,35,36⟩ State.av119 160916907 := PieceCheck.fee F126.valid n0269
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,516,520,17,18⟩ State.av119 160916907 := PieceCheck.cutT 2 (by decide) 35 n0255 n0268
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,516,520,17,18⟩ State.av116 157317987 := PieceCheck.fee F119.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,256,260,17,18⟩ State.av116 157317987 := PieceCheck.cutY 2 (by decide) 516 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,256,260,17,18⟩ State.av070 146695951 := PieceCheck.fee F116.valid n0247
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,256,260,8,9⟩ State.av070 146695951 := PieceCheck.cutT 2 (by decide) 17 n0150 n0246
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,256,260,8,9⟩ State.av053 136493395 := PieceCheck.fee F070.valid n0149
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,128,130,8,9⟩ State.av053 136493395 := PieceCheck.cutX 2 (by decide) 374 n0113 n0148
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,128,130,8,9⟩ State.av052 122090406 := PieceCheck.fee F053.valid n0112
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2978,2080,2112,32,33⟩ State.av137 169188454 := L072.paid State.av137
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2978,2080,2112,32,33⟩ State.av136 168533882 := PieceCheck.fee F137.valid n0291
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,2978,2980,2080,2112,64,65⟩ State.av139 171207953 := L073.paid State.av139
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2978,2980,2080,2112,64,65⟩ State.av138 170553381 := PieceCheck.fee F139.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,2978,2980,2080,2112,65,66⟩ State.av140 171207953 := L074.paid State.av140
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,2978,2980,2080,2112,65,66⟩ State.av138 170553381 := PieceCheck.fee F140.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,2978,2980,2080,2112,32,33⟩ State.av138 170553381 := PieceCheck.cutT 2 (by decide) 65 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,2978,2980,2080,2112,32,33⟩ State.av136 168533882 := PieceCheck.fee F138.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1490,1040,1056,32,33⟩ State.av136 168533882 := PieceCheck.cutX 2 (by decide) 2978 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1490,1040,1056,32,33⟩ State.av135 168331188 := PieceCheck.fee F136.valid n0289
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,2980,2984,2080,2096,32,33⟩ State.av142 173177930 := L075.paid State.av142
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,2980,2984,2080,2096,32,33⟩ State.av141 172523358 := PieceCheck.fee F142.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,2980,2984,2096,2112,32,33⟩ State.av143 174169193 := L076.paid State.av143
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,2980,2984,2096,2112,32,33⟩ State.av141 172523358 := PieceCheck.fee F143.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1490,1492,1040,1056,32,33⟩ State.av141 172523358 := PieceCheck.cutY 2 (by decide) 2096 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1490,1492,1040,1056,32,33⟩ State.av135 168331188 := PieceCheck.fee F141.valid n0299
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,744,746,520,528,32,33⟩ State.av135 168331188 := PieceCheck.cutX 2 (by decide) 1490 n0288 n0298
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,744,746,520,528,32,33⟩ State.av134 165115651 := PieceCheck.fee F135.valid n0287
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1040,1048,64,65⟩ State.av146 176120935 := L077.paid State.av146
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1040,1048,64,65⟩ State.av145 174138486 := PieceCheck.fee F146.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1040,1048,65,66⟩ State.av147 175784321 := L078.paid State.av147
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1040,1048,65,66⟩ State.av145 174138486 := PieceCheck.fee F147.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1040,1048,32,33⟩ State.av145 174138486 := PieceCheck.cutT 2 (by decide) 65 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1040,1048,32,33⟩ State.av144 171029628 := PieceCheck.fee F145.valid n0307
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,64,65⟩ State.av149 176221190 := L079.paid State.av149
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,64,65⟩ State.av148 174795323 := PieceCheck.fee F149.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,65,66⟩ State.av150 175205269 := L080.paid State.av150
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,65,66⟩ State.av148 174795323 := PieceCheck.fee F150.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1048,1056,32,33⟩ State.av148 174795323 := PieceCheck.cutT 2 (by decide) 65 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1048,1056,32,33⟩ State.av144 171029628 := PieceCheck.fee F148.valid n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,520,528,32,33⟩ State.av144 171029628 := PieceCheck.cutY 2 (by decide) 1048 n0306 n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,520,528,32,33⟩ State.av134 165115651 := PieceCheck.fee F144.valid n0305
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,32,33⟩ State.av134 165115651 := PieceCheck.cutX 2 (by decide) 746 n0286 n0304
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,32,33⟩ State.av133 158532527 := PieceCheck.fee F134.valid n0285
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,744,746,520,528,33,34⟩ State.av152 170973542 := L081.paid State.av152
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,744,746,520,528,33,34⟩ State.av151 167733474 := PieceCheck.fee F152.valid n0321
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1040,1048,33,34⟩ State.av154 173044199 := L082.paid State.av154
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1040,1048,33,34⟩ State.av153 169346704 := PieceCheck.fee F154.valid n0325
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,66,67⟩ State.av156 174224379 := L083.paid State.av156
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,66,67⟩ State.av155 173178293 := PieceCheck.fee F156.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,67,68⟩ State.av155 173178293 := L084.paid State.av155
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1048,1056,33,34⟩ State.av155 173178293 := PieceCheck.cutT 2 (by decide) 67 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1048,1056,33,34⟩ State.av153 169346704 := PieceCheck.fee F155.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,520,528,33,34⟩ State.av153 169346704 := PieceCheck.cutY 2 (by decide) 1048 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,520,528,33,34⟩ State.av151 167733474 := PieceCheck.fee F153.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,33,34⟩ State.av151 167733474 := PieceCheck.cutX 2 (by decide) 746 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,33,34⟩ State.av133 158532527 := PieceCheck.fee F151.valid n0319
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,260,264,16,17⟩ State.av133 158532527 := PieceCheck.cutT 2 (by decide) 33 n0284 n0318
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,260,264,16,17⟩ State.av132 145325679 := PieceCheck.fee F133.valid n0283
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,520,524,34,35⟩ State.av159 170043355 := L085.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,520,524,34,35⟩ State.av158 168211348 := PieceCheck.fee F159.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,520,524,35,36⟩ State.av158 168211348 := L086.paid State.av158
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,520,524,17,18⟩ State.av158 168211348 := PieceCheck.cutT 2 (by decide) 35 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,520,524,17,18⟩ State.av157 162316925 := PieceCheck.fee F158.valid n0334
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1048,1056,17,18⟩ State.av161 169529284 := L087.paid State.av161
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1048,1056,17,18⟩ State.av160 165412146 := PieceCheck.fee F161.valid n0341
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,68,69⟩ State.av164 172619016 := L088.paid State.av164
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,68,69⟩ State.av163 169954346 := PieceCheck.fee F164.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,69,70⟩ State.av165 172619016 := L089.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1048,1056,69,70⟩ State.av163 169954346 := PieceCheck.fee F165.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1048,1056,34,35⟩ State.av163 169954346 := PieceCheck.cutT 2 (by decide) 69 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1048,1056,34,35⟩ State.av162 166856043 := PieceCheck.fee F163.valid n0345
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1048,1056,35,36⟩ State.av166 170160793 := L090.paid State.av166
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1048,1056,35,36⟩ State.av162 166856043 := PieceCheck.fee F166.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,1048,1056,17,18⟩ State.av162 166856043 := PieceCheck.cutT 2 (by decide) 35 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,1048,1056,17,18⟩ State.av160 165412146 := PieceCheck.fee F162.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,524,528,17,18⟩ State.av160 165412146 := PieceCheck.cutX 2 (by decide) 1492 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,524,528,17,18⟩ State.av157 162316925 := PieceCheck.fee F160.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,260,264,17,18⟩ State.av157 162316925 := PieceCheck.cutY 2 (by decide) 524 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,260,264,17,18⟩ State.av132 145325679 := PieceCheck.fee F157.valid n0332
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,260,264,8,9⟩ State.av132 145325679 := PieceCheck.cutT 2 (by decide) 17 n0282 n0331
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,260,264,8,9⟩ State.av131 130637122 := PieceCheck.fee F132.valid n0281
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2080,2096,64,65⟩ State.av173 177800474 := L091.paid State.av173
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2080,2096,64,65⟩ State.av172 176965218 := PieceCheck.fee F173.valid n0365
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2080,2096,65,66⟩ State.av172 176965218 := L092.paid State.av172
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,2996,2080,2096,32,33⟩ State.av172 176965218 := PieceCheck.cutT 2 (by decide) 65 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,2996,2080,2096,32,33⟩ State.av171 174264844 := PieceCheck.fee F172.valid n0363
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2080,2096,64,65⟩ State.av175 179219765 := L093.paid State.av175
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2080,2096,64,65⟩ State.av174 175061209 := PieceCheck.fee F175.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2080,2096,65,66⟩ State.av176 177625504 := L094.paid State.av176
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2080,2096,65,66⟩ State.av174 175061209 := PieceCheck.fee F176.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2996,3000,2080,2096,32,33⟩ State.av174 175061209 := PieceCheck.cutT 2 (by decide) 65 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,2996,3000,2080,2096,32,33⟩ State.av171 174264844 := PieceCheck.fee F174.valid n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,32,33⟩ State.av171 174264844 := PieceCheck.cutX 2 (by decide) 2996 n0362 n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,32,33⟩ State.av170 163301678 := PieceCheck.fee F171.valid n0361
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3004,2080,2096,64,65⟩ State.av179 179790789 := L095.paid State.av179
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3004,2080,2096,64,65⟩ State.av178 177126119 := PieceCheck.fee F179.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,2080,2096,64,65⟩ State.av180 179360992 := L096.paid State.av180
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,2080,2096,64,65⟩ State.av178 177126119 := PieceCheck.fee F180.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,64,65⟩ State.av178 177126119 := PieceCheck.cutX 2 (by decide) 3004 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,64,65⟩ State.av177 166851369 := PieceCheck.fee F178.valid n0376
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1040,1048,130,131⟩ State.av182 178408779 := L097.paid State.av182
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1040,1048,130,131⟩ State.av181 174669682 := PieceCheck.fee F182.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1040,1048,131,132⟩ State.av183 177974748 := L098.paid State.av183
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1040,1048,131,132⟩ State.av181 174669682 := PieceCheck.fee F183.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,65,66⟩ State.av181 174669682 := PieceCheck.cutT 2 (by decide) 131 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,65,66⟩ State.av177 166851369 := PieceCheck.fee F181.valid n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,32,33⟩ State.av177 166851369 := PieceCheck.cutT 2 (by decide) 65 n0375 n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,32,33⟩ State.av170 163301678 := PieceCheck.fee F177.valid n0374
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,32,33⟩ State.av170 163301678 := PieceCheck.cutX 2 (by decide) 1500 n0360 n0373
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,32,33⟩ State.av169 154981122 := PieceCheck.fee F170.valid n0359
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,2996,2080,2096,33,34⟩ State.av186 174591986 := L099.paid State.av186
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,2996,2080,2096,33,34⟩ State.av185 173723157 := PieceCheck.fee F186.valid n0392
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2080,2096,66,67⟩ State.av188 176509191 := L100.paid State.av188
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2080,2096,66,67⟩ State.av187 174375513 := PieceCheck.fee F188.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2080,2096,67,68⟩ State.av189 175244342 := L101.paid State.av189
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2080,2096,67,68⟩ State.av187 174375513 := PieceCheck.fee F189.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,2996,3000,2080,2096,33,34⟩ State.av187 174375513 := PieceCheck.cutT 2 (by decide) 67 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,2996,3000,2080,2096,33,34⟩ State.av185 173723157 := PieceCheck.fee F187.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,33,34⟩ State.av185 173723157 := PieceCheck.cutX 2 (by decide) 2996 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,33,34⟩ State.av184 161434410 := PieceCheck.fee F185.valid n0390
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2080,2088,66,67⟩ State.av192 177563510 := L102.paid State.av192
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2080,2088,66,67⟩ State.av191 171488979 := PieceCheck.fee F192.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,66,67⟩ State.av193 176549075 := L103.paid State.av193
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,66,67⟩ State.av191 171488979 := PieceCheck.fee F193.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,66,67⟩ State.av191 171488979 := PieceCheck.cutY 2 (by decide) 2088 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,66,67⟩ State.av190 164130747 := PieceCheck.fee F191.valid n0402
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2080,2088,134,135⟩ State.av196 176033467 := L104.paid State.av196
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2080,2088,134,135⟩ State.av195 173368797 := PieceCheck.fee F196.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2080,2088,135,136⟩ State.av197 176033467 := L105.paid State.av197
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2080,2088,135,136⟩ State.av195 173368797 := PieceCheck.fee F197.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2080,2088,67,68⟩ State.av195 173368797 := PieceCheck.cutT 2 (by decide) 135 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2080,2088,67,68⟩ State.av194 170284755 := PieceCheck.fee F195.valid n0410
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2088,2096,134,135⟩ State.av199 175683760 := L106.paid State.av199
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2088,2096,134,135⟩ State.av198 173624039 := PieceCheck.fee F199.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2088,2096,135,136⟩ State.av200 175379069 := L107.paid State.av200
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2088,2096,135,136⟩ State.av198 173624039 := PieceCheck.fee F200.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,67,68⟩ State.av198 173624039 := PieceCheck.cutT 2 (by decide) 135 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,67,68⟩ State.av194 170284755 := PieceCheck.fee F198.valid n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,67,68⟩ State.av194 170284755 := PieceCheck.cutY 2 (by decide) 2088 n0409 n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,67,68⟩ State.av190 164130747 := PieceCheck.fee F194.valid n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,33,34⟩ State.av190 164130747 := PieceCheck.cutT 2 (by decide) 67 n0401 n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,33,34⟩ State.av184 161434410 := PieceCheck.fee F190.valid n0400
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,33,34⟩ State.av184 161434410 := PieceCheck.cutX 2 (by decide) 1500 n0389 n0399
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,33,34⟩ State.av169 154981122 := PieceCheck.fee F184.valid n0388
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,520,524,16,17⟩ State.av169 154981122 := PieceCheck.cutT 2 (by decide) 33 n0358 n0387
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,520,524,16,17⟩ State.av168 145622783 := PieceCheck.fee F169.valid n0357
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,64,65⟩ State.av204 177224557 := L108.paid State.av204
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,64,65⟩ State.av203 167146952 := PieceCheck.fee F204.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,130,131⟩ State.av206 176100191 := L109.paid State.av206
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,130,131⟩ State.av205 174040470 := PieceCheck.fee F206.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,131,132⟩ State.av207 176100191 := L110.paid State.av207
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,131,132⟩ State.av205 174040470 := PieceCheck.fee F207.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,65,66⟩ State.av205 174040470 := PieceCheck.cutT 2 (by decide) 131 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,65,66⟩ State.av203 167146952 := PieceCheck.fee F205.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,32,33⟩ State.av203 167146952 := PieceCheck.cutT 2 (by decide) 65 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,32,33⟩ State.av202 154850729 := PieceCheck.fee F203.valid n0426
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2096,2112,66,67⟩ State.av210 174901468 := L111.paid State.av210
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2096,2112,66,67⟩ State.av209 172199703 := PieceCheck.fee F210.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2096,2112,66,67⟩ State.av211 176014454 := L112.paid State.av211
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2096,2112,66,67⟩ State.av209 172199703 := PieceCheck.fee F211.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,66,67⟩ State.av209 172199703 := PieceCheck.cutX 2 (by decide) 2996 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,66,67⟩ State.av208 166095761 := PieceCheck.fee F209.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2096,2104,67,68⟩ State.av213 174842045 := L113.paid State.av213
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2096,2104,67,68⟩ State.av212 171022238 := PieceCheck.fee F213.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2104,2112,67,68⟩ State.av214 174022613 := L114.paid State.av214
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2104,2112,67,68⟩ State.av212 171022238 := PieceCheck.fee F214.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,67,68⟩ State.av212 171022238 := PieceCheck.cutY 2 (by decide) 2104 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,67,68⟩ State.av208 166095761 := PieceCheck.fee F212.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,33,34⟩ State.av208 166095761 := PieceCheck.cutT 2 (by decide) 67 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,33,34⟩ State.av202 154850729 := PieceCheck.fee F208.valid n0436
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,1048,1056,16,17⟩ State.av202 154850729 := PieceCheck.cutT 2 (by decide) 33 n0425 n0435
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,1048,1056,16,17⟩ State.av201 148487523 := PieceCheck.fee F202.valid n0424
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,128,129⟩ State.av219 175161534 := L115.paid State.av219
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,128,129⟩ State.av218 172661461 := PieceCheck.fee F219.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,129,130⟩ State.av220 175598215 := L116.paid State.av220
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,129,130⟩ State.av218 172661461 := PieceCheck.fee F220.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,64,65⟩ State.av218 172661461 := PieceCheck.cutT 2 (by decide) 129 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,64,65⟩ State.av217 169277358 := PieceCheck.fee F218.valid n0456
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,128,129⟩ State.av222 172617443 := L117.paid State.av222
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,128,129⟩ State.av221 172234839 := PieceCheck.fee F222.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,129,130⟩ State.av223 172617443 := L118.paid State.av223
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,129,130⟩ State.av221 172234839 := PieceCheck.fee F223.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,64,65⟩ State.av221 172234839 := PieceCheck.cutT 2 (by decide) 129 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,64,65⟩ State.av217 169277358 := PieceCheck.fee F221.valid n0462
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,64,65⟩ State.av217 169277358 := PieceCheck.cutY 2 (by decide) 2104 n0455 n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,64,65⟩ State.av216 163442813 := PieceCheck.fee F217.valid n0454
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,130,131⟩ State.av226 175267334 := L119.paid State.av226
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,130,131⟩ State.av225 174098819 := PieceCheck.fee F226.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,131,132⟩ State.av227 175444071 := L120.paid State.av227
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,131,132⟩ State.av225 174098819 := PieceCheck.fee F227.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,65,66⟩ State.av225 174098819 := PieceCheck.cutT 2 (by decide) 131 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,65,66⟩ State.av224 169181754 := PieceCheck.fee F225.valid n0470
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4208,4224,65,66⟩ State.av229 173063662 := L121.paid State.av229
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4208,4224,65,66⟩ State.av228 171120641 := PieceCheck.fee F229.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,65,66⟩ State.av230 171503245 := L122.paid State.av230
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,65,66⟩ State.av228 171120641 := PieceCheck.fee F230.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,65,66⟩ State.av228 171120641 := PieceCheck.cutX 2 (by decide) 6008 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,65,66⟩ State.av224 169181754 := PieceCheck.fee F228.valid n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,65,66⟩ State.av224 169181754 := PieceCheck.cutY 2 (by decide) 2104 n0469 n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,65,66⟩ State.av216 163442813 := PieceCheck.fee F224.valid n0468
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,32,33⟩ State.av216 163442813 := PieceCheck.cutT 2 (by decide) 65 n0453 n0467
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,32,33⟩ State.av215 152556201 := PieceCheck.fee F216.valid n0452
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,132,133⟩ State.av234 175631207 := L123.paid State.av234
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,132,133⟩ State.av233 173586378 := PieceCheck.fee F234.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,133,134⟩ State.av235 175631207 := L124.paid State.av235
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,133,134⟩ State.av233 173586378 := PieceCheck.fee F235.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,66,67⟩ State.av233 173586378 := PieceCheck.cutT 2 (by decide) 133 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,66,67⟩ State.av232 168956738 := PieceCheck.fee F233.valid n0486
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,134,135⟩ State.av237 175098970 := L125.paid State.av237
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,134,135⟩ State.av236 173645115 := PieceCheck.fee F237.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,135,136⟩ State.av238 175098970 := L126.paid State.av238
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,135,136⟩ State.av236 173645115 := PieceCheck.fee F238.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,67,68⟩ State.av236 173645115 := PieceCheck.cutT 2 (by decide) 135 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,67,68⟩ State.av232 168956738 := PieceCheck.fee F236.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2096,2104,33,34⟩ State.av232 168956738 := PieceCheck.cutT 2 (by decide) 67 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2096,2104,33,34⟩ State.av231 162112816 := PieceCheck.fee F232.valid n0484
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6008,4208,4224,33,34⟩ State.av240 173082702 := L127.paid State.av240
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6008,4208,4224,33,34⟩ State.av239 166176082 := PieceCheck.fee F240.valid n0500
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,132,133⟩ State.av243 171683266 := L128.paid State.av243
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,132,133⟩ State.av242 170093581 := PieceCheck.fee F243.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,133,134⟩ State.av244 171683266 := L129.paid State.av244
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,133,134⟩ State.av242 170093581 := PieceCheck.fee F244.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,66,67⟩ State.av242 170093581 := PieceCheck.cutT 2 (by decide) 133 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,66,67⟩ State.av241 167245267 := PieceCheck.fee F242.valid n0504
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,134,135⟩ State.av246 172694991 := L130.paid State.av246
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,134,135⟩ State.av245 171105306 := PieceCheck.fee F246.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,135,136⟩ State.av247 171810844 := L131.paid State.av247
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,135,136⟩ State.av245 171105306 := PieceCheck.fee F247.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,67,68⟩ State.av245 171105306 := PieceCheck.cutT 2 (by decide) 135 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,67,68⟩ State.av241 167245267 := PieceCheck.fee F245.valid n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,64,6008,6016,4208,4224,33,34⟩ State.av241 167245267 := PieceCheck.cutT 2 (by decide) 67 n0503 n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,64,6008,6016,4208,4224,33,34⟩ State.av239 166176082 := PieceCheck.fee F241.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2104,2112,33,34⟩ State.av239 166176082 := PieceCheck.cutX 2 (by decide) 6008 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2104,2112,33,34⟩ State.av231 162112816 := PieceCheck.fee F239.valid n0498
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,33,34⟩ State.av231 162112816 := PieceCheck.cutY 2 (by decide) 2104 n0483 n0497
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,33,34⟩ State.av215 152556201 := PieceCheck.fee F231.valid n0482
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,1048,1056,16,17⟩ State.av215 152556201 := PieceCheck.cutT 2 (by decide) 33 n0451 n0481
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,1048,1056,16,17⟩ State.av201 148487523 := PieceCheck.fee F215.valid n0450
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,524,528,16,17⟩ State.av201 148487523 := PieceCheck.cutX 2 (by decide) 1500 n0423 n0449
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,524,528,16,17⟩ State.av168 145622783 := PieceCheck.fee F201.valid n0422
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,16,17⟩ State.av168 145622783 := PieceCheck.cutY 2 (by decide) 524 n0356 n0421
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,16,17⟩ State.av167 137913304 := PieceCheck.fee F168.valid n0355
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1040,1048,68,69⟩ State.av252 173423010 := L132.paid State.av252
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1040,1048,68,69⟩ State.av251 169105699 := PieceCheck.fee F252.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1040,1048,69,70⟩ State.av253 172733547 := L133.paid State.av253
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1040,1048,69,70⟩ State.av251 169105699 := PieceCheck.fee F253.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,34,35⟩ State.av251 169105699 := PieceCheck.cutT 2 (by decide) 69 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,34,35⟩ State.av250 164110126 := PieceCheck.fee F251.valid n0522
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6008,4160,4176,34,35⟩ State.av256 174100945 := L134.paid State.av256
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6008,4160,4176,34,35⟩ State.av255 171179509 := PieceCheck.fee F256.valid n0532
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4160,4176,68,69⟩ State.av258 174758454 := L135.paid State.av258
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4160,4176,68,69⟩ State.av257 174194938 := PieceCheck.fee F258.valid n0536
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4160,4176,69,70⟩ State.av257 174194938 := L136.paid State.av257
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,64,6008,6016,4160,4176,34,35⟩ State.av257 174194938 := PieceCheck.cutT 2 (by decide) 69 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,64,6008,6016,4160,4176,34,35⟩ State.av255 171179509 := PieceCheck.fee F257.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2080,2088,34,35⟩ State.av255 171179509 := PieceCheck.cutX 2 (by decide) 6008 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2080,2088,34,35⟩ State.av254 166472976 := PieceCheck.fee F255.valid n0530
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4176,4192,68,69⟩ State.av261 174191497 := L137.paid State.av261
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4176,4192,68,69⟩ State.av260 173145411 := PieceCheck.fee F261.valid n0543
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4176,4192,69,70⟩ State.av260 173145411 := L138.paid State.av260
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6008,4176,4192,34,35⟩ State.av260 173145411 := PieceCheck.cutT 2 (by decide) 69 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6008,4176,4192,34,35⟩ State.av259 170344283 := PieceCheck.fee F260.valid n0541
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4176,4192,68,69⟩ State.av263 174747342 := L139.paid State.av263
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4176,4192,68,69⟩ State.av262 172687621 := PieceCheck.fee F263.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4176,4192,69,70⟩ State.av264 173652483 := L140.paid State.av264
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4176,4192,69,70⟩ State.av262 172687621 := PieceCheck.fee F264.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,64,6008,6016,4176,4192,34,35⟩ State.av262 172687621 := PieceCheck.cutT 2 (by decide) 69 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,64,6008,6016,4176,4192,34,35⟩ State.av259 170344283 := PieceCheck.fee F262.valid n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2088,2096,34,35⟩ State.av259 170344283 := PieceCheck.cutX 2 (by decide) 6008 n0540 n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2088,2096,34,35⟩ State.av254 166472976 := PieceCheck.fee F259.valid n0539
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,34,35⟩ State.av254 166472976 := PieceCheck.cutY 2 (by decide) 2088 n0529 n0538
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,34,35⟩ State.av250 164110126 := PieceCheck.fee F254.valid n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,34,35⟩ State.av250 164110126 := PieceCheck.cutX 2 (by decide) 1500 n0521 n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,34,35⟩ State.av249 155275746 := PieceCheck.fee F250.valid n0520
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,35,36⟩ State.av266 170724744 := L141.paid State.av266
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,35,36⟩ State.av265 163625208 := PieceCheck.fee F266.valid n0554
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2080,2088,70,71⟩ State.av269 172288282 := L142.paid State.av269
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2080,2088,70,71⟩ State.av268 170212070 := PieceCheck.fee F269.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,70,71⟩ State.av270 172466705 := L143.paid State.av270
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,70,71⟩ State.av268 170212070 := PieceCheck.fee F270.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,70,71⟩ State.av268 170212070 := PieceCheck.cutY 2 (by decide) 2088 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,70,71⟩ State.av267 164531722 := PieceCheck.fee F268.valid n0558
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3004,2080,2096,71,72⟩ State.av272 170804871 := L144.paid State.av272
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3004,2080,2096,71,72⟩ State.av271 169352403 := PieceCheck.fee F272.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,2080,2096,71,72⟩ State.av273 171344962 := L145.paid State.av273
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,2080,2096,71,72⟩ State.av271 169352403 := PieceCheck.fee F273.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,71,72⟩ State.av271 169352403 := PieceCheck.cutX 2 (by decide) 3004 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1040,1048,71,72⟩ State.av267 164531722 := PieceCheck.fee F271.valid n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,35,36⟩ State.av267 164531722 := PieceCheck.cutT 2 (by decide) 71 n0557 n0563
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,35,36⟩ State.av265 163625208 := PieceCheck.fee F267.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,35,36⟩ State.av265 163625208 := PieceCheck.cutX 2 (by decide) 1500 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,35,36⟩ State.av249 155275746 := PieceCheck.fee F265.valid n0552
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,520,524,17,18⟩ State.av249 155275746 := PieceCheck.cutT 2 (by decide) 35 n0519 n0551
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,520,524,17,18⟩ State.av248 142997052 := PieceCheck.fee F249.valid n0518
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2096,2112,68,69⟩ State.av278 173603062 := L146.paid State.av278
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2096,2112,68,69⟩ State.av277 171911966 := PieceCheck.fee F278.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2096,2112,68,69⟩ State.av279 174018686 := L147.paid State.av279
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2096,2112,68,69⟩ State.av277 171911966 := PieceCheck.fee F279.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,68,69⟩ State.av277 171911966 := PieceCheck.cutX 2 (by decide) 2996 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,68,69⟩ State.av276 167646395 := PieceCheck.fee F277.valid n0576
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2096,2112,69,70⟩ State.av281 173028586 := L148.paid State.av281
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2096,2112,69,70⟩ State.av280 171256266 := PieceCheck.fee F281.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2096,2112,69,70⟩ State.av282 173111239 := L149.paid State.av282
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,2996,3000,2096,2112,69,70⟩ State.av280 171256266 := PieceCheck.fee F282.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,69,70⟩ State.av280 171256266 := PieceCheck.cutX 2 (by decide) 2996 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,69,70⟩ State.av276 167646395 := PieceCheck.fee F280.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,34,35⟩ State.av276 167646395 := PieceCheck.cutT 2 (by decide) 69 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,34,35⟩ State.av275 160039156 := PieceCheck.fee F276.valid n0574
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,140,141⟩ State.av285 172288277 := L150.paid State.av285
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,140,141⟩ State.av284 170996820 := PieceCheck.fee F285.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,141,142⟩ State.av286 172042906 := L151.paid State.av286
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,141,142⟩ State.av284 170996820 := PieceCheck.fee F286.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,70,71⟩ State.av284 170996820 := PieceCheck.cutT 2 (by decide) 141 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,70,71⟩ State.av283 166784360 := PieceCheck.fee F284.valid n0590
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,71,72⟩ State.av287 170883012 := L152.paid State.av287
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,71,72⟩ State.av283 166784360 := PieceCheck.fee F287.valid n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,35,36⟩ State.av283 166784360 := PieceCheck.cutT 2 (by decide) 71 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,35,36⟩ State.av275 160039156 := PieceCheck.fee F283.valid n0588
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,1048,1056,17,18⟩ State.av275 160039156 := PieceCheck.cutT 2 (by decide) 35 n0573 n0587
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,1048,1056,17,18⟩ State.av274 148345644 := PieceCheck.fee F275.valid n0572
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,68,69⟩ State.av291 174103056 := L153.paid State.av291
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,68,69⟩ State.av290 166528869 := PieceCheck.fee F291.valid n0604
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,138,139⟩ State.av293 173355045 := L154.paid State.av293
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,138,139⟩ State.av292 169540294 := PieceCheck.fee F293.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,139,140⟩ State.av294 173343119 := L155.paid State.av294
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,139,140⟩ State.av292 169540294 := PieceCheck.fee F294.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,69,70⟩ State.av292 169540294 := PieceCheck.cutT 2 (by decide) 139 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,69,70⟩ State.av290 166528869 := PieceCheck.fee F292.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2096,2104,34,35⟩ State.av290 166528869 := PieceCheck.cutT 2 (by decide) 69 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2096,2104,34,35⟩ State.av289 157722542 := PieceCheck.fee F290.valid n0602
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4208,4224,68,69⟩ State.av297 173210894 := L156.paid State.av297
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4208,4224,68,69⟩ State.av296 171621209 := PieceCheck.fee F297.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4208,4224,69,70⟩ State.av298 173075064 := L157.paid State.av298
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4208,4224,69,70⟩ State.av296 171621209 := PieceCheck.fee F298.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6008,4208,4224,34,35⟩ State.av296 171621209 := PieceCheck.cutT 2 (by decide) 69 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6008,4208,4224,34,35⟩ State.av295 163830652 := PieceCheck.fee F296.valid n0614
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,136,137⟩ State.av301 171785188 := L158.paid State.av301
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,136,137⟩ State.av300 171079650 := PieceCheck.fee F301.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,137,138⟩ State.av302 171786210 := L159.paid State.av302
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,6008,6016,4208,4224,137,138⟩ State.av300 171079650 := PieceCheck.fee F302.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,68,69⟩ State.av300 171079650 := PieceCheck.cutT 2 (by decide) 137 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,68,69⟩ State.av299 167469339 := PieceCheck.fee F300.valid n0622
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,69,70⟩ State.av303 171673705 := L160.paid State.av303
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,69,70⟩ State.av299 167469339 := PieceCheck.fee F303.valid n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,64,6008,6016,4208,4224,34,35⟩ State.av299 167469339 := PieceCheck.cutT 2 (by decide) 69 n0621 n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,64,6008,6016,4208,4224,34,35⟩ State.av295 163830652 := PieceCheck.fee F299.valid n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2104,2112,34,35⟩ State.av295 163830652 := PieceCheck.cutX 2 (by decide) 6008 n0613 n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2104,2112,34,35⟩ State.av289 157722542 := PieceCheck.fee F295.valid n0612
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,34,35⟩ State.av289 157722542 := PieceCheck.cutY 2 (by decide) 2104 n0601 n0611
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,34,35⟩ State.av288 150360554 := PieceCheck.fee F289.valid n0600
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,140,141⟩ State.av307 172427587 := L161.paid State.av307
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,140,141⟩ State.av306 167797576 := PieceCheck.fee F307.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,141,142⟩ State.av308 172427587 := L162.paid State.av308
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,141,142⟩ State.av306 167797576 := PieceCheck.fee F308.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,70,71⟩ State.av306 167797576 := PieceCheck.cutT 2 (by decide) 141 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,70,71⟩ State.av305 163340952 := PieceCheck.fee F306.valid n0634
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,140,141⟩ State.av310 172150145 := L163.paid State.av310
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,140,141⟩ State.av309 170105316 := PieceCheck.fee F310.valid n0642
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,141,142⟩ State.av311 172150145 := L164.paid State.av311
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,141,142⟩ State.av309 170105316 := PieceCheck.fee F311.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,70,71⟩ State.av309 170105316 := PieceCheck.cutT 2 (by decide) 141 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,70,71⟩ State.av305 163340952 := PieceCheck.fee F309.valid n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,70,71⟩ State.av305 163340952 := PieceCheck.cutY 2 (by decide) 2104 n0633 n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,70,71⟩ State.av304 157712392 := PieceCheck.fee F305.valid n0632
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,142,143⟩ State.av314 171902048 := L165.paid State.av314
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,142,143⟩ State.av313 170937186 := PieceCheck.fee F314.valid n0650
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2096,2104,143,144⟩ State.av313 170937186 := L166.paid State.av313
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,71,72⟩ State.av313 170937186 := PieceCheck.cutT 2 (by decide) 143 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,71,72⟩ State.av312 167149237 := PieceCheck.fee F313.valid n0648
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,142,143⟩ State.av316 171134871 := L167.paid State.av316
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,142,143⟩ State.av315 169075150 := PieceCheck.fee F316.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,143,144⟩ State.av317 171134871 := L168.paid State.av317
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,143,144⟩ State.av315 169075150 := PieceCheck.fee F317.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,71,72⟩ State.av315 169075150 := PieceCheck.cutT 2 (by decide) 143 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,71,72⟩ State.av312 167149237 := PieceCheck.fee F315.valid n0653
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,71,72⟩ State.av312 167149237 := PieceCheck.cutY 2 (by decide) 2104 n0647 n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,71,72⟩ State.av304 157712392 := PieceCheck.fee F312.valid n0646
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,35,36⟩ State.av304 157712392 := PieceCheck.cutT 2 (by decide) 71 n0631 n0645
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,35,36⟩ State.av288 150360554 := PieceCheck.fee F304.valid n0630
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,1048,1056,17,18⟩ State.av288 150360554 := PieceCheck.cutT 2 (by decide) 35 n0599 n0629
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,1048,1056,17,18⟩ State.av274 148345644 := PieceCheck.fee F288.valid n0598
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,524,528,17,18⟩ State.av274 148345644 := PieceCheck.cutX 2 (by decide) 1500 n0571 n0597
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,524,528,17,18⟩ State.av248 142997052 := PieceCheck.fee F274.valid n0570
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,17,18⟩ State.av248 142997052 := PieceCheck.cutY 2 (by decide) 524 n0517 n0569
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,17,18⟩ State.av167 137913304 := PieceCheck.fee F248.valid n0516
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,260,264,8,9⟩ State.av167 137913304 := PieceCheck.cutT 2 (by decide) 17 n0354 n0515
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,260,264,8,9⟩ State.av131 130637122 := PieceCheck.fee F167.valid n0353
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,130,132,8,9⟩ State.av131 130637122 := PieceCheck.cutX 2 (by decide) 374 n0280 n0352
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,130,132,8,9⟩ State.av052 122090406 := PieceCheck.fee F131.valid n0279
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,8,9⟩ State.av052 122090406 := PieceCheck.cutY 2 (by decide) 130 n0111 n0278
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,8,9⟩ State.av051 116374351 := PieceCheck.fee F052.valid n0110
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,256,260,18,19⟩ State.av321 163846441 := L169.paid State.av321
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,256,260,18,19⟩ State.av320 154671179 := PieceCheck.fee F321.valid n0665
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,512,516,18,19⟩ State.av323 162909261 := L170.paid State.av323
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,512,516,18,19⟩ State.av322 157842578 := PieceCheck.fee F323.valid n0669
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,516,520,72,73⟩ State.av326 169023281 := L171.paid State.av326
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,516,520,72,73⟩ State.av325 166358611 := PieceCheck.fee F326.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,516,520,73,74⟩ State.av327 169023281 := L172.paid State.av327
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,516,520,73,74⟩ State.av325 166358611 := PieceCheck.fee F327.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,36,37⟩ State.av325 166358611 := PieceCheck.cutT 2 (by decide) 73 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,36,37⟩ State.av324 161278509 := PieceCheck.fee F325.valid n0673
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,37,38⟩ State.av328 166233385 := L173.paid State.av328
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,516,520,37,38⟩ State.av324 161278509 := PieceCheck.fee F328.valid n0679
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,516,520,18,19⟩ State.av324 161278509 := PieceCheck.cutT 2 (by decide) 37 n0672 n0678
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,516,520,18,19⟩ State.av322 157842578 := PieceCheck.fee F324.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,256,260,18,19⟩ State.av322 157842578 := PieceCheck.cutY 2 (by decide) 516 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,256,260,18,19⟩ State.av320 154671179 := PieceCheck.fee F322.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,128,130,18,19⟩ State.av320 154671179 := PieceCheck.cutX 2 (by decide) 374 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,128,130,18,19⟩ State.av319 149734485 := PieceCheck.fee F320.valid n0663
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,128,186,188,128,130,76,77⟩ State.av331 162672370 := L174.paid State.av331
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,128,186,188,128,130,76,77⟩ State.av330 160007700 := PieceCheck.fee F331.valid n0685
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨80,128,186,188,128,130,77,78⟩ State.av332 162672370 := L175.paid State.av332
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,128,186,188,128,130,77,78⟩ State.av330 160007700 := PieceCheck.fee F332.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,128,130,38,39⟩ State.av330 160007700 := PieceCheck.cutT 2 (by decide) 77 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,128,130,38,39⟩ State.av329 156628933 := PieceCheck.fee F330.valid n0683
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,128,130,39,40⟩ State.av333 159697543 := L176.paid State.av333
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,128,130,39,40⟩ State.av329 156628933 := PieceCheck.fee F333.valid n0689
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,128,130,19,20⟩ State.av329 156628933 := PieceCheck.cutT 2 (by decide) 39 n0682 n0688
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,128,130,19,20⟩ State.av319 149734485 := PieceCheck.fee F329.valid n0681
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,128,130,9,10⟩ State.av319 149734485 := PieceCheck.cutT 2 (by decide) 19 n0662 n0680
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,128,130,9,10⟩ State.av318 124600433 := PieceCheck.fee F319.valid n0661
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,520,524,36,37⟩ State.av337 164643029 := L177.paid State.av337
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,524,528,36,37⟩ State.av338 167638185 := L178.paid State.av338
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,524,528,36,37⟩ State.av337 164643029 := PieceCheck.fee F338.valid n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,36,37⟩ State.av337 164643029 := PieceCheck.cutY 2 (by decide) 524 n0698 n0699
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,36,37⟩ State.av336 151395991 := PieceCheck.fee F337.valid n0697
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,36,37⟩ State.av341 168251495 := L179.paid State.av341
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1040,1048,36,37⟩ State.av340 164509256 := PieceCheck.fee F341.valid n0706
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2080,2088,36,37⟩ State.av343 169846158 := L180.paid State.av343
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2080,2088,36,37⟩ State.av342 165509824 := PieceCheck.fee F343.valid n0710
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,72,73⟩ State.av345 170131467 := L181.paid State.av345
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,72,73⟩ State.av344 167488847 := PieceCheck.fee F345.valid n0714
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2088,2096,146,147⟩ State.av347 169778618 := L182.paid State.av347
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2088,2096,146,147⟩ State.av346 168188933 := PieceCheck.fee F347.valid n0718
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2088,2096,147,148⟩ State.av346 168188933 := L183.paid State.av346
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,73,74⟩ State.av346 168188933 := PieceCheck.cutT 2 (by decide) 147 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2088,2096,73,74⟩ State.av344 167488847 := PieceCheck.fee F346.valid n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2088,2096,36,37⟩ State.av344 167488847 := PieceCheck.cutT 2 (by decide) 73 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2088,2096,36,37⟩ State.av342 165509824 := PieceCheck.fee F344.valid n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,36,37⟩ State.av342 165509824 := PieceCheck.cutY 2 (by decide) 2088 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1040,1048,36,37⟩ State.av340 164509256 := PieceCheck.fee F342.valid n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,36,37⟩ State.av340 164509256 := PieceCheck.cutX 2 (by decide) 1500 n0705 n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,36,37⟩ State.av339 156563468 := PieceCheck.fee F340.valid n0704
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,144,145⟩ State.av351 170289511 := L184.paid State.av351
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,144,145⟩ State.av350 168699826 := PieceCheck.fee F351.valid n0727
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1048,1056,145,146⟩ State.av350 168699826 := L185.paid State.av350
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,72,73⟩ State.av350 168699826 := PieceCheck.cutT 2 (by decide) 145 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,72,73⟩ State.av349 166774475 := PieceCheck.fee F350.valid n0725
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,73,74⟩ State.av352 168170636 := L186.paid State.av352
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1048,1056,73,74⟩ State.av349 166774475 := PieceCheck.fee F352.valid n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,36,37⟩ State.av349 166774475 := PieceCheck.cutT 2 (by decide) 73 n0724 n0729
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,36,37⟩ State.av348 160088419 := PieceCheck.fee F349.valid n0723
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,72,73⟩ State.av355 170387527 := L187.paid State.av355
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,72,73⟩ State.av354 166872017 := PieceCheck.fee F355.valid n0736
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,73,74⟩ State.av356 169965898 := L188.paid State.av356
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2096,2104,73,74⟩ State.av354 166872017 := PieceCheck.fee F356.valid n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2096,2104,36,37⟩ State.av354 166872017 := PieceCheck.cutT 2 (by decide) 73 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2096,2104,36,37⟩ State.av353 163345319 := PieceCheck.fee F354.valid n0734
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4208,4224,72,73⟩ State.av359 170112212 := L189.paid State.av359
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6008,4208,4224,72,73⟩ State.av358 168064417 := PieceCheck.fee F359.valid n0744
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,72,73⟩ State.av360 170124138 := L190.paid State.av360
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,6008,6016,4208,4224,72,73⟩ State.av358 168064417 := PieceCheck.fee F360.valid n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,72,73⟩ State.av358 168064417 := PieceCheck.cutX 2 (by decide) 6008 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,72,73⟩ State.av357 166328011 := PieceCheck.fee F358.valid n0742
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,146,147⟩ State.av362 169147198 := L191.paid State.av362
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,146,147⟩ State.av361 167714823 := PieceCheck.fee F362.valid n0750
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,147,148⟩ State.av363 168707354 := L192.paid State.av363
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3008,2104,2112,147,148⟩ State.av361 167714823 := PieceCheck.fee F363.valid n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,73,74⟩ State.av361 167714823 := PieceCheck.cutT 2 (by decide) 147 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,2104,2112,73,74⟩ State.av357 166328011 := PieceCheck.fee F361.valid n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2104,2112,36,37⟩ State.av357 166328011 := PieceCheck.cutT 2 (by decide) 73 n0741 n0747
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2104,2112,36,37⟩ State.av353 163345319 := PieceCheck.fee F357.valid n0740
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,36,37⟩ State.av353 163345319 := PieceCheck.cutY 2 (by decide) 2104 n0733 n0739
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,36,37⟩ State.av348 160088419 := PieceCheck.fee F353.valid n0732
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,36,37⟩ State.av348 160088419 := PieceCheck.cutX 2 (by decide) 1500 n0722 n0731
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,36,37⟩ State.av339 156563468 := PieceCheck.fee F348.valid n0721
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,260,264,36,37⟩ State.av339 156563468 := PieceCheck.cutY 2 (by decide) 524 n0703 n0720
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,260,264,36,37⟩ State.av336 151395991 := PieceCheck.fee F339.valid n0702
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,130,132,36,37⟩ State.av336 151395991 := PieceCheck.cutX 2 (by decide) 374 n0696 n0701
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,130,132,36,37⟩ State.av335 136981229 := PieceCheck.fee F336.valid n0695
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,37,38⟩ State.av365 164760996 := L193.paid State.av365
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,37,38⟩ State.av364 150833864 := PieceCheck.fee F365.valid n0756
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3004,2080,2096,37,38⟩ State.av368 166611100 := L194.paid State.av368
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3004,2080,2096,37,38⟩ State.av367 164247627 := PieceCheck.fee F368.valid n0762
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,2080,2096,74,75⟩ State.av369 167652719 := L195.paid State.av369
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,2080,2096,75,76⟩ State.av369 167652719 := L196.paid State.av369
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,64,3004,3008,2080,2096,37,38⟩ State.av369 167652719 := PieceCheck.cutT 2 (by decide) 75 n0765 n0766
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,3004,3008,2080,2096,37,38⟩ State.av367 164247627 := PieceCheck.fee F369.valid n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,37,38⟩ State.av367 164247627 := PieceCheck.cutX 4 (by decide) 3004 n0761 n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,37,38⟩ State.av366 156151841 := PieceCheck.fee F367.valid n0760
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,37,38⟩ State.av371 166620012 := L197.paid State.av371
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1048,1056,37,38⟩ State.av370 159959046 := PieceCheck.fee F371.valid n0770
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3004,2096,2112,74,75⟩ State.av374 168235073 := L198.paid State.av374
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3004,2096,2112,74,75⟩ State.av373 166187278 := PieceCheck.fee F374.valid n0776
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,2096,2112,74,75⟩ State.av375 168348988 := L199.paid State.av375
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,2096,2112,74,75⟩ State.av373 166187278 := PieceCheck.fee F375.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,74,75⟩ State.av373 166187278 := PieceCheck.cutX 2 (by decide) 3004 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,74,75⟩ State.av372 161308386 := PieceCheck.fee F373.valid n0774
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1048,1056,150,151⟩ State.av377 167515227 := L200.paid State.av377
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1048,1056,150,151⟩ State.av376 166744888 := PieceCheck.fee F377.valid n0782
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1048,1056,151,152⟩ State.av376 166744888 := L201.paid State.av376
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,75,76⟩ State.av376 166744888 := PieceCheck.cutT 2 (by decide) 151 n0781 n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1048,1056,75,76⟩ State.av372 161308386 := PieceCheck.fee F376.valid n0780
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,37,38⟩ State.av372 161308386 := PieceCheck.cutT 2 (by decide) 75 n0773 n0779
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1048,1056,37,38⟩ State.av370 159959046 := PieceCheck.fee F372.valid n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,37,38⟩ State.av370 159959046 := PieceCheck.cutX 2 (by decide) 1500 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,37,38⟩ State.av366 156151841 := PieceCheck.fee F370.valid n0768
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,260,264,37,38⟩ State.av366 156151841 := PieceCheck.cutY 2 (by decide) 524 n0759 n0767
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,260,264,37,38⟩ State.av364 150833864 := PieceCheck.fee F366.valid n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,130,132,37,38⟩ State.av364 150833864 := PieceCheck.cutX 2 (by decide) 374 n0755 n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,130,132,37,38⟩ State.av335 136981229 := PieceCheck.fee F364.valid n0754
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,130,132,18,19⟩ State.av335 136981229 := PieceCheck.cutT 2 (by decide) 37 n0694 n0753
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,130,132,18,19⟩ State.av334 130213961 := PieceCheck.fee F335.valid n0693
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,38,39⟩ State.av380 161059866 := L202.paid State.av380
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,38,39⟩ State.av379 160359780 := PieceCheck.fee F380.valid n0789
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,260,264,39,40⟩ State.av379 160359780 := L203.paid State.av379
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,260,264,19,20⟩ State.av379 160359780 := PieceCheck.cutT 2 (by decide) 39 n0788 n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,260,264,19,20⟩ State.av378 146627796 := PieceCheck.fee F379.valid n0787
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,38,39⟩ State.av383 165309489 := L204.paid State.av383
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,38,39⟩ State.av382 159785458 := PieceCheck.fee F383.valid n0796
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,39,40⟩ State.av384 162575811 := L205.paid State.av384
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,520,524,39,40⟩ State.av382 159785458 := PieceCheck.fee F384.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,520,524,19,20⟩ State.av382 159785458 := PieceCheck.cutT 2 (by decide) 39 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,520,524,19,20⟩ State.av381 150109013 := PieceCheck.fee F382.valid n0794
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1048,1052,38,39⟩ State.av387 165450317 := L206.paid State.av387
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1048,1052,38,39⟩ State.av386 161828710 := PieceCheck.fee F387.valid n0804
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2104,2112,38,39⟩ State.av388 164335554 := L207.paid State.av388
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2104,2112,38,39⟩ State.av389 166244941 := L208.paid State.av389
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2104,2112,38,39⟩ State.av388 164335554 := PieceCheck.fee F389.valid n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1052,1056,38,39⟩ State.av388 164335554 := PieceCheck.cutX 2 (by decide) 3000 n0807 n0808
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1052,1056,38,39⟩ State.av386 161828710 := PieceCheck.fee F388.valid n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,38,39⟩ State.av386 161828710 := PieceCheck.cutY 2 (by decide) 1052 n0803 n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,38,39⟩ State.av385 155886752 := PieceCheck.fee F386.valid n0802
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1048,1052,39,40⟩ State.av391 163281370 := L209.paid State.av391
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1048,1052,39,40⟩ State.av390 161233575 := PieceCheck.fee F391.valid n0813
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1052,1056,39,40⟩ State.av392 163907759 := L210.paid State.av392
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1052,1056,39,40⟩ State.av390 161233575 := PieceCheck.fee F392.valid n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,39,40⟩ State.av390 161233575 := PieceCheck.cutY 2 (by decide) 1052 n0812 n0814
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,39,40⟩ State.av385 155886752 := PieceCheck.fee F390.valid n0811
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,524,528,19,20⟩ State.av385 155886752 := PieceCheck.cutT 2 (by decide) 39 n0801 n0810
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,524,528,19,20⟩ State.av381 150109013 := PieceCheck.fee F385.valid n0800
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,19,20⟩ State.av381 150109013 := PieceCheck.cutY 2 (by decide) 524 n0793 n0799
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,19,20⟩ State.av378 146627796 := PieceCheck.fee F381.valid n0792
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,130,132,19,20⟩ State.av378 146627796 := PieceCheck.cutX 2 (by decide) 374 n0786 n0791
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,130,132,19,20⟩ State.av334 130213961 := PieceCheck.fee F378.valid n0785
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,130,132,9,10⟩ State.av334 130213961 := PieceCheck.cutT 2 (by decide) 19 n0692 n0784
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,130,132,9,10⟩ State.av318 124600433 := PieceCheck.fee F334.valid n0691
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,9,10⟩ State.av318 124600433 := PieceCheck.cutY 2 (by decide) 130 n0660 n0690
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,9,10⟩ State.av051 116374351 := PieceCheck.fee F318.valid n0659
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,64,66,4,5⟩ State.av051 116374351 := PieceCheck.cutT 2 (by decide) 9 n0109 n0658
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,64,66,4,5⟩ State.av002 105502439 := PieceCheck.fee F051.valid n0108
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,32,33,4,5⟩ State.av002 105502439 := PieceCheck.cutX 2 (by decide) 93 n0006 n0107
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,32,33,4,5⟩ State.av001 102988926 := PieceCheck.fee F002.valid n0005
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,20,21⟩ State.av398 155236625 := L211.paid State.av398
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,20,21⟩ State.av397 152084034 := PieceCheck.fee F398.valid n0827
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,21,22⟩ State.av399 153404618 := L212.paid State.av399
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,256,260,21,22⟩ State.av397 152084034 := PieceCheck.fee F399.valid n0829
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,256,260,10,11⟩ State.av397 152084034 := PieceCheck.cutT 2 (by decide) 21 n0826 n0828
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,256,260,10,11⟩ State.av396 149335157 := PieceCheck.fee F397.valid n0825
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,256,260,10,11⟩ State.av400 155108644 := L213.paid State.av400
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,256,260,10,11⟩ State.av396 149335157 := PieceCheck.fee F400.valid n0831
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,128,130,10,11⟩ State.av396 149335157 := PieceCheck.cutX 2 (by decide) 370 n0824 n0830
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,128,130,10,11⟩ State.av395 142708279 := PieceCheck.fee F396.valid n0823
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,260,264,10,11⟩ State.av401 147963327 := L214.paid State.av401
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,260,264,10,11⟩ State.av402 152785106 := L215.paid State.av402
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,260,264,10,11⟩ State.av401 147963327 := PieceCheck.fee F402.valid n0836
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,130,132,10,11⟩ State.av401 147963327 := PieceCheck.cutX 2 (by decide) 370 n0834 n0835
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,130,132,10,11⟩ State.av395 142708279 := PieceCheck.fee F401.valid n0833
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,10,11⟩ State.av395 142708279 := PieceCheck.cutY 2 (by decide) 130 n0822 n0832
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,10,11⟩ State.av394 137515939 := PieceCheck.fee F395.valid n0821
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨40,32,92,93,64,66,22,23⟩ State.av404 152436126 := L216.paid State.av404
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨40,32,92,93,64,66,22,23⟩ State.av403 146110514 := PieceCheck.fee F404.valid n0840
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨40,32,92,93,64,66,23,24⟩ State.av405 151085145 := L217.paid State.av405
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨40,32,92,93,64,66,23,24⟩ State.av403 146110514 := PieceCheck.fee F405.valid n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,11,12⟩ State.av403 146110514 := PieceCheck.cutT 2 (by decide) 23 n0839 n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,11,12⟩ State.av394 137515939 := PieceCheck.fee F403.valid n0838
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,64,66,5,6⟩ State.av394 137515939 := PieceCheck.cutT 2 (by decide) 11 n0820 n0837
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,64,66,5,6⟩ State.av393 112482341 := PieceCheck.fee F394.valid n0819
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,128,130,20,21⟩ State.av409 156918750 := L218.paid State.av409
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,128,130,20,21⟩ State.av408 153042572 := PieceCheck.fee F409.valid n0850
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,128,130,21,22⟩ State.av408 153042572 := L219.paid State.av408
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,128,130,10,11⟩ State.av408 153042572 := PieceCheck.cutT 2 (by decide) 21 n0849 n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,128,130,10,11⟩ State.av407 141212035 := PieceCheck.fee F408.valid n0848
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,260,264,10,11⟩ State.av411 155906585 := L220.paid State.av411
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,260,264,10,11⟩ State.av410 143706036 := PieceCheck.fee F411.valid n0855
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,520,524,20,21⟩ State.av414 159988563 := L221.paid State.av414
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,520,524,20,21⟩ State.av413 154265799 := PieceCheck.fee F414.valid n0861
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,40,41⟩ State.av416 161684028 := L222.paid State.av416
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,40,41⟩ State.av415 158835923 := PieceCheck.fee F416.valid n0865
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,41,42⟩ State.av417 161237936 := L223.paid State.av417
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,524,528,41,42⟩ State.av415 158835923 := PieceCheck.fee F417.valid n0867
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,524,528,20,21⟩ State.av415 158835923 := PieceCheck.cutT 2 (by decide) 41 n0864 n0866
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,524,528,20,21⟩ State.av413 154265799 := PieceCheck.fee F415.valid n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,20,21⟩ State.av413 154265799 := PieceCheck.cutY 2 (by decide) 524 n0860 n0862
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,20,21⟩ State.av412 145134161 := PieceCheck.fee F413.valid n0859
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,260,264,42,43⟩ State.av419 159062434 := L224.paid State.av419
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,260,264,42,43⟩ State.av418 155790636 := PieceCheck.fee F419.valid n0871
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,260,264,43,44⟩ State.av420 157838431 := L225.paid State.av420
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,260,264,43,44⟩ State.av418 155790636 := PieceCheck.fee F420.valid n0873
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,21,22⟩ State.av418 155790636 := PieceCheck.cutT 2 (by decide) 43 n0870 n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,260,264,21,22⟩ State.av412 145134161 := PieceCheck.fee F418.valid n0869
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,260,264,10,11⟩ State.av412 145134161 := PieceCheck.cutT 2 (by decide) 21 n0858 n0868
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,260,264,10,11⟩ State.av410 143706036 := PieceCheck.fee F412.valid n0857
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,130,132,10,11⟩ State.av410 143706036 := PieceCheck.cutX 2 (by decide) 374 n0854 n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,130,132,10,11⟩ State.av407 141212035 := PieceCheck.fee F410.valid n0853
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,10,11⟩ State.av407 141212035 := PieceCheck.cutY 2 (by decide) 130 n0847 n0852
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,10,11⟩ State.av406 123623821 := PieceCheck.fee F407.valid n0846
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨160,16,372,376,256,262,11,12⟩ State.av422 151064443 := L226.paid State.av422
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨160,16,372,376,256,262,11,12⟩ State.av421 146098768 := PieceCheck.fee F422.valid n0877
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,262,264,22,23⟩ State.av424 154032942 := L227.paid State.av424
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,262,264,22,23⟩ State.av423 150021230 := PieceCheck.fee F424.valid n0881
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,262,264,23,24⟩ State.av423 150021230 := L228.paid State.av423
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨160,16,372,376,262,264,11,12⟩ State.av423 150021230 := PieceCheck.cutT 2 (by decide) 23 n0880 n0882
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨160,16,372,376,262,264,11,12⟩ State.av421 146098768 := PieceCheck.fee F423.valid n0879
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,11,12⟩ State.av421 146098768 := PieceCheck.cutY 4 (by decide) 262 n0876 n0878
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,11,12⟩ State.av406 123623821 := PieceCheck.fee F421.valid n0875
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,64,66,5,6⟩ State.av406 123623821 := PieceCheck.cutT 2 (by decide) 11 n0845 n0874
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,64,66,5,6⟩ State.av393 112482341 := PieceCheck.fee F406.valid n0844
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,32,33,5,6⟩ State.av393 112482341 := PieceCheck.cutX 2 (by decide) 93 n0818 n0843
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,32,33,5,6⟩ State.av001 102988926 := PieceCheck.fee F393.valid n0817
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,32,33,2,3⟩ State.av001 102988926 := PieceCheck.cutT 2 (by decide) 5 n0004 n0816
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,32,33,2,3⟩ State.av000 92399256 := PieceCheck.fee F001.valid n0003
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,64,66,12,13⟩ State.av427 145079483 := L229.paid State.av427
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,12,13⟩ State.av428 146751966 := L230.paid State.av428
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,64,66,12,13⟩ State.av427 145079483 := PieceCheck.fee F428.valid n0891
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,32,33,12,13⟩ State.av427 145079483 := PieceCheck.cutX 2 (by decide) 93 n0889 n0890
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,32,33,12,13⟩ State.av426 135846582 := PieceCheck.fee F427.valid n0888
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,32,33,13,14⟩ State.av429 143997113 := L231.paid State.av429
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,32,33,13,14⟩ State.av426 135846582 := PieceCheck.fee F429.valid n0893
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,32,33,6,7⟩ State.av426 135846582 := PieceCheck.cutT 2 (by decide) 13 n0887 n0892
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,32,33,6,7⟩ State.av425 117857456 := PieceCheck.fee F426.valid n0886
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,32,33,14,15⟩ State.av431 143420608 := L232.paid State.av431
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,32,33,14,15⟩ State.av430 138639915 := PieceCheck.fee F431.valid n0897
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,32,33,30,31⟩ State.av432 143955873 := L233.paid State.av432
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,32,33,31,32⟩ State.av432 143955873 := L234.paid State.av432
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,32,33,15,16⟩ State.av432 143955873 := PieceCheck.cutT 2 (by decide) 31 n0900 n0901
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,32,33,15,16⟩ State.av430 138639915 := PieceCheck.fee F432.valid n0899
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,32,33,7,8⟩ State.av430 138639915 := PieceCheck.cutT 2 (by decide) 15 n0896 n0898
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,32,33,7,8⟩ State.av425 117857456 := PieceCheck.fee F430.valid n0895
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,32,33,3,4⟩ State.av425 117857456 := PieceCheck.cutT 2 (by decide) 7 n0885 n0894
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,32,33,3,4⟩ State.av000 92399256 := PieceCheck.fee F425.valid n0884
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,46,47,32,33,1,2⟩ State.av000 92399256 := PieceCheck.cutT 2 (by decide) 3 n0002 n0883
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,46,47,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨46,32,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_46_32_5
