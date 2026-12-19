import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_76_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,0,0,0,3,0,1,1,1,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0,3,0,6,4,1,0,0,1,1,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,4,0,1,1,0,0,0,0,0,0,0,6,10,11,0,1,0,1,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,11,0,3,2,3,0,4,4,1,7,0,6,0,1,1,0,5,4,2,0,1,1,2,5,1,1,1,2,0,1,1,0,4,0,1,4,1,5,10,16,1,2,2,13,8,6,3768,25,3,8,13,6,1,12,0,5,1,4,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,1,3,0,1,5,0,6,4,0,6,16,7,11,5,4,1,2,0,1,2,3,3,4,0,1,1,4,2,0,2,12,0,3,0,1,0,8,4,0,4,3,0,1,8,2,0,5,0,2,3,2,8,3,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,5,0,0,3,10,0,1,0,3,2,0,3,10,1,4,1,3,0,0,2,0,0,0,6,12,5,4,0,19,9,14,20,11,4,9,0,0,4,3,5,5,10,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,1,7,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,1,0,4,0,0,0,1,4,0,2,0,17,14,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,3,7,0,4,3,15,11,1,0,20,0,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,1,2,0,2,0,7,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,1,0,1,0,2,0,1,1,1,0,0,0,0,1,1,1,0,0,0,0,0,2,0,0,0,0,1,5,0,3,2,5,5,1,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,4,3,2,0,2,23,4,2,2,1,2,1,2,2,2,0,0,0,0,3,3,0,0,0,0,3,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,2,2,0,1,0,0,0,0,0,3,0,1,0,1,1,0,1,0,2,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,2,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,3,2,0,2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,18]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,3,0,3,0,6,0,6,1,12,1,5,5,12,2,1,1,1,1,0,2,0,3,2,0,0,0,1,7,1,5,0,9,0,6,1,0,2,2,0,48]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,136,13,5,6,2,0,1,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,0,6,6,0,0,0,0,0,0,1,0,0,0,4,9,16,0,10,3,1,6,1,0,0,2,3,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,0,0,122]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [54,0,5,1,1,0,0,0,6,8,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [77,2,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [80,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [24,0,1,1,3,2,0,0,0,36,11,2,0,0,2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [66,0,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31,1,9,23,2,0,7,0,0,4,5,2,3,0]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [66]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,0,0,30,7,0,0,1,3,0,0,4,36,7,0,8,0,9,1]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [142,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,44,4,7,0,2,0,0,0,0,6,1,6,0,41]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,13,16,10,10,4,1,6,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [45,8,1,5,4,24,3,33]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [41]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [41]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [24,0,12,2,40]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [25,13,15,0,0,13,13,29,6,16]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [45,14,1,35]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,1,86]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [50,0,19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [65,3,7,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [68,0,10,16]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [75]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [93]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [22,49,7,2]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [27,13,27,4,4,2,1,0]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [24,16,35,7,2]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [25,0,11,1,3,13,31,6,1,3,2,2]
noncomputable def av031 := keep p031 av013
def p032 : List ℕ := [25,1,39,2,8,7,2,2,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [37,53]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,15,8,1,52]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [11,15,9,3,10,26,10,5]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [62,2,7,0,5,0,52]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [59,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [21,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [20,0,0,1,60,2,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [2,99]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23,9,47,2,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [26,0,0,0,1,7,0,0,0,1,0,5,5,0,0,13,2,4,3,4,6,0,0,1,0,0,2,1,0,1,0]
noncomputable def av042 := keep p042 av012
def p043 : List ℕ := [46,1,6,2,1,5,0,5,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [34]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24,0,7,0,4]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [32,0,0,0,1,2,5,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,1,3,0,0,10,2,1,0,4,3,0,0,3,1,0,5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [45,1,11,3,56,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,25,9,31,33,2,9,0,0,0,8,1,0,0,6,9,56,2,0,5,0]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [4,0,0,0,0,161,19,0,8,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [32,3,14,21,1,19,6,2,0,3,1,1,11,9,8,0,2,3,24]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [61,1,8,1,9,2,0,1,0,0,0,4,2,1,6,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,8,27,96,6,0,16,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29,11,0,4,3,0,12,13,18,11,1,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,6,40,6,2,6,0,1,0,38]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [98,9,0,0,6,7,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30,4,0,1,0,5,9,25,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,4,0,87,2,0,10,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [19,13,34,11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,13,48,21,7,0,7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [88]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [22,13,2,26,3,0,5,2,2]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [2,4,13,13,0,2,24,12,3,9,13,2,0,2,10]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [4,1,5,0,77,2,4,1,0,3,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,5,36,18,16,4,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21,5,5,10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [27,56,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [19,7,5,4,18,12,8,2]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [22,2,4,4,0,1,0,1,2,0,6,2,2,4,0,4,3,0,2,0,0,0,0,1,1,2,2,0]
noncomputable def av068 := keep p068 av054
def p069 : List ℕ := [43,0,0,0,11,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [38]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [43]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [21]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [23,8,4,0,1,0,5,11,27,2,9,0]
noncomputable def av074 := keep p074 av053
def p075 : List ℕ := [3,91,3,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [22,13,2,46]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,83,16,0,6,7]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [103]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [23,2,10,2,7,13,11,9,2]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [3,6,12,17,5,10,18,34,10]
noncomputable def av080 := keep p080 av052
def p081 : List ℕ := [2,4,0,102,3,3,1,0,0,1,0,2,0,7,0,2,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,6,0,42,11,1,0,0,12,28,4,1,5,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,0,4,13,73,0,2,0,2,0,2,1,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28,7,5,8,6,16,11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,1,14,1,23,6,11,19,3,0,0,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,78,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [30]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [31,31,14]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [35,49]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [17,51]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,1,1,9,4,1,63,5,0,2,0,0,1,1]
noncomputable def av092 := keep p092 av083
def p093 : List ℕ := [3,32,8,6,12,21,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [29,19,14]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [29]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22,7,38]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [3,80,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [29,34,13,3]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [32,1,5,0,13,23,10,0,4]
noncomputable def av099 := keep p099 av082
def p100 : List ℕ := [20,3,4,0,1,5,3,6,7,13,2,6,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,13,47,2,9,3,3,0,2,5,3]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [4,3,14,16,15,11,15,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [30,4]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [35,1,5,44,11]
noncomputable def av104 := keep p104 av081
def p105 : List ℕ := [23,9,1,5,0,11,27,2,9,0,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,92,4,1,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [37]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [4,6,0,2,25,10,42,0,3,7,4,1,0,4,1]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [4,4,12,69,3,0,2,0,1,1,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [28]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [10,65]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [19,11,4,39,2,6]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [24,1,3,5,1,0,0,4,0,0,0,9,0,0,9,3,4,4,3,0,1,0,1,1,2,2,0,0,3]
noncomputable def av113 := keep p113 av080
def p114 : List ℕ := [2,43,1,8,0,10,12,32]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20,10,8,2,8,8,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [78,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [32,10,4]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [31,6,1,2,41,0,0,2,2,0,7,3]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [75]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [21,10,11,21,3]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [33]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,15,91]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [17,68]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [26,2,1,3,1,3,0,1,0,0,0,1,0,2,0,0,0,1,5,1,0,1,9,0,3,4,3,0,3,0,0,0,0,1,1,1,0,2,0,0,0,3]
noncomputable def av124 := keep p124 av051
def p125 : List ℕ := [26,0,1,5,0,0,20,14,0,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,24,6,1,0,3,0,0,9,46]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [36,0,17]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11,61,2,42]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [33,7,6,1,4,1,0,9,22,24]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,1,85]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [23,2,12,9,12]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [9,12,10,5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [41,3,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [55]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [24]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [58]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [25,0,1,4,7,0,19,1]
noncomputable def av137 := keep p137 av129
def p138 : List ℕ := [24,1,1,6,7,0,0,26]
noncomputable def av138 := keep p138 av128
def p139 : List ℕ := [83,24]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [34,31]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [22,2,18,0,1,2,3,0,14,43,2,0,9,0,0,0,3]
noncomputable def av142 := keep p142 av050
def p143 : List ℕ := [11,10,14,97,6,0,16,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [22,2,1,3,4,0,1,1,2,0,6,6,19,10,4,0,5,0,3,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,99]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,35,7,15,2,14,0,14]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [67]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [19,66,2]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [3,6,83]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [18,8,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [83]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [36,66]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [59,41]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [20,2,5,8,49,1]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [22,2,5,1,6,3,3,1,12,4,4,13,4,1]
noncomputable def av156 := keep p156 av144
def p157 : List ℕ := [72]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [20,16,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [25,1,9,1,4,0,5,7,30,5,8,4]
noncomputable def av159 := keep p159 av143
def p160 : List ℕ := [2,1,6,32,0,6,1,12,0,2,6,9]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,91,3,6,0,0,6,7,3,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [18,11,45]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [25,50,2,3,12,7,2]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [17,1,6,4,2,8,14,6,9,1,2,0,2,5]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [84]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [22,6,4,6,6,37,5,0,2]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [2,1,35,0,5,1,12,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,6,83,29]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [30]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [97]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [80]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [97,0,0]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [18,2,1,7,0,5,21,4,15,0,2]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [73]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [73]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [2,1]
noncomputable def av176 := keep p176 av166
def p177 : List ℕ := [32]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [34,6,31,17,1]
noncomputable def av178 := keep p178 av166
def p179 : List ℕ := [24,0,0,0,1,0,2,5,0,0,0,0,0,2,0,6,0,0,0,0,1,0,0,1,12,10,3,4,0,5,0,1,1,1,0,0,0,1]
noncomputable def av179 := keep p179 av142
def p180 : List ℕ := [31,0,0,0,3,13,24,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [22]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [21,0,8,29,15]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [35,12,20]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [30,0,43]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [33,13]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [11,24,9,18,7,31,20,9,8,0,6,24,17]
noncomputable def av186 := keep p186 av049
def p187 : List ℕ := [39,21,0,5,5,10,1,0,1,1,1,1,0,18,0,41,7,16]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,1,6,122,6,0,0,2,2,0,0,7,3,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [4,0,1,0,0,3,0,0,15,93,1,2,0,0,1,0,2,2,1,0,1,1,1,1,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,0,0,1,10,5,1,40,2,0,12,7,23,0,0,2,0,1,0,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [15,12,18,1,9,1,3,0,3,0,1,26]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,88,0,0,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,5,51]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [89]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [25,43,11]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [52,33]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [4,23]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [27,35,13]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,15,17,17,11,11,1]
noncomputable def av199 := keep p199 av191
def p200 : List ℕ := [36,7,8,11,21,0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [22,3,3,18,26]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [57]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [28,29,16]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [3,22,3,51,1]
noncomputable def av205 := keep p205 av200
def p206 : List ℕ := [2,19,3,3,49]
noncomputable def av206 := keep p206 av199
def p207 : List ℕ := [27,34,16]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [26]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [63,6]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [2,2,5,50,19,0]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [24,50]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [80]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [3,0,10,12,18,1,16,4,32,0,0,0,0,0,0,0]
noncomputable def av213 := keep p213 av190
def p214 : List ℕ := [5,53,5]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,8,8,14,18,1,18,0,4,1,26]
noncomputable def av216 := keep p216 av189
def p217 : List ℕ := [9,1,49,3,5,14]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [2,0,0,1,7,4,1,77,0,0,2,0,0,0,0,1,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [19,4,3,25,7,22]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [26,39,18]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,21,3,56,8]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [68]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [13,12,1,2,3,0,31,9,12,0,0]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [25,4,42,6,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [3,2,11,11,49,6,0,0,3,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [2,0,0,0,0,0,1,6,4,1,81,0,0,2,0,0,0,0,0,0,1]
noncomputable def av226 := keep p226 av216
def p227 : List ℕ := [8,9,8,23,9,1,12,11,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [4,16,45,12]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [22,51]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [74,10]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [67,21]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [28,13,1,18,1,10,7,0,2,1,1,12,13,1]
noncomputable def av232 := keep p232 av188
def p233 : List ℕ := [21,3,13,3,3,0,25,6,9,4,7,0,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [5,1,0,0,4,0,11,24,9,1,1,0,5,0,7,17,3,2,0,2,4,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [30,4,0,9,9,11,1,2,2,5]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [9,11,51,3,6,3,2,1,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [18]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [15,3,7,12]
noncomputable def av238 := keep p238 av235
def p239 : List ℕ := [4,16,13,9,22,7,5,0,10,1,1,2,1,0]
noncomputable def av239 := keep p239 av234
def p240 : List ℕ := [8,28,6,7,10,15,0,2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [27]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [60,15]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [2,25,4,6,1,22,2]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [2,15,0,17,4,0,6,3,28,1,2,2,5]
noncomputable def av244 := keep p244 av233
def p245 : List ℕ := [18,3,3,4,0,33,3,4]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [4,1,0,5,0,7,3,5,12,45,2,8,4]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [61,35]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [4,0,1,0,0,4,0,9,4,8,7,10,22,14,8,0,4,5,2,0,2,2,1,0,1,1,1,1]
noncomputable def av248 := keep p248 av232
def p249 : List ℕ := [4,0,1,0,9,4,1,32,2,0,5,0,7,18,1,0,0,2,2,4]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3,0,0,76,0,2,0,0,0,0,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [7,15,22,15,11]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [24,0,9,10,12,4,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [24,0,41,9]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [23,38,19]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [25]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [10,15,2,0,34,0,4,2,2]
noncomputable def av256 := keep p256 av249
def p257 : List ℕ := [22,11,2,10,13,9]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [7,26,27,9,1,2]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [11,0,1,18,2,0,40,0,4,2,2]
noncomputable def av259 := keep p259 av248
def p260 : List ℕ := [2,24,11,2,30,9]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [86,0,6]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [15,2,44]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [4,2,0,30,2,23,6,9,4,3,7]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [2,75,4]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [16,7,36]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [28,2,11,1,1,1,2,0,0,2,4,1,0,0,0,0,10,7,0,2,1,0,0,9,0,1,0,1,1,2,2,0,0,0,4]
noncomputable def av266 := keep p266 av187
def p267 : List ℕ := [25,3,3,5,1,4,3,14,0,6,3,0,3,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [55,1,5,5]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [2,1,6,12]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [31,7,3,8,16]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [79,0,0,2,2]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [22,1,8,4,0,3]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [56]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [56]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [31,37,14,0,3,2,1,11,1]
noncomputable def av275 := keep p275 av269
def p276 : List ℕ := [14,60,0,2,2,7,4]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [24,13,19]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [32]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [26,1,6,0,0,0,4,0,0,10,6,9]
noncomputable def av279 := keep p279 av268
def p280 : List ℕ := [25,12,20]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [31]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [24]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [2,1,19,34]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [22]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [21,2,7,2,9,31]
noncomputable def av285 := keep p285 av267
def p286 : List ℕ := [2,1,6,9]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [20,1,7,5,17]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [60]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [2,14]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [2,19,34]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [16,2,7,0,5]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [16,2,7,0,32,25,13,1]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [23,2,7,5,17,2,7]
noncomputable def av293 := keep p293 av285
def p294 : List ℕ := [21]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [2,1,6,12,16,4,3,20,4]
noncomputable def av295 := keep p295 av266
def p296 : List ℕ := [97,0,3,2,13,1]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [7,0,0,4,0,39,2,0,4,0,6,18,2,0,1,1,3,7,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [5,32,12,9,17,9,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [19,3,5,19,5,2]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [9,12,0,31,13,4,7,5,2]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [13,0,5,3,15,17]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [14]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [65,7,15]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [18,0,1,3,3,1,3,9,22,0,3,3,4]
noncomputable def av304 := keep p304 av296
def p305 : List ℕ := [2,25]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [76]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [7,0,5,0,46,15,2,0,1,1,3,7,0]
noncomputable def av307 := keep p307 av304
def p308 : List ℕ := [21,3,3,1,2,0,8,0,13,8,0,2,0,3,4]
noncomputable def av308 := keep p308 av295
def p309 : List ℕ := [47,1,0,4,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [22,1,6,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [33,1,4,3,5,0,29,13,1]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [68]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [18,0,36]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [22,1,30,21,0,3,2,13,1]
noncomputable def av314 := keep p314 av309
def p315 : List ℕ := [7,0,5,0,52,3,1,5,7,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [28,0,0,21]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [17,0,0,2,1]
noncomputable def av317 := keep p317 av308
def p318 : List ℕ := [27,32]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [27,32,24]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [21,0,1,6,14,1,21,1,27,3,1,1,14,13,1]
noncomputable def av320 := keep p320 av186
def p321 : List ℕ := [2,1,6,23,108,6,0,16]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [2,4,0,121,0,3,1,0,0,1,0,2,0,7,0,2,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [4,1,4,0,35,0,9,12,2,6,2,43,4,1,0,6]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [15,13,3,3,30,9,7,3,4,7,0,0,6]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [1,26,4,0,12,17,19,2,2,5]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [96,7,1]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [15,22]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [8,10,14,56,5,0,3,8,2,1]
noncomputable def av328 := keep p328 av324
def p329 : List ℕ := [4,2,48,1,18,21]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [29]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [29,47]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [1,29,50,2]
noncomputable def av332 := keep p332 av328
def p333 : List ℕ := [3,0,0,1,0,6,0,3,1,1,4,7,11,28,7,8,8,0,4,0,0,0,0,0,0,2,0,1,1,2,1,0]
noncomputable def av333 := keep p333 av323
def p334 : List ℕ := [2,0,90,0,0,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [57,35]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [0,19,51]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [20,52]
noncomputable def av337 := keep p337 av334
def p338 : List ℕ := [22,2,0,32,15,0,4,2,2]
noncomputable def av338 := keep p338 av333
def p339 : List ℕ := [19,11,40,9]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [31,40,9]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [19,13,3,3,47,11,4,7,0,0]
noncomputable def av341 := keep p341 av322
def p342 : List ℕ := [32,4,0,0,8,4,24,17,1,2,2,5]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [20]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [1,35,0,65,14,15]
noncomputable def av344 := keep p344 av341
def p345 : List ℕ := [22,13,3,2,0,0,2,6,3,0,17,9,3,11,0,1,1,1,2,2,0,0,3]
noncomputable def av345 := keep p345 av321
def p346 : List ℕ := [19,3,3,5,1,4,33,9,0,5,3]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [2,35,0,4,1,10,1,3,3,10,47]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [28,8,15,24]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [30,35]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [89,0,6,12]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [28,8,40,8,5,0,0,2,2,0,7,0,2]
noncomputable def av351 := keep p351 av347
def p352 : List ℕ := [7,6]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [26,2,10,1,45]
noncomputable def av353 := keep p353 av346
def p354 : List ℕ := [2,33,0,2,1,20,10]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [2,32,4,5,3,22,4,29,5,0,3,2,0,8,2,1]
noncomputable def av355 := keep p355 av345
def p356 : List ℕ := [6,0,0,4,0,26,0,4,12,7,11,22,0,1,1,4,4]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [4,45,4,33,6,1]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [16,3,5,23,13,2,2]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [3,4,10,0,15,0,25,0,15,4,6,1,2,1,0]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [3,70,4,0]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [14,27]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [17]
noncomputable def av362 := keep p362 av356
def p363 : List ℕ := [22,2,1,3,1,4,1,0,2,2,0,0,0,1,4,1,0,1,0,0,1,12,2,5,3,3,4,0,5,0,0,0,1,1,1,0,2,0,0,1,1]
noncomputable def av363 := keep p363 av320
def p364 : List ℕ := [30,10,0,1,11,8,10]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [20,2,1,5,0,0,0,5,10,4]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [60,6]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [58,8,18,24]
noncomputable def av367 := keep p367 av365
def p368 : List ℕ := [59]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [31,8,22,4,27,7,16]
noncomputable def av369 := keep p369 av364
def p370 : List ℕ := [2,0,0,6]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [16,2,1,28]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [42,1,13,30]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [79]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [65]
noncomputable def av374 := keep p374 av371
def p375 : List ℕ := [21,63,0,3,2,13,1]
noncomputable def av375 := keep p375 av370
def p376 : List ℕ := [7,36,1,2,11,16,3,7,8]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [4,70,1,7]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [20,1,0,1,5,0,0,15,13,9,0]
noncomputable def av378 := keep p378 av369
def p379 : List ℕ := [4,38,2,10]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [2,0]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [23,1,6,10]
noncomputable def av381 := keep p381 av363
def p382 : List ℕ := [20,1,7,0,0,28,17,0,0]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [26,6,0,12]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [86,7,16]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [28,14]
noncomputable def av385 := keep p385 av383
def p386 : List ℕ := [20,78,24]
noncomputable def av386 := keep p386 av381
def p387 : List ℕ := [31,47]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [31,1,0,1,0,0,2,0,1,3,0,1,0,0,0,1,1,2,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0,0,1,10,1,2,5,1,1,0,0,2,1,0,0,4,0,5,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,2,1,0]
noncomputable def av388 := keep p388 av048
def p389 : List ℕ := [31,6,0,0,0,0,0,0,2,0,10,4,1,1,13,1,0,0,1]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [8,39,1,0,0,0,4,0,4,0,45]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [37,1,1,0,1,1,0,0,8,47]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [38,0]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [29]
noncomputable def av393 := keep p393 av390
def p394 : List ℕ := [30]
noncomputable def av394 := keep p394 av389
def p395 : List ℕ := [4,0,0,0,0,30,0,0,26,0,6,7,0,0,43,4]
noncomputable def av395 := keep p395 av388
def p396 : List ℕ := [39,0,10,1,2,0,0,8,0,37]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [97]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [48,1,0,3,0,2,1]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [26,6,4,1,4,3,5,28]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [33]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [33]
noncomputable def av401 := keep p401 av399
def p402 : List ℕ := [11,14,25,1,29]
noncomputable def av402 := keep p402 av398
def p403 : List ℕ := [24,47,7,16,0]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [35]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [4,30]
noncomputable def av405 := keep p405 av403
def p406 : List ℕ := [33,2,11,5]
noncomputable def av406 := keep p406 av402
def p407 : List ℕ := [25,0]
noncomputable def av407 := keep p407 av397
def p408 : List ℕ := [31,1,0,19,8]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [22,0,27,7]
noncomputable def av409 := keep p409 av407
def p410 : List ℕ := [26,6,0,0,0,16,2,4,3]
noncomputable def av410 := keep p410 av396
def p411 : List ℕ := [21,0,0,1,0,44]
noncomputable def av411 := keep p411 av395
def p412 : List ℕ := [100]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [34,0,10,15]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [59]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [28,1,0,20,11,31]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [55]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [30]
noncomputable def av417 := keep p417 av412
def p418 : List ℕ := [30,4,10,13]
noncomputable def av418 := keep p418 av411
end State
namespace L000
def region : Geom := ⟨160,64,248,250,608,612,8,9⟩
noncomputable def hor := Physical.table [(66,265),(0,524162),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2096832),(0,15025408)]
noncomputable def ver := Physical.table [(20,36267783811815310146666504),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719214592),(0,281474674720768),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,3626777314728974326431763),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138967954 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,248,250,608,612,9,10⟩
noncomputable def hor := Physical.table [(66,265),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262137),(0,1048544),(0,2096320),(0,15025408)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138825548 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,248,250,612,616,8,9⟩
noncomputable def hor := Physical.table [(66,265),(0,319362),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097088),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,3040),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17591942774784),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184072196096),(0,2417851495114345151725587),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138432163 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,248,250,612,616,9,10⟩
noncomputable def hor := Physical.table [(66,265),(0,65410),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16762112),(0,11264)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,3040),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,3626777314728974326431763),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139183363 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,125,126,304,308,8,9⟩
noncomputable def hor := Physical.table [(66,265),(0,16258),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2096320),(0,15025408),(0,2176)]
noncomputable def ver := Physical.table [(20,14507119058751984997761026),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17591942774784),(0,2199005429760),(0,35184236822528),(0,274875547648),(0,137438691328),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,4835703134343603501137939),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138475477 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,125,126,304,308,9,10⟩
noncomputable def hor := Physical.table [(66,265),(0,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262132),(0,1048544),(0,2096320),(0,15058176),(0,2176)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,4064),(0,1048320),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,34359607296),(0,35184355311616),(0,35184038641664),(0,4835703134343603501137939),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138124008 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,992,1000,2432,2436,20,21⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,15844608)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138887782 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,992,1000,2432,2436,21,22⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,15025408)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138887782 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,992,1000,2436,2448,10,11⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138753357 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1984,1992,4864,4872,22,23⟩
noncomputable def hor := Physical.table [(66,98057),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139311172 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,1984,1992,4864,4872,46,47⟩
noncomputable def hor := Physical.table [(66,98057),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139477447 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1984,1992,4864,4872,47,48⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139626464 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1984,1992,4872,4880,11,12⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139355351 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,996,1000,2432,2440,11,12⟩
noncomputable def hor := Physical.table [(66,65289),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139917592 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,496,500,1220,1224,11,12⟩
noncomputable def hor := Physical.table [(66,30473),(0,524162),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138822992 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,248,250,612,616,20,21⟩
noncomputable def hor := Physical.table [(66,265),(0,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262139),(0,1048544),(0,2097088),(0,16762112),(0,10240)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,17664),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,105553099489280),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138623851 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,248,250,612,616,21,22⟩
noncomputable def hor := Physical.table [(66,265),(0,65410),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,70368727400448),(0,35184340631552),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138826542 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,992,1000,2448,2452,11,12⟩
noncomputable def hor := Physical.table [(67,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138711425 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,992,1000,2452,2456,11,12⟩
noncomputable def hor := Physical.table [(67,393090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184307077120),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139058896 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1984,1988,4912,4928,11,12⟩
noncomputable def hor := Physical.table [(66,265),(0,8066),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17591942774784),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138946002 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1988,2000,4912,4928,11,12⟩
noncomputable def hor := Physical.table [(67,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,2016),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139188546 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,250,252,608,612,10,11⟩
noncomputable def hor := Physical.table [(66,4873),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096320),(0,14763264),(0,2176)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474154627072),(0,1099507433472),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139888794 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,250,252,608,612,11,12⟩
noncomputable def hor := Physical.table [(66,7680),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262142),(0,1048544),(0,2096320),(0,16106752),(0,128)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474154627072),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140175216 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,250,252,612,616,10,11⟩
noncomputable def hor := Physical.table [(66,777),(0,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262143),(0,1048544),(0,2096832),(0,16631040),(0,10368)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139092237 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,250,252,612,616,11,12⟩
noncomputable def hor := Physical.table [(66,512),(0,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,11392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139092237 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,63,64,152,154,4,5⟩
noncomputable def hor := Physical.table [(66,25353),(0,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2096256),(0,14680064)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,274875547648),(0,137438691328),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,9671406412802120199962643),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138134534 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,126,127,304,308,10,11⟩
noncomputable def hor := Physical.table [(66,4096),(0,130560),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2096320),(0,15058176),(0,2176)]
noncomputable def ver := Physical.table [(20,16924970697981243351367682),(0,512),(1,448),(0,8),(0,64),(0,2016),(0,1048320),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,274875547648),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184307077120),(0,4835703134343603501137939),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138834301 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,126,127,304,308,11,12⟩
noncomputable def hor := Physical.table [(66,32256),(0,392704),(0,35651456),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138834301 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,127,128,304,308,5,6⟩
noncomputable def hor := Physical.table [(67,130560),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2096320),(0,14796032),(0,2176)]
noncomputable def ver := Physical.table [(21,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719214592),(0,281474154627072),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,9671406412802120199962643),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138834301 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1984,1988,4864,4880,48,49⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140614699 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,1984,1988,4864,4880,98,99⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140952008 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,1984,1988,4864,4880,99,100⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141288460 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1988,1992,4864,4880,24,25⟩
noncomputable def hor := Physical.table [(66,130825),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141187559 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3968,3976,9728,9744,50,51⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142104126 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3968,3976,9728,9744,51,52⟩
noncomputable def hor := Physical.table [(66,130825),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719452841),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142581879 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3968,3976,9744,9760,25,26⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140852148 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1988,1992,4864,4880,25,26⟩
noncomputable def hor := Physical.table [(66,130825),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142159858 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3984,4000,9728,9736,48,51⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141652264 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3984,4000,9728,9736,51,52⟩
noncomputable def hor := Physical.table [(66,130825),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141945835 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,3984,4000,9736,9744,12,13⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141983659 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1992,2000,4872,4880,12,13⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140935163 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,992,996,2440,2448,24,25⟩
noncomputable def hor := Physical.table [(66,777),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16631040),(0,539776)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,16384),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139034491 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,992,996,2440,2448,50,51⟩
noncomputable def hor := Physical.table [(66,29449),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16762112),(0,535680)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139283548 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,992,996,2440,2448,51,52⟩
noncomputable def hor := Physical.table [(66,777),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096320),(0,16631040),(0,15488)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474154627072),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,70368727400448),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139547788 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,996,1000,2440,2448,12,13⟩
noncomputable def hor := Physical.table [(66,25088),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096320),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,1280),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139396622 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,7936,7944,19456,19488,52,53⟩
noncomputable def hor := Physical.table [(66,130825),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419865),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142607330 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,7936,7944,19456,19488,53,54⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719417673),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142390480 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,7944,7952,19456,19488,26,27⟩
noncomputable def hor := Physical.table [(66,130825),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719424233),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142972373 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3968,3976,9744,9760,52,53⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420077),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141458910 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3968,3976,9744,9760,53,54⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,302231310788744095989779),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142189308 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,7936,7944,19456,19488,27,28⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141902788 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,7944,7952,19456,19488,54,55⟩
noncomputable def hor := Physical.table [(66,65289),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142739067 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,7944,7952,19456,19488,55,56⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142389863 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7936,7944,19488,19520,27,28⟩
noncomputable def hor := Physical.table [(66,32521),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719459325),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141673761 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,7944,7952,19488,19520,27,28⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411465),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,36267788423501328574054411),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142554828 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1988,1992,4864,4880,26,27⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,128)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142735697 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3976,3984,9728,9744,27,28⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719423497),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,302231310788744095989779),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143143416 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3976,3984,9744,9760,27,28⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419657),(0,7),(0,1023),(0,8191),(0,262129),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142700755 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1984,1988,4880,4896,26,27⟩
noncomputable def hor := Physical.table [(66,25353),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,44160)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140558357 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1988,1992,4880,4896,26,27⟩
noncomputable def hor := Physical.table [(66,4608),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096320),(0,16631040),(0,48256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,16384),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474674720768),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,105553099489280),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140304660 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,1984,1988,4880,4896,54,55⟩
noncomputable def hor := Physical.table [(66,5632),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096320),(0,16631040),(0,146560)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474154627072),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,302231310788744095989779),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141266960 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1984,1988,4880,4896,55,56⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,302231310788744095989779),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141853221 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1988,1992,4880,4896,27,28⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141709357 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1992,1996,4864,4880,26,27⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142434903 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1996,2000,4864,4880,26,27⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142055188 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,996,1000,2432,2440,54,55⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142630816 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,996,1000,2432,2440,55,56⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142846291 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,996,1000,2440,2448,26,27⟩
noncomputable def hor := Physical.table [(66,27136),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,572544)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140181395 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,996,1000,2440,2448,54,55⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140577805 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,996,1000,2440,2448,55,56⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141701705 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,500,504,1216,1220,24,25⟩
noncomputable def hor := Physical.table [(66,97792),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141203872 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,500,504,1216,1220,25,26⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16106752)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141418893 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,500,504,1220,1224,12,13⟩
noncomputable def hor := Physical.table [(66,512),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096320),(0,16631040),(0,146560)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139789450 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1000,1004,2432,2440,26,27⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141849287 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,2000,2008,4864,4872,54,55⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142431829 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,2000,2008,4864,4872,55,56⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142096448 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2000,2008,4872,4880,27,28⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142056874 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1004,1008,2432,2440,13,14⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141546749 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1000,1004,2440,2448,26,27⟩
noncomputable def hor := Physical.table [(66,512),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096320),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474154627072),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140723432 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1000,1004,2440,2448,27,28⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140971335 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1004,1008,2440,2448,13,14⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140845756 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,992,996,2448,2456,24,25⟩
noncomputable def hor := Physical.table [(66,777),(0,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,539776)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,5376),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139673034 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,992,996,2448,2456,25,26⟩
noncomputable def hor := Physical.table [(67,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139790260 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1984,1988,4912,4928,48,49⟩
noncomputable def hor := Physical.table [(66,265),(0,8066),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17591942774784),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139015619 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1984,1988,4912,4928,49,50⟩
noncomputable def hor := Physical.table [(66,265),(0,16258),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139459656 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,3968,3976,9824,9840,25,26⟩
noncomputable def hor := Physical.table [(67,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,16384),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139621267 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3968,3976,9840,9856,25,26⟩
noncomputable def hor := Physical.table [(66,265),(0,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138944354 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1988,1992,4912,4928,24,25⟩
noncomputable def hor := Physical.table [(67,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139449107 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1988,1992,4912,4928,25,26⟩
noncomputable def hor := Physical.table [(67,65410),(0,1048448),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139697010 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,996,1000,2448,2456,12,13⟩
noncomputable def hor := Physical.table [(67,393090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184307077120),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140116628 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,996,1000,2456,2464,12,13⟩
noncomputable def hor := Physical.table [(67,65024),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139752705 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,992,996,2448,2456,26,27⟩
noncomputable def hor := Physical.table [(66,777),(0,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140401747 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,992,996,2448,2456,27,28⟩
noncomputable def hor := Physical.table [(66,512),(0,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141020324 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1992,1996,4896,4912,13,14⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140571198 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,1996,2000,4896,4912,13,14⟩
noncomputable def hor := Physical.table [(66,512),(0,392704),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140424752 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,3968,3976,9824,9840,52,53⟩
noncomputable def hor := Physical.table [(67,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139889702 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,3976,3984,9824,9840,52,53⟩
noncomputable def hor := Physical.table [(67,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139797184 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1984,1992,4912,4920,53,56⟩
noncomputable def hor := Physical.table [(67,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140116798 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1992,2000,4912,4920,26,27⟩
noncomputable def hor := Physical.table [(67,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139952348 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1992,2000,4912,4920,27,28⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139952348 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1984,1992,4920,4928,26,27⟩
noncomputable def hor := Physical.table [(67,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137840065 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1984,1992,4920,4928,27,28⟩
noncomputable def hor := Physical.table [(67,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137530163 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1992,2000,4920,4928,13,14⟩
noncomputable def hor := Physical.table [(67,65024),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138482640 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,500,502,1224,1232,12,13⟩
noncomputable def hor := Physical.table [(66,512),(0,65410),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184307077120),(0,1208925675499715977019411),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140238413 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,502,504,1224,1232,12,13⟩
noncomputable def hor := Physical.table [(66,512),(0,392704),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,2417851495114345151725587),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139651068 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,500,504,1224,1228,13,14⟩
noncomputable def hor := Physical.table [(66,512),(0,392704),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140389048 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1000,1008,2456,2460,26,27⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140233806 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1000,1008,2456,2460,27,28⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140233806 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1000,1008,2460,2464,13,14⟩
noncomputable def hor := Physical.table [(67,130560),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139509524 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3968,3976,9728,9744,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140544795 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,7936,7952,19488,19504,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141898655 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,128,15872,15888,39008,39040,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141570258 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,128,15888,15904,39008,39040,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413929),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2096256),(0,16631040),(0,179328)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,70368727400448),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142534106 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1984,1988,4864,4880,29,30⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139072152 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,7952,7960,19456,19488,56,57⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719446345),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,3200)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142793469 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,7952,7960,19456,19488,57,58⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142407139 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,7960,7968,19456,19488,28,29⟩
noncomputable def hor := Physical.table [(66,65024),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143118054 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3976,3984,9728,9744,29,30⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142307536 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3976,3984,9744,9760,56,57⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719448077),(0,7),(0,1023),(0,8191),(0,262129),(0,1048544),(0,2096256),(0,16631040),(0,15488)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,105553099489280),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142822481 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,3976,3984,9744,9760,57,58⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411469),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,666752)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142993608 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3976,3984,9744,9760,58,59⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,535680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,70368727400448),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143055369 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3976,3984,9744,9760,59,60⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142748515 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,3968,3984,9728,9752,15,16⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139348778 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,3968,3984,9752,9760,30,31⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140533693 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,3968,3984,9752,9760,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140177214 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,3968,3972,9760,9792,28,29⟩
noncomputable def hor := Physical.table [(66,2560),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719417417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,302231310788744095989779),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141418357 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,3972,3976,9760,9792,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8191),(0,262139),(0,1048544),(0,2096320),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142485751 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,3968,3976,9760,9776,29,30⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141514545 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,3968,3976,9776,9792,29,30⟩
noncomputable def hor := Physical.table [(66,512),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141900875 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,1988,1992,4880,4896,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,21760),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142976464 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1988,1992,4880,4896,29,30⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411469),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143382371 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,1984,1988,4880,4896,15,16⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139168222 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,1988,1992,4880,4896,60,61⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419693),(0,7),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2096320),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143411596 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,1988,1992,4880,4896,61,62⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413321),(0,7),(0,1023),(0,8191),(0,262135),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143165683 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,1988,1992,4880,4896,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141899442 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,1992,1996,4864,4880,56,57⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411945),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,128)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143174879 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,1992,1996,4864,4880,57,58⟩
noncomputable def hor := Physical.table [(66,97792),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719444041),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143501565 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,1996,2000,4864,4880,28,29⟩
noncomputable def hor := Physical.table [(66,130560),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143018327 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,1992,2000,4864,4872,58,59⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719444041),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143330234 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,1992,2000,4864,4872,59,60⟩
noncomputable def hor := Physical.table [(66,65024),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719424173),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,146560)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143619918 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,1992,2000,4872,4880,29,30⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143273747 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,996,1000,2440,2448,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142730151 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,996,1000,2440,2448,58,59⟩
noncomputable def hor := Physical.table [(66,32256),(0,524162),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411337),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184072196096),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142952550 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,996,1000,2440,2448,59,60⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096320),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184307077120),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143301872 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,1992,1996,4864,4880,60,61⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719423753),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,175232)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143631187 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,1992,1996,4864,4880,61,62⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411545),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143563925 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,3984,3988,9728,9760,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141616885 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,3988,3992,9728,9760,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142237008 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,1996,2000,4864,4880,30,31⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411785),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143899217 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1996,2000,4864,4880,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719416041),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,70368727400448),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144033846 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,1992,1996,4880,4896,30,31⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143925675 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,1996,2000,4880,4896,30,31⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143456248 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1992,1996,4880,4896,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415593),(0,7),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144161123 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,1996,2000,4880,4896,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096320),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144070227 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,2000,2004,4864,4880,28,29⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142635104 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,2004,2008,4864,4880,56,57⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,2176)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142187266 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,2004,2008,4864,4880,57,58⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142187266 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2000,2004,4864,4880,29,30⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,142464)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143069154 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,2004,2008,4864,4880,58,59⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142390840 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,2004,2008,4864,4880,59,60⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142700742 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,256,1004,1008,2432,2440,56,57⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141513144 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,256,1004,1008,2432,2440,57,58⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141892344 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,256,1004,1008,2432,2440,58,59⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142138243 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,256,1004,1008,2432,2440,59,60⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142226449 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,1000,1004,2440,2448,56,57⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262136),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142008476 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,256,1000,1004,2440,2448,57,58⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262136),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142017004 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,256,1000,1004,2440,2448,58,59⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2096320),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099507433472),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184307077120),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142018729 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,256,1000,1004,2440,2448,59,60⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096320),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142255622 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1004,1008,2440,2448,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141070442 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1004,1008,2440,2448,29,30⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262130),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184072196096),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141657787 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,2000,2008,4864,4872,30,31⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143651860 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2000,2008,4864,4872,31,32⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,146560)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,105553099489280),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143835137 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2000,2008,4872,4880,30,31⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143208845 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,2000,2008,4872,4880,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419465),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143510203 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,256,1000,1004,2440,2448,60,61⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142586567 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,256,1000,1004,2440,2448,61,62⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096320),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142802042 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,256,1000,1004,2440,2448,62,63⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143400235 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,256,1000,1004,2440,2448,63,64⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143400235 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,2008,2016,4864,4872,60,61⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142389282 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,2008,2016,4864,4872,61,62⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142925837 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,2008,2016,4872,4880,30,31⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142371289 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,2008,2012,4864,4880,31,32⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143293538 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,2012,2016,4864,4880,31,32⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,44160)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142812308 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,256,1004,1008,2440,2448,60,63⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142076452 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,256,1004,1008,2440,2448,63,64⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142240232 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,1984,1988,4896,4912,28,29⟩
noncomputable def hor := Physical.table [(67,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141867553 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,1988,1992,4896,4912,28,29⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141354866 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,1984,1992,4896,4904,58,59⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443981),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142027587 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,1984,1992,4896,4904,59,60⟩
noncomputable def hor := Physical.table [(66,29184),(0,392704),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419561),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,302231310788744095989779),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142431299 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,1984,1992,4904,4912,29,30⟩
noncomputable def hor := Physical.table [(66,512),(0,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141341586 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,128,3968,3976,9792,9808,30,31⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141479708 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,3968,3976,9792,9808,31,32⟩
noncomputable def hor := Physical.table [(66,512),(0,392704),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140557854 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,64,3968,3976,9808,9824,15,16⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140798155 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,1988,1992,4896,4912,30,31⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2097024),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143383100 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,128,1988,1992,4896,4912,31,32⟩
noncomputable def hor := Physical.table [(66,30208),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413577),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474674720768),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142978304 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,128,992,996,2456,2464,28,29⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139168761 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,992,996,2456,2464,29,30⟩
noncomputable def hor := Physical.table [(67,130946),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138842075 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,992,996,2456,2464,15,16⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2097024),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719452169),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137963349 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,256,996,1000,2448,2456,56,57⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140888812 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,256,996,1000,2448,2456,57,58⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141093531 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,256,996,1000,2448,2456,58,59⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141811016 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,996,1000,2448,2456,59,60⟩
noncomputable def hor := Physical.table [(66,25088),(0,392704),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474674720768),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141941350 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,64,3984,4000,9824,9832,14,15⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139437599 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,64,3984,4000,9832,9856,14,15⟩
noncomputable def hor := Physical.table [(67,130560),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138122037 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,128,1992,2000,4896,4904,30,31⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420329),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143023768 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,3984,3992,9792,9808,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143886501 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,128,3992,4000,9792,9808,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143711868 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,64,1992,2000,4904,4912,15,16⟩
noncomputable def hor := Physical.table [(66,512),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140865930 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,996,1000,2456,2464,15,16⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138427470 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,128,500,504,1224,1228,28,29⟩
noncomputable def hor := Physical.table [(66,29184),(0,130560),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140834014 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,4000,4032,9792,9820,29,30⟩
noncomputable def hor := Physical.table [(66,512),(0,261632),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141255164 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,4000,4032,9820,9824,29,30⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140632534 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,256,2000,2008,4896,4904,60,61⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141581671 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,256,2000,2008,4896,4904,61,62⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142118226 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,256,2000,2008,4904,4912,60,61⟩
noncomputable def hor := Physical.table [(66,512),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140685091 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,256,2000,2008,4904,4912,61,62⟩
noncomputable def hor := Physical.table [(66,512),(0,392704),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140685091 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,128,4000,4008,9792,9808,31,32⟩
noncomputable def hor := Physical.table [(66,512),(0,392704),(0,2096640),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143953699 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,128,4008,4016,9792,9808,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143227027 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,128,2000,2008,4904,4912,31,32⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141524671 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,128,2008,2016,4896,4904,30,31⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141800363 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,128,2008,2016,4896,4904,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262139),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142338774 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,128,2008,2016,4904,4912,30,31⟩
noncomputable def hor := Physical.table [(66,512),(0,523776),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140738016 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,128,2008,2016,4904,4912,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140738016 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,64,2000,2008,4912,4920,14,15⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140064510 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,64,2008,2016,4912,4920,14,15⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140366602 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨640,64,1000,1008,2460,2464,14,15⟩
noncomputable def hor := Physical.table [(67,130560),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,137438887945),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138649653 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨320,128,500,504,1228,1232,30,31⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138677440 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,128,500,504,1228,1232,31,32⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,137438887945),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137923501 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,32,504,512,1216,1218,6,7⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142033360 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,32,504,512,1218,1220,6,7⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141745583 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨160,32,252,256,610,612,6,7⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140926215 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨80,32,126,128,306,308,6,7⟩
noncomputable def hor := Physical.table [(66,25088),(0,392704),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,137438887945),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474674720768),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,2417851495114345151725587),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139529701 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨320,128,504,508,1216,1220,28,29⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141412530 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨320,128,504,508,1216,1220,29,30⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141412530 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨640,128,1008,1012,2432,2440,30,31⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,48256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141744306 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨640,128,1008,1012,2432,2440,31,32⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141992209 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,64,1012,1016,2432,2440,15,16⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,15488)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,105553099489280),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141453191 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨320,128,504,508,1220,1224,28,29⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,48256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140873919 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨320,128,504,508,1220,1224,29,30⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140873919 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨320,64,504,508,1220,1224,15,16⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099505336320),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141256496 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨160,32,254,256,608,612,7,8⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,11392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,2417851495114345151725587),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140770519 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨320,64,504,508,1224,1228,14,15⟩
noncomputable def hor := Physical.table [(66,512),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,206158364681),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,2417851495114345151725587),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140589235 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,64,1008,1016,2448,2452,15,16⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262137),(0,1048544),(0,2096768),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141699912 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨640,128,1008,1016,2452,2456,30,31⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,2417851495114345151725587),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141077282 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,128,1008,1016,2452,2456,31,32⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141077282 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨320,32,504,508,1228,1232,7,8⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,2417851495114345151725587),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138996460 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨160,32,254,256,612,616,7,8⟩
noncomputable def hor := Physical.table [(66,16896),(0,130560),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262130),(0,1048544),(0,2096832),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,70368410730496),(0,2417851495114345151725587),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139945891 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L246
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,76,77,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 123726458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,76,77,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 123726458 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,76,77,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 123726458 129344837 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,152,154,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 129344837 129798307 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,152,154,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 129798307 135954024 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,304,308,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 135954024 136193060 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,608,612,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 136193060 138424133 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,608,612,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 138424133 138967954 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,608,612,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 138424133 138825548 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,612,616,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 136193060 138432163 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,76,77,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 123726458 129344837 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,152,154,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 129344837 129798307 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,152,154,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 129798307 135954024 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,304,308,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 135954024 136193060 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,608,612,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 136193060 138424133 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,608,612,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 138424133 138967954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,608,612,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 138424133 138825548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,612,616,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 136193060 138432163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,250,612,616,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 138432163 139183363 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,304,308,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 135954024 138124008 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,304,308,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 138124008 138475477 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,152,154,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av002 129798307 132816808 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,304,308,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 132816808 133043909 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,608,612,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 133043909 135337196 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,608,612,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 135337196 137305347 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2432,2436,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 137305347 138267659 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2432,2436,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 138267659 138887782 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2432,2436,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p018 State.av016 138267659 138887782 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2436,2448,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av015 137305347 138753357 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,608,612,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av014 135337196 136678045 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,612,616,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 138432163 139183363 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,304,308,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 135954024 138124008 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,304,308,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 138124008 138475477 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,152,154,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av002 129798307 132816808 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,304,308,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 132816808 133043909 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,608,612,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 133043909 135337196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,608,612,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 135337196 137305347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2432,2436,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 137305347 138267659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2432,2436,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 138267659 138887782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2432,2436,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p018 State.av016 138267659 138887782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2436,2448,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av015 137305347 138753357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,608,612,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av014 135337196 136678045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1216,1220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av020 136678045 137319073 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2432,2440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 137319073 137830527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4864,4872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 137830527 138137670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4864,4872,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av023 138137670 139311172 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4864,4872,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p025 State.av023 138137670 139089909 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4864,4872,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p026 State.av025 139089909 139477447 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4864,4872,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p027 State.av025 139089909 139626464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4872,4880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av022 137830527 139355351 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av021 137319073 139917592 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1220,1224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av020 136678045 138822992 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,612,616,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av013 133043909 136334551 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,612,616,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 136334551 138129631 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,250,612,616,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 138129631 138623851 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,250,612,616,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p034 State.av032 138129631 138826542 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,612,616,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av031 136334551 136951484 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1216,1220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av020 136678045 137319073 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2432,2440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 137319073 137830527 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4864,4872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 137830527 138137670 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4864,4872,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av023 138137670 139311172 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4864,4872,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p025 State.av023 138137670 139089909 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4864,4872,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p026 State.av025 139089909 139477447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4864,4872,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p027 State.av025 139089909 139626464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4872,4880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av022 137830527 139355351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av021 137319073 139917592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1220,1224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av020 136678045 138822992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,612,616,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av013 133043909 136334551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,612,616,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 136334551 138129631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,612,616,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 138129631 138623851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,612,616,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p034 State.av032 138129631 138826542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,612,616,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av031 136334551 136951484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1224,1228,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 136951484 138193982 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2448,2452,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 138193982 138711425 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2452,2456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av036 138193982 139058896 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1228,1232,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av035 136951484 138483229 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,4912,4928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av039 138483229 138946002 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,2000,4912,4928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p041 State.av039 138483229 139188546 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,304,308,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av012 132816808 137927031 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,608,612,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 137927031 139888794 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,608,612,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 139888794 140175216 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,612,616,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av042 137927031 139092237 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1224,1228,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 136951484 138193982 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2448,2452,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 138193982 138711425 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2452,2456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av036 138193982 139058896 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1228,1232,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av035 136951484 138483229 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4912,4928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av039 138483229 138946002 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,2000,4912,4928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p041 State.av039 138483229 139188546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,304,308,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av012 132816808 137927031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,608,612,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 137927031 139888794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,608,612,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 139888794 140175216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,612,616,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av042 137927031 139092237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,152,154,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av001 129344837 138134534 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,152,154,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 138134534 138834301 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,76,77,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av000 123726458 125242693 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 125242693 125675511 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,152,154,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 125675511 128080441 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,304,306,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 128080441 130746876 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,152,154,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av001 129344837 138134534 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,152,154,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 138134534 138834301 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,76,77,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av000 123726458 125242693 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 125242693 125675511 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,152,154,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 125675511 128080441 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,304,306,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 128080441 130746876 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,608,612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 130746876 131535560 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,608,612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 131535560 133967267 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1216,1220,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 133967267 135362214 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2432,2440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 135362214 136748208 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2432,2440,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 136748208 138475107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 138475107 139441028 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4864,4880,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 139441028 140614699 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4864,4880,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p059 State.av057 139441028 140952008 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,4864,4880,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p060 State.av059 140952008 141288460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4864,4880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av056 138475107 141187559 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2432,2440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av055 136748208 139432621 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,608,612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 130746876 131535560 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,608,612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 131535560 133967267 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1216,1220,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 133967267 135362214 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2432,2440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 135362214 136748208 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2432,2440,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 136748208 138475107 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 138475107 139441028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4864,4880,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 139441028 140614699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4864,4880,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p059 State.av057 139441028 140952008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,4864,4880,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p060 State.av059 140952008 141288460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4864,4880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av056 138475107 141187559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2432,2440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av055 136748208 139432621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F062
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av062 139432621 140852148 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9728,9744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p064 State.av063 140852148 141325996 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9728,9744,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p065 State.av064 141325996 142104126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9728,9744,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p066 State.av064 141325996 142581879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4864,4880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p067 State.av062 139432621 142159858 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av054 135362214 140935163 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4864,4872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 140935163 141461017 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,9728,9736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 141461017 141589356 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,9728,9736,48,51⟩ (980727743/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 141589356 141652264 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,9728,9736,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p072 State.av070 141589356 141945835 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,9736,9744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av069 141461017 141983659 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1220,1224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av053 133967267 136831452 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2440,2448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 136831452 137467803 = true) := by decide +kernel
end G007
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av062 139432621 140852148 = true := And.left (G007.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9728,9744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p064 State.av063 140852148 141325996 = true := And.left (And.right (G007.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9728,9744,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p065 State.av064 141325996 142104126 = true := And.left (And.right (And.right (G007.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9728,9744,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p066 State.av064 141325996 142581879 = true := And.left (And.right (And.right (And.right (G007.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4864,4880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p067 State.av062 139432621 142159858 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av054 135362214 140935163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4864,4872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 140935163 141461017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,9728,9736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 141461017 141589356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,9728,9736,48,51⟩ (980727743/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 141589356 141652264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,9728,9736,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p072 State.av070 141589356 141945835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,9736,9744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av069 141461017 141983659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1220,1224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av053 133967267 136831452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2440,2448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 136831452 137467803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F075
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,2440,2448,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 137467803 139034491 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2440,2448,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p077 State.av075 137467803 139283548 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2440,2448,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p078 State.av077 139283548 139547788 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av074 136831452 139396622 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,608,612,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av052 131535560 133180388 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1216,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av080 133180388 135911558 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2432,2440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 135911558 137681541 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,4864,4880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 137681541 139460521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 139460521 140777846 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9728,9744,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 140777846 141887597 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,19456,19488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 141887597 142258126 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,19456,19488,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 142258126 142607330 = true) := by decide +kernel
end G008
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2440,2448,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 137467803 139034491 = true := And.left (G008.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2440,2448,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p077 State.av075 137467803 139283548 = true := And.left (And.right (G008.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2440,2448,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p078 State.av077 139283548 139547788 = true := And.left (And.right (And.right (G008.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av074 136831452 139396622 = true := And.left (And.right (And.right (And.right (G008.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,608,612,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av052 131535560 133180388 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1216,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av080 133180388 135911558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2432,2440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 135911558 137681541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4864,4880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 137681541 139460521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 139460521 140777846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9728,9744,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 140777846 141887597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,19456,19488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 141887597 142258126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,19456,19488,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 142258126 142607330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F087
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7944,19456,19488,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p088 State.av086 142258126 142390480 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,19456,19488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av085 141887597 142972373 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9744,9760,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av084 140777846 141458910 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9744,9760,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p091 State.av090 141458910 142189308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p092 State.av083 139460521 140877956 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9728,9744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p093 State.av092 140877956 141902788 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,19456,19488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av093 141902788 142389863 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,19456,19488,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p095 State.av094 142389863 142739067 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9744,9760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p096 State.av092 140877956 141259120 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,19488,19520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av096 141259120 141673761 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,19488,19520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p098 State.av096 141259120 142554828 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4864,4880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av082 137681541 139438446 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4864,4880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 139438446 142735697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4864,4880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av099 139438446 141675836 = true) := by decide +kernel
end G009
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,19456,19488,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p088 State.av086 142258126 142390480 = true := And.left (G009.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,19456,19488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av085 141887597 142972373 = true := And.left (And.right (G009.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9744,9760,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av084 140777846 141458910 = true := And.left (And.right (And.right (G009.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9744,9760,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p091 State.av090 141458910 142189308 = true := And.left (And.right (And.right (And.right (G009.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p092 State.av083 139460521 140877956 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9728,9744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p093 State.av092 140877956 141902788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,19456,19488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av093 141902788 142389863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,19456,19488,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p095 State.av094 142389863 142739067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9744,9760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p096 State.av092 140877956 141259120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,19488,19520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av096 141259120 141673761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,19488,19520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p098 State.av096 141259120 142554828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4864,4880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av082 137681541 139438446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4864,4880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 139438446 142735697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4864,4880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av099 139438446 141675836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F101
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3976,3984,9728,9744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av101 141675836 143143416 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9744,9760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av101 141675836 142700755 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av081 135911558 136824788 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2440,2448,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 136824788 139684537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4880,4896,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 139684537 140558357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av105 139684537 140304660 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2440,2448,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p108 State.av104 136824788 139180172 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4880,4896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 139180172 140862164 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4880,4896,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p110 State.av109 140862164 141266960 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4880,4896,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p111 State.av109 140862164 141853221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p112 State.av108 139180172 141709357 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1216,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av080 133180388 138843961 = true) := by decide +kernel
end G010
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9728,9744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av101 141675836 143143416 = true := And.left (G010.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9744,9760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av101 141675836 142700755 = true := And.left (And.right (G010.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av081 135911558 136824788 = true := And.left (And.right (And.right (G010.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2440,2448,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 136824788 139684537 = true := And.left (And.right (And.right (And.right (G010.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4880,4896,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 139684537 140558357 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av105 139684537 140304660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2440,2448,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p108 State.av104 136824788 139180172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4880,4896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 139180172 140862164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4880,4896,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p110 State.av109 140862164 141266960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4880,4896,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p111 State.av109 140862164 141853221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p112 State.av108 139180172 141709357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1216,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av080 133180388 138843961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F113
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 138843961 140156952 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 140156952 141521733 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4864,4880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 141521733 142434903 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av115 141521733 142055188 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p118 State.av114 140156952 142630816 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,2432,2440,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p119 State.av118 142630816 142846291 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av113 138843961 139871493 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 139871493 140181395 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av120 139871493 140577805 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,2440,2448,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p123 State.av122 140577805 141701705 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,608,612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av051 130746876 138566280 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,608,612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 138566280 139789450 = true) := by decide +kernel
end G011
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 138843961 140156952 = true := And.left (G011.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 140156952 141521733 = true := And.left (And.right (G011.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4864,4880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 141521733 142434903 = true := And.left (And.right (And.right (G011.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av115 141521733 142055188 = true := And.left (And.right (And.right (And.right (G011.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p118 State.av114 140156952 142630816 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,2432,2440,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p119 State.av118 142630816 142846291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av113 138843961 139871493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 139871493 140181395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av120 139871493 140577805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,2440,2448,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p123 State.av122 140577805 141701705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,608,612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av051 130746876 138566280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,608,612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 138566280 139789450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F125
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1216,1220,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 139789450 141203872 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1216,1220,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p127 State.av126 141203872 141418893 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,608,612,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av124 138566280 139005166 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1216,1220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av128 139005166 140504791 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 140504791 140960909 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av130 140960909 141849287 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p132 State.av130 140960909 141612837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4864,4872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p133 State.av132 141612837 141987792 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,4864,4872,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p134 State.av133 141987792 142431829 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,4864,4872,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p135 State.av133 141987792 142096448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4872,4880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p136 State.av132 141612837 142056874 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av129 140504791 141546749 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1220,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av128 139005166 140351536 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av138 140351536 140723432 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p140 State.av139 140723432 140971335 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av138 140351536 140845756 = true) := by decide +kernel
end G012
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1216,1220,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 139789450 141203872 = true := And.left (G012.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1216,1220,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p127 State.av126 141203872 141418893 = true := And.left (And.right (G012.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,608,612,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av124 138566280 139005166 = true := And.left (And.right (And.right (G012.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1216,1220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av128 139005166 140504791 = true := And.left (And.right (And.right (And.right (G012.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 140504791 140960909 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av130 140960909 141849287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p132 State.av130 140960909 141612837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4864,4872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p133 State.av132 141612837 141987792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,4864,4872,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p134 State.av133 141987792 142431829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,4864,4872,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p135 State.av133 141987792 142096448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4872,4880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p136 State.av132 141612837 142056874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av129 140504791 141546749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1220,1224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av128 139005166 140351536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av138 140351536 140723432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p140 State.av139 140723432 140971335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av138 140351536 140845756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F141
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,306,308,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av050 128080441 131996200 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,612,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 131996200 133190297 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,612,616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 133190297 137528072 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1224,1232,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 137528072 137856450 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2448,2456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 137856450 139673034 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2448,2456,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p147 State.av146 139673034 139790260 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2456,2464,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av145 137856450 137991038 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,4912,4928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av148 137991038 138336278 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4912,4928,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 138336278 139015619 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,4912,4928,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p151 State.av150 139015619 139459656 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4912,4928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p152 State.av149 138336278 138944354 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9824,9840,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p153 State.av152 138944354 139621267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4912,4928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av148 137991038 139449107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4912,4928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p155 State.av154 139449107 139697010 = true) := by decide +kernel
end G013
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,306,308,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av050 128080441 131996200 = true := And.left (G013.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,612,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 131996200 133190297 = true := And.left (And.right (G013.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,612,616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 133190297 137528072 = true := And.left (And.right (And.right (G013.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1224,1232,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 137528072 137856450 = true := And.left (And.right (And.right (And.right (G013.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2448,2456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 137856450 139673034 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2448,2456,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p147 State.av146 139673034 139790260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2456,2464,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av145 137856450 137991038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4912,4928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av148 137991038 138336278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4912,4928,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 138336278 139015619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,4912,4928,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p151 State.av150 139015619 139459656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4912,4928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p152 State.av149 138336278 138944354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9824,9840,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p153 State.av152 138944354 139621267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4912,4928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av148 137991038 139449107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4912,4928,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p155 State.av154 139449107 139697010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F155
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,498,500,1224,1232,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av144 137528072 139493998 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 139493998 140116628 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2456,2464,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av156 139493998 139752705 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,612,616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av143 133190297 135559309 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1224,1228,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 135559309 137294534 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2448,2456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av160 137294534 139243754 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2448,2456,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p162 State.av161 139243754 140401747 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2448,2456,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p163 State.av161 139243754 141020324 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av160 137294534 140424752 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,4896,4912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av164 140424752 140571198 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1228,1232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av159 135559309 137100328 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2456,2460,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 137100328 138452338 = true) := by decide +kernel
end G014
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1224,1232,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av144 137528072 139493998 = true := And.left (G014.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 139493998 140116628 = true := And.left (And.right (G014.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2456,2464,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av156 139493998 139752705 = true := And.left (And.right (And.right (G014.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,612,616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av143 133190297 135559309 = true := And.left (And.right (And.right (And.right (G014.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1224,1228,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 135559309 137294534 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2448,2456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av160 137294534 139243754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2448,2456,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p162 State.av161 139243754 140401747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2448,2456,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p163 State.av161 139243754 141020324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av160 137294534 140424752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,4896,4912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av164 140424752 140571198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1228,1232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av159 135559309 137100328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2456,2460,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 137100328 138452338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F167
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,4912,4920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 138452338 139043245 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4912,4920,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 139043245 139353147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9824,9840,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 139353147 139889702 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9824,9840,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p171 State.av169 139353147 139797184 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4912,4920,53,56⟩ (976900017/1000000000) (489617121/500000000) (979234241/1000000000) State.p172 State.av168 139043245 140116798 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4912,4920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av167 138452338 139508311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4912,4920,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av173 139508311 139952348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4912,4920,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p175 State.av173 139508311 139952348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4920,4928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av166 137100328 137530163 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4920,4928,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av176 137530163 137840065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4920,4928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av166 137100328 138482640 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,612,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av142 131996200 137964604 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,612,616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 137964604 139651068 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1224,1232,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 139651068 140238413 = true) := by decide +kernel
end G015
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4912,4920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 138452338 139043245 = true := And.left (G015.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4912,4920,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 139043245 139353147 = true := And.left (And.right (G015.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9824,9840,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 139353147 139889702 = true := And.left (And.right (And.right (G015.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9824,9840,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p171 State.av169 139353147 139797184 = true := And.left (And.right (And.right (And.right (G015.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4912,4920,53,56⟩ (976900017/1000000000) (489617121/500000000) (979234241/1000000000) State.p172 State.av168 139043245 140116798 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4912,4920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av167 138452338 139508311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4912,4920,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av173 139508311 139952348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4912,4920,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p175 State.av173 139508311 139952348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4920,4928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av166 137100328 137530163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4920,4928,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av176 137530163 137840065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4920,4928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av166 137100328 138482640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,612,616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av142 131996200 137964604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,612,616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 137964604 139651068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1224,1232,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 139651068 140238413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F181
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,250,252,612,616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av179 137964604 138904876 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1224,1228,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av182 138904876 140389048 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1228,1232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av182 138904876 139509524 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2456,2460,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av184 139509524 140233806 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,152,154,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p186 State.av049 125675511 126998406 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,304,306,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p187 State.av186 126998406 129743459 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 129743459 132129615 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,1216,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 132129615 134754809 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2432,2440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 134754809 137168330 = true) := by decide +kernel
end G016
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,612,616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av179 137964604 138904876 = true := And.left (G016.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1224,1228,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av182 138904876 140389048 = true := And.left (And.right (G016.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1228,1232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av182 138904876 139509524 = true := And.left (And.right (And.right (G016.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2456,2460,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av184 139509524 140233806 = true := And.left (And.right (And.right (And.right (G016.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,152,154,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p186 State.av049 125675511 126998406 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,304,306,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p187 State.av186 126998406 129743459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 129743459 132129615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,1216,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 132129615 134754809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2432,2440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 134754809 137168330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F190
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2432,2440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 137168330 138512725 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,4864,4880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 138512725 139072152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 139072152 140170585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9728,9744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 140170585 140544795 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9744,9760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av193 140170585 141172976 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,19488,19504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 141172976 141898655 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,19504,19520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av195 141172976 141570258 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15888,15904,39008,39040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 141570258 142534106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4864,4880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av191 138512725 140089856 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3976,3984,9728,9744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 140089856 141299218 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9728,9744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 141299218 142050660 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,19456,19488,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 142050660 142407139 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,19456,19488,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 142407139 142793469 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,19456,19488,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av201 142050660 143118054 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9728,9744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av200 141299218 142307536 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3976,3984,9744,9760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av199 140089856 141134964 = true) := by decide +kernel
end G017
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2432,2440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 137168330 138512725 = true := And.left (G017.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4864,4880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 138512725 139072152 = true := And.left (And.right (G017.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 139072152 140170585 = true := And.left (And.right (And.right (G017.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9728,9744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 140170585 140544795 = true := And.left (And.right (And.right (And.right (G017.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9744,9760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av193 140170585 141172976 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,19488,19504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 141172976 141898655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,19504,19520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av195 141172976 141570258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,128,15888,15904,39008,39040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 141570258 142534106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4864,4880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av191 138512725 140089856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,64,3976,3984,9728,9744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 140089856 141299218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9728,9744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 141299218 142050660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,19456,19488,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 142050660 142407139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,19456,19488,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 142407139 142793469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,19456,19488,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av201 142050660 143118054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9728,9744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av200 141299218 142307536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,64,3976,3984,9744,9760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av199 140089856 141134964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F206
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3976,3984,9744,9760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 141134964 142202358 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9744,9760,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 142202358 142822481 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9744,9760,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p209 State.av207 142202358 142993608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9744,9760,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p210 State.av206 141134964 142374305 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9744,9760,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av210 142374305 143055369 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9744,9760,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p212 State.av210 142374305 142748515 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av190 137168330 139348778 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,9752,9760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 139348778 140177214 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9752,9760,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 140177214 140533693 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2440,2448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av189 134754809 136856881 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2440,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 136856881 138580466 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,4880,4896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 138580466 140280690 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4880,4896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av218 140280690 141418357 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,9760,9792,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 141418357 142485751 = true) := by decide +kernel
end G018
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9744,9760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 141134964 142202358 = true := And.left (G018.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9744,9760,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 142202358 142822481 = true := And.left (And.right (G018.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9744,9760,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p209 State.av207 142202358 142993608 = true := And.left (And.right (And.right (G018.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9744,9760,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p210 State.av206 141134964 142374305 = true := And.left (And.right (And.right (And.right (G018.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9744,9760,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av210 142374305 143055369 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9744,9760,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p212 State.av210 142374305 142748515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av190 137168330 139348778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,9752,9760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 139348778 140177214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9752,9760,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 140177214 140533693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2440,2448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av189 134754809 136856881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2440,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 136856881 138580466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4880,4896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 138580466 140280690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4880,4896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av218 140280690 141418357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,9760,9792,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 141418357 142485751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F220
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,4880,4896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p221 State.av218 140280690 141514545 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9776,9792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p222 State.av221 141514545 141900875 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4880,4896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p223 State.av217 138580466 140828435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 140828435 142976464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p225 State.av223 140828435 143382371 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2440,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av216 136856881 139168222 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4880,4896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 139168222 141138902 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p228 State.av227 141138902 142403935 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,4880,4896,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p229 State.av228 142403935 143411596 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,4880,4896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p230 State.av228 142403935 143165683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p231 State.av227 141138902 141899442 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,1216,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p232 State.av188 132129615 134160182 = true) := by decide +kernel
end G019
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4880,4896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p221 State.av218 140280690 141514545 = true := And.left (G019.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9776,9792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p222 State.av221 141514545 141900875 = true := And.left (And.right (G019.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4880,4896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p223 State.av217 138580466 140828435 = true := And.left (And.right (And.right (G019.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 140828435 142976464 = true := And.left (And.right (And.right (And.right (G019.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p225 State.av223 140828435 143382371 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2440,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av216 136856881 139168222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4880,4896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 139168222 141138902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p228 State.av227 141138902 142403935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4880,4896,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p229 State.av228 142403935 143411596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,4880,4896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p230 State.av228 142403935 143165683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4880,4896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p231 State.av227 141138902 141899442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,1216,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p232 State.av188 132129615 134160182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F232
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,498,500,1216,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 134160182 137006693 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 137006693 138915057 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av234 138915057 141966562 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av235 141966562 143174879 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,4864,4880,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p237 State.av236 143174879 143501565 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av235 141966562 143018327 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av234 138915057 141509443 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4864,4872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p240 State.av239 141509443 142925438 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,4864,4872,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av240 142925438 143330234 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,4864,4872,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p242 State.av240 142925438 143619918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4872,4880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p243 State.av239 141509443 143273747 = true) := by decide +kernel
end G020
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1216,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 134160182 137006693 = true := And.left (G020.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 137006693 138915057 = true := And.left (And.right (G020.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av234 138915057 141966562 = true := And.left (And.right (And.right (G020.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av235 141966562 143174879 = true := And.left (And.right (And.right (And.right (G020.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,4864,4880,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p237 State.av236 143174879 143501565 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av235 141966562 143018327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av234 138915057 141509443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4864,4872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p240 State.av239 141509443 142925438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,4864,4872,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av240 142925438 143330234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,4864,4872,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p242 State.av240 142925438 143619918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4872,4880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p243 State.av239 141509443 143273747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F243
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p244 State.av233 137006693 141117838 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 141117838 142730151 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av244 141117838 142952550 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,2440,2448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p247 State.av246 142952550 143301872 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1216,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av232 134160182 137154917 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 137154917 139388113 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,4864,4880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 139388113 140567165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4864,4880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 140567165 141832850 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,4864,4880,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 141832850 143631187 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,4864,4880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p253 State.av251 141832850 143563925 = true) := by decide +kernel
end G021
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p244 State.av233 137006693 141117838 = true := And.left (G021.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 141117838 142730151 = true := And.left (And.right (G021.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av244 141117838 142952550 = true := And.left (And.right (And.right (G021.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,2440,2448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p247 State.av246 142952550 143301872 = true := And.left (And.right (And.right (And.right (G021.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1216,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av232 134160182 137154917 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 137154917 139388113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,4864,4880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 139388113 140567165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4864,4880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 140567165 141832850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,4864,4880,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 141832850 143631187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,4864,4880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p253 State.av251 141832850 143563925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F253
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,1996,4864,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p254 State.av250 140567165 141616885 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,9728,9760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p255 State.av254 141616885 142237008 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,4864,4880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av249 139388113 142346034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 142346034 143899217 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p258 State.av256 142346034 144033846 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p259 State.av248 137154917 140977752 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p260 State.av259 140977752 142783820 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4880,4896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p261 State.av260 142783820 143925675 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4880,4896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p262 State.av260 142783820 143456248 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av259 140977752 143319689 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4880,4896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 143319689 144161123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4880,4896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av263 143319689 144070227 = true) := by decide +kernel
end G022
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4864,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p254 State.av250 140567165 141616885 = true := And.left (G022.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,9728,9760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p255 State.av254 141616885 142237008 = true := And.left (And.right (G022.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,4864,4880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av249 139388113 142346034 = true := And.left (And.right (And.right (G022.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 142346034 143899217 = true := And.left (And.right (And.right (And.right (G022.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p258 State.av256 142346034 144033846 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p259 State.av248 137154917 140977752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p260 State.av259 140977752 142783820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4880,4896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p261 State.av260 142783820 143925675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4880,4896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p262 State.av260 142783820 143456248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av259 140977752 143319689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4880,4896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 143319689 144161123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4880,4896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av263 143319689 144070227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F265
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av187 129743459 136496493 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,608,612,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 136496493 138571914 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1216,1220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 138571914 138931428 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 138931428 139899623 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 139899623 141133531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av270 141133531 142635104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av270 141133531 141743229 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,4864,4880,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p273 State.av272 141743229 142187266 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2004,2008,4864,4880,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p274 State.av272 141743229 142187266 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p275 State.av269 139899623 141958494 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,4864,4880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p276 State.av275 141958494 143069154 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,4864,4880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p277 State.av275 141958494 142390840 = true) := by decide +kernel
end G023
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av187 129743459 136496493 = true := And.left (G023.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,608,612,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 136496493 138571914 = true := And.left (And.right (G023.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1216,1220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 138571914 138931428 = true := And.left (And.right (And.right (G023.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 138931428 139899623 = true := And.left (And.right (And.right (And.right (G023.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 139899623 141133531 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av270 141133531 142635104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,4864,4880,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av270 141133531 141743229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,4864,4880,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p273 State.av272 141743229 142187266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,4864,4880,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p274 State.av272 141743229 142187266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p275 State.av269 139899623 141958494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,4864,4880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p276 State.av275 141958494 143069154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,4864,4880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p277 State.av275 141958494 142390840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F277
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2004,2008,4864,4880,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p278 State.av277 142390840 142700742 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av268 138931428 140741729 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 140741729 141369702 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,2432,2440,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 141369702 141513144 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,2432,2440,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p282 State.av280 141369702 141892344 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p283 State.av279 140741729 142138243 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,2432,2440,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p284 State.av283 142138243 142226449 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1220,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av267 138571914 139926961 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p286 State.av285 139926961 140959859 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 140959859 141564439 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 141564439 142008476 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p289 State.av287 141564439 142017004 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p290 State.av286 140959859 141474248 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p291 State.av290 141474248 142018729 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p292 State.av290 141474248 142255622 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av285 139926961 141070442 = true) := by decide +kernel
end G024
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,256,2004,2008,4864,4880,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p278 State.av277 142390840 142700742 = true := And.left (G024.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av268 138931428 140741729 = true := And.left (And.right (G024.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 140741729 141369702 = true := And.left (And.right (And.right (G024.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,2432,2440,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 141369702 141513144 = true := And.left (And.right (And.right (And.right (G024.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,2432,2440,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p282 State.av280 141369702 141892344 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p283 State.av279 140741729 142138243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,2432,2440,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p284 State.av283 142138243 142226449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1220,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av267 138571914 139926961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p286 State.av285 139926961 140959859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 140959859 141564439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 141564439 142008476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p289 State.av287 141564439 142017004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p290 State.av286 140959859 141474248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p291 State.av290 141474248 142018729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p292 State.av290 141474248 142255622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av285 139926961 141070442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F293
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p294 State.av293 141070442 141657787 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,608,612,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av266 136496493 138106937 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1216,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p296 State.av295 138106937 139580692 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av296 139580692 141386719 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,4864,4872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 141386719 142350848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4864,4872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p299 State.av298 142350848 143651860 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4864,4872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av298 142350848 143835137 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,4872,4880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av297 141386719 142959720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4872,4880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av301 142959720 143208845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4872,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p303 State.av301 142959720 143510203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av296 139580692 141943850 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p305 State.av304 141943850 142586567 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p306 State.av305 142586567 142802042 = true) := by decide +kernel
end G025
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p294 State.av293 141070442 141657787 = true := And.left (G025.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,608,612,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av266 136496493 138106937 = true := And.left (And.right (G025.all))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1216,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p296 State.av295 138106937 139580692 = true := And.left (And.right (And.right (G025.all)))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av296 139580692 141386719 = true := And.left (And.right (And.right (And.right (G025.all))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,4864,4872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 141386719 142350848 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4864,4872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p299 State.av298 142350848 143651860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4864,4872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av298 142350848 143835137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,4872,4880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av297 141386719 142959720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4872,4880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av301 142959720 143208845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4872,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p303 State.av301 142959720 143510203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av296 139580692 141943850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p305 State.av304 141943850 142586567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,2440,2448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p306 State.av305 142586567 142802042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F306
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p307 State.av304 141943850 143400235 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,1216,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p308 State.av295 138106937 140210261 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p309 State.av308 140210261 140577762 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p310 State.av309 140577762 141062338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,4864,4872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p311 State.av310 141062338 142389282 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2008,2016,4864,4872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p312 State.av311 142389282 142925837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,4872,4880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p313 State.av310 141062338 142371289 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p314 State.av309 140577762 142379981 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,4864,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p315 State.av314 142379981 143293538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2012,2016,4864,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av314 142379981 142812308 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av308 140210261 141322513 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,2440,2448,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 141322513 142076452 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,2440,2448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p319 State.av317 141322513 142240232 = true) := by decide +kernel
end G026
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p307 State.av304 141943850 143400235 = true := And.left (G026.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,1216,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p308 State.av295 138106937 140210261 = true := And.left (And.right (G026.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p309 State.av308 140210261 140577762 = true := And.left (And.right (And.right (G026.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p310 State.av309 140577762 141062338 = true := And.left (And.right (And.right (And.right (G026.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,4864,4872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p311 State.av310 141062338 142389282 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,256,2008,2016,4864,4872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p312 State.av311 142389282 142925837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,4872,4880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p313 State.av310 141062338 142371289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p314 State.av309 140577762 142379981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,4864,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p315 State.av314 142379981 143293538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,128,2012,2016,4864,4880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av314 142379981 142812308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av308 140210261 141322513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,2440,2448,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 141322513 142076452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,2440,2448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p319 State.av317 141322513 142240232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F319
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,306,308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p320 State.av186 126998406 129885454 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,612,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p321 State.av320 129885454 130737931 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,1224,1232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p322 State.av321 130737931 133533928 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2448,2456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p323 State.av322 133533928 135594299 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2448,2456,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p324 State.av323 135594299 137731768 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2448,2456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 137731768 140838464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4896,4912,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p326 State.av325 140838464 141867553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4896,4912,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p327 State.av325 140838464 141354866 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2448,2456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p328 State.av324 137731768 139842772 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4896,4904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p329 State.av328 139842772 141407464 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4896,4904,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p330 State.av329 141407464 142027587 = true) := by decide +kernel
end G027
namespace F320
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,306,308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p320 State.av186 126998406 129885454 = true := And.left (G027.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,612,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p321 State.av320 129885454 130737931 = true := And.left (And.right (G027.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,1224,1232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p322 State.av321 130737931 133533928 = true := And.left (And.right (And.right (G027.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2448,2456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p323 State.av322 133533928 135594299 = true := And.left (And.right (And.right (And.right (G027.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2448,2456,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p324 State.av323 135594299 137731768 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2448,2456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 137731768 140838464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4896,4912,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p326 State.av325 140838464 141867553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4896,4912,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p327 State.av325 140838464 141354866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2448,2456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p328 State.av324 137731768 139842772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4896,4904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p329 State.av328 139842772 141407464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4896,4904,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p330 State.av329 141407464 142027587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F330
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1984,1992,4896,4904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p331 State.av329 141407464 142431299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4904,4912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p332 State.av328 139842772 141341586 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2448,2456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p333 State.av323 135594299 139556738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,4896,4912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p334 State.av333 139556738 140122645 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3976,9792,9808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p335 State.av334 140122645 140557854 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9792,9808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p336 State.av335 140557854 141479708 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3976,9808,9824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p337 State.av334 140122645 140798155 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4896,4912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p338 State.av333 139556738 142053016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4896,4912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p339 State.av338 142053016 143383100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4896,4912,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p340 State.av338 142053016 142978304 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2456,2464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p341 State.av322 133533928 135428409 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2456,2464,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p342 State.av341 135428409 138842075 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2456,2464,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p343 State.av342 138842075 139168761 = true) := by decide +kernel
end G028
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4896,4904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p331 State.av329 141407464 142431299 = true := And.left (G028.all)
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4904,4912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p332 State.av328 139842772 141341586 = true := And.left (And.right (G028.all))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2448,2456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p333 State.av323 135594299 139556738 = true := And.left (And.right (And.right (G028.all)))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4896,4912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p334 State.av333 139556738 140122645 = true := And.left (And.right (And.right (And.right (G028.all))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3976,9792,9808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p335 State.av334 140122645 140557854 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9792,9808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p336 State.av335 140557854 141479708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3976,9808,9824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p337 State.av334 140122645 140798155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4896,4912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p338 State.av333 139556738 142053016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4896,4912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p339 State.av338 142053016 143383100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4896,4912,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p340 State.av338 142053016 142978304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2456,2464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p341 State.av322 133533928 135428409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2456,2464,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p342 State.av341 135428409 138842075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2456,2464,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p343 State.av342 138842075 139168761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F343
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2456,2464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p344 State.av341 135428409 137963349 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,1224,1232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p345 State.av321 130737931 135571424 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1224,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p346 State.av345 135571424 137477055 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p347 State.av346 137477055 139213503 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2448,2456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p348 State.av347 139213503 139956280 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,2448,2456,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p349 State.av348 139956280 140888812 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,2448,2456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p350 State.av348 139956280 141093531 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2448,2456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p351 State.av347 139213503 141811016 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,2448,2456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p352 State.av351 141811016 141941350 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2456,2464,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av346 137477055 138122037 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,9824,9832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p354 State.av353 138122037 139437599 = true) := by decide +kernel
end G029
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2456,2464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p344 State.av341 135428409 137963349 = true := And.left (G029.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,1224,1232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p345 State.av321 130737931 135571424 = true := And.left (And.right (G029.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1224,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p346 State.av345 135571424 137477055 = true := And.left (And.right (And.right (G029.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p347 State.av346 137477055 139213503 = true := And.left (And.right (And.right (And.right (G029.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2448,2456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p348 State.av347 139213503 139956280 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,2448,2456,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p349 State.av348 139956280 140888812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,2448,2456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p350 State.av348 139956280 141093531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2448,2456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p351 State.av347 139213503 141811016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,2448,2456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p352 State.av351 141811016 141941350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2456,2464,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av346 137477055 138122037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,9824,9832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p354 State.av353 138122037 139437599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F354
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,498,500,1224,1232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p355 State.av345 135571424 138427470 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p356 State.av355 138427470 140539244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4896,4904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p357 State.av356 140539244 141311237 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4896,4904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p358 State.av357 141311237 143023768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4896,4904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p359 State.av357 141311237 142971333 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,9792,9808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p360 State.av359 142971333 143886501 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,9792,9808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p361 State.av359 142971333 143711868 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4904,4912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p362 State.av356 140539244 140865930 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,612,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p363 State.av320 129885454 136945554 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1224,1228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p364 State.av363 136945554 138332508 = true) := by decide +kernel
end G030
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1224,1232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p355 State.av345 135571424 138427470 = true := And.left (G030.all)
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p356 State.av355 138427470 140539244 = true := And.left (And.right (G030.all))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4896,4904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p357 State.av356 140539244 141311237 = true := And.left (And.right (And.right (G030.all)))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4896,4904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p358 State.av357 141311237 143023768 = true := And.left (And.right (And.right (And.right (G030.all))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4896,4904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p359 State.av357 141311237 142971333 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9792,9808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p360 State.av359 142971333 143886501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,9792,9808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p361 State.av359 142971333 143711868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4904,4912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p362 State.av356 140539244 140865930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,612,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p363 State.av320 129885454 136945554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1224,1228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p364 State.av363 136945554 138332508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F364
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1224,1228,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p365 State.av364 138332508 139767347 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1224,1228,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p366 State.av365 139767347 140834014 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1224,1228,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p367 State.av365 139767347 140632534 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4032,9792,9820,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p368 State.av367 140632534 141255164 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1224,1228,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p369 State.av364 138332508 139140228 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2448,2456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p370 State.av369 139140228 139942260 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2448,2456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p371 State.av370 139942260 140241054 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4896,4904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p372 State.av371 140241054 141581671 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,4896,4904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p373 State.av372 141581671 142118226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4904,4912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p374 State.av371 140241054 140685091 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2448,2456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p375 State.av370 139942260 141524671 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4896,4904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p376 State.av375 141524671 143227027 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,9792,9808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p377 State.av376 143227027 143953699 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2448,2456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p378 State.av369 139140228 140738016 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,4896,4904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p379 State.av378 140738016 141800363 = true) := by decide +kernel
end G031
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1224,1228,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p365 State.av364 138332508 139767347 = true := And.left (G031.all)
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1224,1228,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p366 State.av365 139767347 140834014 = true := And.left (And.right (G031.all))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1224,1228,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p367 State.av365 139767347 140632534 = true := And.left (And.right (And.right (G031.all)))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4032,9792,9820,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p368 State.av367 140632534 141255164 = true := And.left (And.right (And.right (And.right (G031.all))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1224,1228,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p369 State.av364 138332508 139140228 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2448,2456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p370 State.av369 139140228 139942260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2448,2456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p371 State.av370 139942260 140241054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4896,4904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p372 State.av371 140241054 141581671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,4896,4904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p373 State.av372 141581671 142118226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4904,4912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p374 State.av371 140241054 140685091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2448,2456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p375 State.av370 139942260 141524671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4896,4904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p376 State.av375 141524671 143227027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,9792,9808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p377 State.av376 143227027 143953699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2448,2456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p378 State.av369 139140228 140738016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,4896,4904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p379 State.av378 140738016 141800363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F379
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2008,2016,4896,4904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p380 State.av379 141800363 142338774 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1228,1232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p381 State.av363 136945554 137455519 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1228,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p382 State.av381 137455519 138649653 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2456,2460,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p383 State.av382 138649653 139666331 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,4912,4920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p384 State.av383 139666331 140064510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,4912,4920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p385 State.av383 139666331 140366602 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1228,1232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p386 State.av381 137455519 137923501 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1228,1232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p387 State.av386 137923501 138677440 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p388 State.av048 125242693 135733740 = true) := by decide +kernel
end G032
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,4896,4904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p380 State.av379 141800363 142338774 = true := And.left (G032.all)
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1228,1232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p381 State.av363 136945554 137455519 = true := And.left (And.right (G032.all))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1228,1232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p382 State.av381 137455519 138649653 = true := And.left (And.right (And.right (G032.all)))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2456,2460,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p383 State.av382 138649653 139666331 = true := And.left (And.right (And.right (And.right (G032.all))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,4912,4920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p384 State.av383 139666331 140064510 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,4912,4920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p385 State.av383 139666331 140366602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1228,1232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p386 State.av381 137455519 137923501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1228,1232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p387 State.av386 137923501 138677440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,152,154,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p388 State.av048 125242693 135733740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F388
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,63,64,152,154,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p389 State.av388 135733740 139007059 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,304,306,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p390 State.av389 139007059 140403573 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,608,610,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p391 State.av390 140403573 141745583 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1216,1218,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p392 State.av391 141745583 142033360 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,610,612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p393 State.av390 140403573 140926215 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,306,308,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p394 State.av389 139007059 139529701 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,152,154,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p395 State.av388 135733740 137043300 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,304,306,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p396 State.av395 137043300 139251964 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p397 State.av396 139251964 139387574 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1216,1220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p398 State.av397 139387574 139990102 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1216,1220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p399 State.av398 139990102 141126108 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1216,1220,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p400 State.av399 141126108 141412530 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1216,1220,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p401 State.av399 141126108 141412530 = true) := by decide +kernel
end G033
namespace F389
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,152,154,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p389 State.av388 135733740 139007059 = true := And.left (G033.all)
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,304,306,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p390 State.av389 139007059 140403573 = true := And.left (And.right (G033.all))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,608,610,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p391 State.av390 140403573 141745583 = true := And.left (And.right (And.right (G033.all)))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1216,1218,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p392 State.av391 141745583 142033360 = true := And.left (And.right (And.right (And.right (G033.all))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,610,612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p393 State.av390 140403573 140926215 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,306,308,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p394 State.av389 139007059 139529701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,152,154,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p395 State.av388 135733740 137043300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,304,306,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p396 State.av395 137043300 139251964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p397 State.av396 139251964 139387574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1216,1220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p398 State.av397 139387574 139990102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1216,1220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p399 State.av398 139990102 141126108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1216,1220,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p400 State.av399 141126108 141412530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1216,1220,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p401 State.av399 141126108 141412530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F401
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,508,1216,1220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p402 State.av398 139990102 140457558 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p403 State.av402 140457558 141469870 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2432,2440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p404 State.av403 141469870 141744306 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2432,2440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p405 State.av403 141469870 141992209 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p406 State.av402 140457558 141453191 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1220,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p407 State.av397 139387574 139998422 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1220,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p408 State.av407 139998422 140873919 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1220,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p409 State.av407 139998422 141256496 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p410 State.av396 139251964 140770519 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,306,308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p411 State.av395 137043300 138667548 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,612,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p412 State.av411 138667548 138710038 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1224,1228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p413 State.av412 138710038 139966605 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1224,1228,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p414 State.av413 139966605 140589235 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1224,1228,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p415 State.av413 139966605 141077282 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,2448,2452,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p416 State.av415 141077282 141699912 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1228,1232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p417 State.av412 138710038 138996460 = true) := by decide +kernel
end G034
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1216,1220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p402 State.av398 139990102 140457558 = true := And.left (G034.all)
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p403 State.av402 140457558 141469870 = true := And.left (And.right (G034.all))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2432,2440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p404 State.av403 141469870 141744306 = true := And.left (And.right (And.right (G034.all)))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2432,2440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p405 State.av403 141469870 141992209 = true := And.left (And.right (And.right (And.right (G034.all))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,2432,2440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p406 State.av402 140457558 141453191 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1220,1224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p407 State.av397 139387574 139998422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1220,1224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p408 State.av407 139998422 140873919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1220,1224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p409 State.av407 139998422 141256496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,608,612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p410 State.av396 139251964 140770519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,306,308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p411 State.av395 137043300 138667548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,612,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p412 State.av411 138667548 138710038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1224,1228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p413 State.av412 138710038 139966605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1224,1228,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p414 State.av413 139966605 140589235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1224,1228,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p415 State.av413 139966605 141077282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,2448,2452,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p416 State.av415 141077282 141699912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1228,1232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p417 State.av412 138710038 138996460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F417
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,254,256,612,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p418 State.av411 138667548 139945891 = true) := by decide +kernel
end G035
namespace F418
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,612,616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p418 State.av411 138667548 139945891 = true := G035.all
end F418
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,8,9⟩ State.av006 138967954 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,8,9⟩ State.av005 138424133 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,9,10⟩ State.av007 138825548 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,9,10⟩ State.av005 138424133 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,4,5⟩ State.av005 138424133 := PieceCheck.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,4,5⟩ State.av004 136193060 := PieceCheck.fee F005.valid n0011
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,8,9⟩ State.av008 138432163 := L002.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,9,10⟩ State.av009 139183363 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,9,10⟩ State.av008 138432163 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,4,5⟩ State.av008 138432163 := PieceCheck.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,4,5⟩ State.av004 136193060 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,304,308,4,5⟩ State.av004 136193060 := PieceCheck.cutY 2 (by decide) 612 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,304,308,4,5⟩ State.av003 135954024 := PieceCheck.fee F004.valid n0009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,304,308,8,9⟩ State.av011 138475477 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,304,308,8,9⟩ State.av010 138124008 := PieceCheck.fee F011.valid n0024
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,304,308,9,10⟩ State.av010 138124008 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,304,308,4,5⟩ State.av010 138124008 := PieceCheck.cutT 2 (by decide) 9 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,304,308,4,5⟩ State.av003 135954024 := PieceCheck.fee F010.valid n0022
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,4,5⟩ State.av003 135954024 := PieceCheck.cutX 2 (by decide) 125 n0008 n0021
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,4,5⟩ State.av002 129798307 := PieceCheck.fee F003.valid n0007
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2432,2436,20,21⟩ State.av017 138887782 := L006.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2432,2436,20,21⟩ State.av016 138267659 := PieceCheck.fee F017.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2432,2436,21,22⟩ State.av018 138887782 := L007.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2432,2436,21,22⟩ State.av016 138267659 := PieceCheck.fee F018.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2432,2436,10,11⟩ State.av016 138267659 := PieceCheck.cutT 2 (by decide) 21 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2432,2436,10,11⟩ State.av015 137305347 := PieceCheck.fee F016.valid n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2436,2448,10,11⟩ State.av019 138753357 := L008.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2436,2448,10,11⟩ State.av015 137305347 := PieceCheck.fee F019.valid n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,10,11⟩ State.av015 137305347 := PieceCheck.cutY 4 (by decide) 2436 n0034 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,10,11⟩ State.av014 135337196 := PieceCheck.fee F015.valid n0033
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4864,4872,22,23⟩ State.av024 139311172 := L009.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4864,4872,22,23⟩ State.av023 138137670 := PieceCheck.fee F024.valid n0051
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4864,4872,46,47⟩ State.av026 139477447 := L010.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4864,4872,46,47⟩ State.av025 139089909 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4864,4872,47,48⟩ State.av027 139626464 := L011.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4864,4872,47,48⟩ State.av025 139089909 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4864,4872,23,24⟩ State.av025 139089909 := PieceCheck.cutT 2 (by decide) 47 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4864,4872,23,24⟩ State.av023 138137670 := PieceCheck.fee F025.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4864,4872,11,12⟩ State.av023 138137670 := PieceCheck.cutT 2 (by decide) 23 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4864,4872,11,12⟩ State.av022 137830527 := PieceCheck.fee F023.valid n0049
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4872,4880,11,12⟩ State.av028 139355351 := L012.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4872,4880,11,12⟩ State.av022 137830527 := PieceCheck.fee F028.valid n0059
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,11,12⟩ State.av022 137830527 := PieceCheck.cutY 2 (by decide) 4872 n0048 n0058
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,11,12⟩ State.av021 137319073 := PieceCheck.fee F022.valid n0047
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,11,12⟩ State.av029 139917592 := L013.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,11,12⟩ State.av021 137319073 := PieceCheck.fee F029.valid n0061
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1216,1220,11,12⟩ State.av021 137319073 := PieceCheck.cutX 2 (by decide) 996 n0046 n0060
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1216,1220,11,12⟩ State.av020 136678045 := PieceCheck.fee F021.valid n0045
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1220,1224,11,12⟩ State.av030 138822992 := L014.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1220,1224,11,12⟩ State.av020 136678045 := PieceCheck.fee F030.valid n0063
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,11,12⟩ State.av020 136678045 := PieceCheck.cutY 2 (by decide) 1220 n0044 n0062
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,11,12⟩ State.av014 135337196 := PieceCheck.fee F020.valid n0043
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,5,6⟩ State.av014 135337196 := PieceCheck.cutT 2 (by decide) 11 n0032 n0042
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,5,6⟩ State.av013 133043909 := PieceCheck.fee F014.valid n0031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,612,616,20,21⟩ State.av033 138623851 := L015.paid State.av033
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,612,616,20,21⟩ State.av032 138129631 := PieceCheck.fee F033.valid n0069
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,612,616,21,22⟩ State.av034 138826542 := L016.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,612,616,21,22⟩ State.av032 138129631 := PieceCheck.fee F034.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,10,11⟩ State.av032 138129631 := PieceCheck.cutT 2 (by decide) 21 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,10,11⟩ State.av031 136334551 := PieceCheck.fee F032.valid n0067
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2448,2452,11,12⟩ State.av037 138711425 := L017.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2448,2452,11,12⟩ State.av036 138193982 := PieceCheck.fee F037.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2452,2456,11,12⟩ State.av038 139058896 := L018.paid State.av038
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2452,2456,11,12⟩ State.av036 138193982 := PieceCheck.fee F038.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1224,1228,11,12⟩ State.av036 138193982 := PieceCheck.cutY 2 (by decide) 2452 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1224,1228,11,12⟩ State.av035 136951484 := PieceCheck.fee F036.valid n0075
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4912,4928,11,12⟩ State.av040 138946002 := L019.paid State.av040
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4912,4928,11,12⟩ State.av039 138483229 := PieceCheck.fee F040.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,2000,4912,4928,11,12⟩ State.av041 139188546 := L020.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,2000,4912,4928,11,12⟩ State.av039 138483229 := PieceCheck.fee F041.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1228,1232,11,12⟩ State.av039 138483229 := PieceCheck.cutX 4 (by decide) 1988 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1228,1232,11,12⟩ State.av035 136951484 := PieceCheck.fee F039.valid n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,11,12⟩ State.av035 136951484 := PieceCheck.cutY 2 (by decide) 1228 n0074 n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,11,12⟩ State.av031 136334551 := PieceCheck.fee F035.valid n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,5,6⟩ State.av031 136334551 := PieceCheck.cutT 2 (by decide) 11 n0066 n0072
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,5,6⟩ State.av013 133043909 := PieceCheck.fee F031.valid n0065
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,304,308,5,6⟩ State.av013 133043909 := PieceCheck.cutY 2 (by decide) 612 n0030 n0064
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,304,308,5,6⟩ State.av012 132816808 := PieceCheck.fee F013.valid n0029
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,10,11⟩ State.av043 139888794 := L021.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,11,12⟩ State.av044 140175216 := L022.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,11,12⟩ State.av043 139888794 := PieceCheck.fee F044.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,5,6⟩ State.av043 139888794 := PieceCheck.cutT 2 (by decide) 11 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,5,6⟩ State.av042 137927031 := PieceCheck.fee F043.valid n0089
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,612,616,10,11⟩ State.av045 139092237 := L023.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,612,616,11,12⟩ State.av045 139092237 := L024.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,5,6⟩ State.av045 139092237 := PieceCheck.cutT 2 (by decide) 11 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,5,6⟩ State.av042 137927031 := PieceCheck.fee F045.valid n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,304,308,5,6⟩ State.av042 137927031 := PieceCheck.cutY 2 (by decide) 612 n0088 n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,304,308,5,6⟩ State.av012 132816808 := PieceCheck.fee F042.valid n0087
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,5,6⟩ State.av012 132816808 := PieceCheck.cutX 2 (by decide) 125 n0028 n0086
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,5,6⟩ State.av002 129798307 := PieceCheck.fee F012.valid n0027
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,152,154,2,3⟩ State.av002 129798307 := PieceCheck.cutT 2 (by decide) 5 n0006 n0026
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,152,154,2,3⟩ State.av001 129344837 := PieceCheck.fee F002.valid n0005
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,152,154,4,5⟩ State.av046 138134534 := L025.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,126,127,304,308,10,11⟩ State.av047 138834301 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,64,126,127,304,308,11,12⟩ State.av047 138834301 := L027.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,304,308,5,6⟩ State.av047 138834301 := PieceCheck.cutT 2 (by decide) 11 n0103 n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,304,308,5,6⟩ State.av047 138834301 := L028.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,152,154,5,6⟩ State.av047 138834301 := PieceCheck.cutX 2 (by decide) 127 n0102 n0105
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,152,154,5,6⟩ State.av046 138134534 := PieceCheck.fee F047.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,2,3⟩ State.av046 138134534 := PieceCheck.cutT 2 (by decide) 5 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,2,3⟩ State.av001 129344837 := PieceCheck.fee F046.valid n0098
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,76,77,2,3⟩ State.av001 129344837 := PieceCheck.cutX 2 (by decide) 63 n0004 n0097
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,76,77,2,3⟩ State.av000 123726458 := PieceCheck.fee F001.valid n0003
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4864,4880,48,49⟩ State.av058 140614699 := L029.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4864,4880,48,49⟩ State.av057 139441028 := PieceCheck.fee F058.valid n0127
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4864,4880,98,99⟩ State.av059 140952008 := L030.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4864,4880,99,100⟩ State.av060 141288460 := L031.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,4864,4880,99,100⟩ State.av059 140952008 := PieceCheck.fee F060.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4864,4880,49,50⟩ State.av059 140952008 := PieceCheck.cutT 2 (by decide) 99 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4864,4880,49,50⟩ State.av057 139441028 := PieceCheck.fee F059.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,24,25⟩ State.av057 139441028 := PieceCheck.cutT 2 (by decide) 49 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,24,25⟩ State.av056 138475107 := PieceCheck.fee F057.valid n0125
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4864,4880,24,25⟩ State.av061 141187559 := L032.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4864,4880,24,25⟩ State.av056 138475107 := PieceCheck.fee F061.valid n0134
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2432,2440,24,25⟩ State.av056 138475107 := PieceCheck.cutX 2 (by decide) 1988 n0124 n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2432,2440,24,25⟩ State.av055 136748208 := PieceCheck.fee F056.valid n0123
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9728,9744,50,51⟩ State.av065 142104126 := L033.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9728,9744,50,51⟩ State.av064 141325996 := PieceCheck.fee F065.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9728,9744,51,52⟩ State.av066 142581879 := L034.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9728,9744,51,52⟩ State.av064 141325996 := PieceCheck.fee F066.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9728,9744,25,26⟩ State.av064 141325996 := PieceCheck.cutT 2 (by decide) 51 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9728,9744,25,26⟩ State.av063 140852148 := PieceCheck.fee F064.valid n0140
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9744,9760,25,26⟩ State.av063 140852148 := L035.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,25,26⟩ State.av063 140852148 := PieceCheck.cutY 2 (by decide) 9744 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,25,26⟩ State.av062 139432621 := PieceCheck.fee F063.valid n0138
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4864,4880,25,26⟩ State.av067 142159858 := L036.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4864,4880,25,26⟩ State.av062 139432621 := PieceCheck.fee F067.valid n0147
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2432,2440,25,26⟩ State.av062 139432621 := PieceCheck.cutX 2 (by decide) 1988 n0137 n0146
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2432,2440,25,26⟩ State.av055 136748208 := PieceCheck.fee F062.valid n0136
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,12,13⟩ State.av055 136748208 := PieceCheck.cutT 2 (by decide) 25 n0122 n0135
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,12,13⟩ State.av054 135362214 := PieceCheck.fee F055.valid n0121
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,9728,9736,48,51⟩ State.av071 141652264 := L037.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,9728,9736,48,51⟩ State.av070 141589356 := PieceCheck.fee F071.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,9728,9736,51,52⟩ State.av072 141945835 := L038.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,9728,9736,51,52⟩ State.av070 141589356 := PieceCheck.fee F072.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9728,9736,12,13⟩ State.av070 141589356 := PieceCheck.cutT 4 (by decide) 51 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9728,9736,12,13⟩ State.av069 141461017 := PieceCheck.fee F070.valid n0153
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9736,9744,12,13⟩ State.av073 141983659 := L039.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9736,9744,12,13⟩ State.av069 141461017 := PieceCheck.fee F073.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4864,4872,12,13⟩ State.av069 141461017 := PieceCheck.cutY 2 (by decide) 9736 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4864,4872,12,13⟩ State.av068 140935163 := PieceCheck.fee F069.valid n0151
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4872,4880,12,13⟩ State.av068 140935163 := L040.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,12,13⟩ State.av068 140935163 := PieceCheck.cutY 2 (by decide) 4872 n0150 n0160
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,12,13⟩ State.av054 135362214 := PieceCheck.fee F068.valid n0149
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1216,1220,12,13⟩ State.av054 135362214 := PieceCheck.cutX 2 (by decide) 996 n0120 n0148
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1216,1220,12,13⟩ State.av053 133967267 := PieceCheck.fee F054.valid n0119
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2440,2448,24,25⟩ State.av076 139034491 := L041.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2440,2448,24,25⟩ State.av075 137467803 := PieceCheck.fee F076.valid n0166
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2440,2448,50,51⟩ State.av077 139283548 := L042.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2440,2448,51,52⟩ State.av078 139547788 := L043.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2440,2448,51,52⟩ State.av077 139283548 := PieceCheck.fee F078.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2440,2448,25,26⟩ State.av077 139283548 := PieceCheck.cutT 2 (by decide) 51 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2440,2448,25,26⟩ State.av075 137467803 := PieceCheck.fee F077.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2440,2448,12,13⟩ State.av075 137467803 := PieceCheck.cutT 2 (by decide) 25 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2440,2448,12,13⟩ State.av074 136831452 := PieceCheck.fee F075.valid n0164
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,12,13⟩ State.av079 139396622 := L044.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,12,13⟩ State.av074 136831452 := PieceCheck.fee F079.valid n0173
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1220,1224,12,13⟩ State.av074 136831452 := PieceCheck.cutX 2 (by decide) 996 n0163 n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1220,1224,12,13⟩ State.av053 133967267 := PieceCheck.fee F074.valid n0162
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,12,13⟩ State.av053 133967267 := PieceCheck.cutY 2 (by decide) 1220 n0118 n0161
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,12,13⟩ State.av052 131535560 := PieceCheck.fee F053.valid n0117
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,19456,19488,52,53⟩ State.av087 142607330 := L045.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,19456,19488,52,53⟩ State.av086 142258126 := PieceCheck.fee F087.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,19456,19488,53,54⟩ State.av088 142390480 := L046.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,19456,19488,53,54⟩ State.av086 142258126 := PieceCheck.fee F088.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,19456,19488,26,27⟩ State.av086 142258126 := PieceCheck.cutT 2 (by decide) 53 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,19456,19488,26,27⟩ State.av085 141887597 := PieceCheck.fee F086.valid n0187
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,19456,19488,26,27⟩ State.av089 142972373 := L047.paid State.av089
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,19456,19488,26,27⟩ State.av085 141887597 := PieceCheck.fee F089.valid n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9728,9744,26,27⟩ State.av085 141887597 := PieceCheck.cutX 2 (by decide) 7944 n0186 n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9728,9744,26,27⟩ State.av084 140777846 := PieceCheck.fee F085.valid n0185
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9744,9760,52,53⟩ State.av090 141458910 := L048.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9744,9760,53,54⟩ State.av091 142189308 := L049.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9744,9760,53,54⟩ State.av090 141458910 := PieceCheck.fee F091.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9744,9760,26,27⟩ State.av090 141458910 := PieceCheck.cutT 2 (by decide) 53 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9744,9760,26,27⟩ State.av084 140777846 := PieceCheck.fee F090.valid n0195
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,26,27⟩ State.av084 140777846 := PieceCheck.cutY 2 (by decide) 9744 n0184 n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,26,27⟩ State.av083 139460521 := PieceCheck.fee F084.valid n0183
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,19456,19488,27,28⟩ State.av093 141902788 := L050.paid State.av093
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,19456,19488,54,55⟩ State.av095 142739067 := L051.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,19456,19488,54,55⟩ State.av094 142389863 := PieceCheck.fee F095.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,19456,19488,55,56⟩ State.av094 142389863 := L052.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,19456,19488,27,28⟩ State.av094 142389863 := PieceCheck.cutT 2 (by decide) 55 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,19456,19488,27,28⟩ State.av093 141902788 := PieceCheck.fee F094.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9728,9744,27,28⟩ State.av093 141902788 := PieceCheck.cutX 2 (by decide) 7944 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9728,9744,27,28⟩ State.av092 140877956 := PieceCheck.fee F093.valid n0202
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,19488,19520,27,28⟩ State.av097 141673761 := L053.paid State.av097
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,19488,19520,27,28⟩ State.av096 141259120 := PieceCheck.fee F097.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,19488,19520,27,28⟩ State.av098 142554828 := L054.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,19488,19520,27,28⟩ State.av096 141259120 := PieceCheck.fee F098.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9744,9760,27,28⟩ State.av096 141259120 := PieceCheck.cutX 2 (by decide) 7944 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9744,9760,27,28⟩ State.av092 140877956 := PieceCheck.fee F096.valid n0210
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,27,28⟩ State.av092 140877956 := PieceCheck.cutY 2 (by decide) 9744 n0201 n0209
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,27,28⟩ State.av083 139460521 := PieceCheck.fee F092.valid n0200
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4864,4880,13,14⟩ State.av083 139460521 := PieceCheck.cutT 2 (by decide) 27 n0182 n0199
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4864,4880,13,14⟩ State.av082 137681541 := PieceCheck.fee F083.valid n0181
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4864,4880,26,27⟩ State.av100 142735697 := L055.paid State.av100
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4864,4880,26,27⟩ State.av099 139438446 := PieceCheck.fee F100.valid n0218
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9728,9744,27,28⟩ State.av102 143143416 := L056.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9728,9744,27,28⟩ State.av101 141675836 := PieceCheck.fee F102.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9744,9760,27,28⟩ State.av103 142700755 := L057.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9744,9760,27,28⟩ State.av101 141675836 := PieceCheck.fee F103.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4864,4880,27,28⟩ State.av101 141675836 := PieceCheck.cutY 2 (by decide) 9744 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4864,4880,27,28⟩ State.av099 139438446 := PieceCheck.fee F101.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4864,4880,13,14⟩ State.av099 139438446 := PieceCheck.cutT 2 (by decide) 27 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4864,4880,13,14⟩ State.av082 137681541 := PieceCheck.fee F099.valid n0216
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,13,14⟩ State.av082 137681541 := PieceCheck.cutX 2 (by decide) 1988 n0180 n0215
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,13,14⟩ State.av081 135911558 := PieceCheck.fee F082.valid n0179
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4880,4896,26,27⟩ State.av106 140558357 := L058.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4880,4896,26,27⟩ State.av105 139684537 := PieceCheck.fee F106.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,26,27⟩ State.av107 140304660 := L059.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,26,27⟩ State.av105 139684537 := PieceCheck.fee F107.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2440,2448,26,27⟩ State.av105 139684537 := PieceCheck.cutX 2 (by decide) 1988 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2440,2448,26,27⟩ State.av104 136824788 := PieceCheck.fee F105.valid n0228
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4880,4896,54,55⟩ State.av110 141266960 := L060.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4880,4896,54,55⟩ State.av109 140862164 := PieceCheck.fee F110.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4880,4896,55,56⟩ State.av111 141853221 := L061.paid State.av111
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4880,4896,55,56⟩ State.av109 140862164 := PieceCheck.fee F111.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4880,4896,27,28⟩ State.av109 140862164 := PieceCheck.cutT 2 (by decide) 55 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4880,4896,27,28⟩ State.av108 139180172 := PieceCheck.fee F109.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,27,28⟩ State.av112 141709357 := L062.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,27,28⟩ State.av108 139180172 := PieceCheck.fee F112.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2440,2448,27,28⟩ State.av108 139180172 := PieceCheck.cutX 2 (by decide) 1988 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2440,2448,27,28⟩ State.av104 136824788 := PieceCheck.fee F108.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2440,2448,13,14⟩ State.av104 136824788 := PieceCheck.cutT 2 (by decide) 27 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2440,2448,13,14⟩ State.av081 135911558 := PieceCheck.fee F104.valid n0226
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1216,1224,13,14⟩ State.av081 135911558 := PieceCheck.cutY 2 (by decide) 2440 n0178 n0225
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1216,1224,13,14⟩ State.av080 133180388 := PieceCheck.fee F081.valid n0177
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,26,27⟩ State.av116 142434903 := L063.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,26,27⟩ State.av115 141521733 := PieceCheck.fee F116.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,26,27⟩ State.av117 142055188 := L064.paid State.av117
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,26,27⟩ State.av115 141521733 := PieceCheck.fee F117.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,26,27⟩ State.av115 141521733 := PieceCheck.cutX 2 (by decide) 1996 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,26,27⟩ State.av114 140156952 := PieceCheck.fee F115.valid n0248
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2432,2440,54,55⟩ State.av118 142630816 := L065.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2432,2440,55,56⟩ State.av119 142846291 := L066.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2432,2440,55,56⟩ State.av118 142630816 := PieceCheck.fee F119.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,27,28⟩ State.av118 142630816 := PieceCheck.cutT 2 (by decide) 55 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,27,28⟩ State.av114 140156952 := PieceCheck.fee F118.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,13,14⟩ State.av114 140156952 := PieceCheck.cutT 2 (by decide) 27 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,13,14⟩ State.av113 138843961 := PieceCheck.fee F114.valid n0246
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,26,27⟩ State.av121 140181395 := L067.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,26,27⟩ State.av120 139871493 := PieceCheck.fee F121.valid n0261
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2440,2448,54,55⟩ State.av122 140577805 := L068.paid State.av122
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2440,2448,55,56⟩ State.av123 141701705 := L069.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2440,2448,55,56⟩ State.av122 140577805 := PieceCheck.fee F123.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,27,28⟩ State.av122 140577805 := PieceCheck.cutT 2 (by decide) 55 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,27,28⟩ State.av120 139871493 := PieceCheck.fee F122.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,13,14⟩ State.av120 139871493 := PieceCheck.cutT 2 (by decide) 27 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,13,14⟩ State.av113 138843961 := PieceCheck.fee F120.valid n0259
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,13,14⟩ State.av113 138843961 := PieceCheck.cutY 2 (by decide) 2440 n0245 n0258
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,13,14⟩ State.av080 133180388 := PieceCheck.fee F113.valid n0244
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,13,14⟩ State.av080 133180388 := PieceCheck.cutX 2 (by decide) 498 n0176 n0243
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,608,612,13,14⟩ State.av052 131535560 := PieceCheck.fee F080.valid n0175
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,6,7⟩ State.av052 131535560 := PieceCheck.cutT 2 (by decide) 13 n0116 n0174
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,6,7⟩ State.av051 130746876 := PieceCheck.fee F052.valid n0115
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1216,1220,24,25⟩ State.av126 141203872 := L070.paid State.av126
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1216,1220,25,26⟩ State.av127 141418893 := L071.paid State.av127
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1216,1220,25,26⟩ State.av126 141203872 := PieceCheck.fee F127.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1216,1220,12,13⟩ State.av126 141203872 := PieceCheck.cutT 2 (by decide) 25 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1216,1220,12,13⟩ State.av125 139789450 := PieceCheck.fee F126.valid n0272
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1220,1224,12,13⟩ State.av125 139789450 := L072.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,12,13⟩ State.av125 139789450 := PieceCheck.cutY 2 (by decide) 1220 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,12,13⟩ State.av124 138566280 := PieceCheck.fee F125.valid n0270
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,26,27⟩ State.av131 141849287 := L073.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,26,27⟩ State.av130 140960909 := PieceCheck.fee F131.valid n0284
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4864,4872,54,55⟩ State.av134 142431829 := L074.paid State.av134
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4864,4872,54,55⟩ State.av133 141987792 := PieceCheck.fee F134.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4864,4872,55,56⟩ State.av135 142096448 := L075.paid State.av135
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4864,4872,55,56⟩ State.av133 141987792 := PieceCheck.fee F135.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4864,4872,27,28⟩ State.av133 141987792 := PieceCheck.cutT 2 (by decide) 55 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4864,4872,27,28⟩ State.av132 141612837 := PieceCheck.fee F133.valid n0288
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4872,4880,27,28⟩ State.av136 142056874 := L076.paid State.av136
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4872,4880,27,28⟩ State.av132 141612837 := PieceCheck.fee F136.valid n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,27,28⟩ State.av132 141612837 := PieceCheck.cutY 2 (by decide) 4872 n0287 n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,27,28⟩ State.av130 140960909 := PieceCheck.fee F132.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,13,14⟩ State.av130 140960909 := PieceCheck.cutT 2 (by decide) 27 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,13,14⟩ State.av129 140504791 := PieceCheck.fee F130.valid n0282
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,13,14⟩ State.av137 141546749 := L077.paid State.av137
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,13,14⟩ State.av129 140504791 := PieceCheck.fee F137.valid n0296
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1216,1220,13,14⟩ State.av129 140504791 := PieceCheck.cutX 2 (by decide) 1004 n0281 n0295
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1216,1220,13,14⟩ State.av128 139005166 := PieceCheck.fee F129.valid n0280
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,26,27⟩ State.av139 140723432 := L078.paid State.av139
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,27,28⟩ State.av140 140971335 := L079.paid State.av140
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,27,28⟩ State.av139 140723432 := PieceCheck.fee F140.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,13,14⟩ State.av139 140723432 := PieceCheck.cutT 2 (by decide) 27 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,13,14⟩ State.av138 140351536 := PieceCheck.fee F139.valid n0300
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,13,14⟩ State.av141 140845756 := L080.paid State.av141
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,13,14⟩ State.av138 140351536 := PieceCheck.fee F141.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1220,1224,13,14⟩ State.av138 140351536 := PieceCheck.cutX 2 (by decide) 1004 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1220,1224,13,14⟩ State.av128 139005166 := PieceCheck.fee F138.valid n0298
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,13,14⟩ State.av128 139005166 := PieceCheck.cutY 2 (by decide) 1220 n0279 n0297
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,13,14⟩ State.av124 138566280 := PieceCheck.fee F128.valid n0278
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,6,7⟩ State.av124 138566280 := PieceCheck.cutT 2 (by decide) 13 n0269 n0277
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,6,7⟩ State.av051 130746876 := PieceCheck.fee F124.valid n0268
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,304,306,6,7⟩ State.av051 130746876 := PieceCheck.cutX 2 (by decide) 250 n0114 n0267
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,304,306,6,7⟩ State.av050 128080441 := PieceCheck.fee F051.valid n0113
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,24,25⟩ State.av146 139673034 := L081.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,25,26⟩ State.av147 139790260 := L082.paid State.av147
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,25,26⟩ State.av146 139673034 := PieceCheck.fee F147.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2448,2456,12,13⟩ State.av146 139673034 := PieceCheck.cutT 2 (by decide) 25 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2448,2456,12,13⟩ State.av145 137856450 := PieceCheck.fee F146.valid n0315
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4912,4928,48,49⟩ State.av150 139015619 := L083.paid State.av150
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4912,4928,49,50⟩ State.av151 139459656 := L084.paid State.av151
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,4912,4928,49,50⟩ State.av150 139015619 := PieceCheck.fee F151.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4912,4928,24,25⟩ State.av150 139015619 := PieceCheck.cutT 2 (by decide) 49 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4912,4928,24,25⟩ State.av149 138336278 := PieceCheck.fee F150.valid n0324
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9824,9840,25,26⟩ State.av153 139621267 := L085.paid State.av153
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9824,9840,25,26⟩ State.av152 138944354 := PieceCheck.fee F153.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9840,9856,25,26⟩ State.av152 138944354 := L086.paid State.av152
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4912,4928,25,26⟩ State.av152 138944354 := PieceCheck.cutY 2 (by decide) 9840 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4912,4928,25,26⟩ State.av149 138336278 := PieceCheck.fee F152.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4912,4928,12,13⟩ State.av149 138336278 := PieceCheck.cutT 2 (by decide) 25 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4912,4928,12,13⟩ State.av148 137991038 := PieceCheck.fee F149.valid n0322
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4912,4928,24,25⟩ State.av154 139449107 := L087.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4912,4928,25,26⟩ State.av155 139697010 := L088.paid State.av155
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4912,4928,25,26⟩ State.av154 139449107 := PieceCheck.fee F155.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4912,4928,12,13⟩ State.av154 139449107 := PieceCheck.cutT 2 (by decide) 25 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4912,4928,12,13⟩ State.av148 137991038 := PieceCheck.fee F154.valid n0334
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2456,2464,12,13⟩ State.av148 137991038 := PieceCheck.cutX 2 (by decide) 1988 n0321 n0333
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2456,2464,12,13⟩ State.av145 137856450 := PieceCheck.fee F148.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1224,1232,12,13⟩ State.av145 137856450 := PieceCheck.cutY 2 (by decide) 2456 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1224,1232,12,13⟩ State.av144 137528072 := PieceCheck.fee F145.valid n0313
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,12,13⟩ State.av157 140116628 := L089.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,12,13⟩ State.av156 139493998 := PieceCheck.fee F157.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,12,13⟩ State.av158 139752705 := L090.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,12,13⟩ State.av156 139493998 := PieceCheck.fee F158.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1224,1232,12,13⟩ State.av156 139493998 := PieceCheck.cutY 2 (by decide) 2456 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1224,1232,12,13⟩ State.av144 137528072 := PieceCheck.fee F156.valid n0339
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,12,13⟩ State.av144 137528072 := PieceCheck.cutX 2 (by decide) 498 n0312 n0338
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,12,13⟩ State.av143 133190297 := PieceCheck.fee F144.valid n0311
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,26,27⟩ State.av162 140401747 := L091.paid State.av162
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,26,27⟩ State.av161 139243754 := PieceCheck.fee F162.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,27,28⟩ State.av163 141020324 := L092.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,27,28⟩ State.av161 139243754 := PieceCheck.fee F163.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2448,2456,13,14⟩ State.av161 139243754 := PieceCheck.cutT 2 (by decide) 27 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2448,2456,13,14⟩ State.av160 137294534 := PieceCheck.fee F161.valid n0349
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,4896,4912,13,14⟩ State.av165 140571198 := L093.paid State.av165
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,4896,4912,13,14⟩ State.av164 140424752 := PieceCheck.fee F165.valid n0357
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,4896,4912,13,14⟩ State.av164 140424752 := L094.paid State.av164
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,13,14⟩ State.av164 140424752 := PieceCheck.cutX 2 (by decide) 1996 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,13,14⟩ State.av160 137294534 := PieceCheck.fee F164.valid n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1224,1228,13,14⟩ State.av160 137294534 := PieceCheck.cutX 2 (by decide) 996 n0348 n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1224,1228,13,14⟩ State.av159 135559309 := PieceCheck.fee F160.valid n0347
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9824,9840,52,53⟩ State.av170 139889702 := L095.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9824,9840,52,53⟩ State.av169 139353147 := PieceCheck.fee F170.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9824,9840,52,53⟩ State.av171 139797184 := L096.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9824,9840,52,53⟩ State.av169 139353147 := PieceCheck.fee F171.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4912,4920,52,53⟩ State.av169 139353147 := PieceCheck.cutX 2 (by decide) 3976 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4912,4920,52,53⟩ State.av168 139043245 := PieceCheck.fee F169.valid n0366
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4912,4920,53,56⟩ State.av172 140116798 := L097.paid State.av172
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4912,4920,53,56⟩ State.av168 139043245 := PieceCheck.fee F172.valid n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4912,4920,13,14⟩ State.av168 139043245 := PieceCheck.cutT 4 (by decide) 53 n0365 n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4912,4920,13,14⟩ State.av167 138452338 := PieceCheck.fee F168.valid n0364
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4912,4920,26,27⟩ State.av174 139952348 := L098.paid State.av174
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4912,4920,26,27⟩ State.av173 139508311 := PieceCheck.fee F174.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4912,4920,27,28⟩ State.av175 139952348 := L099.paid State.av175
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4912,4920,27,28⟩ State.av173 139508311 := PieceCheck.fee F175.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4912,4920,13,14⟩ State.av173 139508311 := PieceCheck.cutT 2 (by decide) 27 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4912,4920,13,14⟩ State.av167 138452338 := PieceCheck.fee F173.valid n0374
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2456,2460,13,14⟩ State.av167 138452338 := PieceCheck.cutX 2 (by decide) 1992 n0363 n0373
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2456,2460,13,14⟩ State.av166 137100328 := PieceCheck.fee F167.valid n0362
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4920,4928,26,27⟩ State.av177 137840065 := L100.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4920,4928,26,27⟩ State.av176 137530163 := PieceCheck.fee F177.valid n0383
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4920,4928,27,28⟩ State.av176 137530163 := L101.paid State.av176
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4920,4928,13,14⟩ State.av176 137530163 := PieceCheck.cutT 2 (by decide) 27 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4920,4928,13,14⟩ State.av166 137100328 := PieceCheck.fee F176.valid n0381
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4920,4928,13,14⟩ State.av178 138482640 := L102.paid State.av178
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4920,4928,13,14⟩ State.av166 137100328 := PieceCheck.fee F178.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2460,2464,13,14⟩ State.av166 137100328 := PieceCheck.cutX 2 (by decide) 1992 n0380 n0385
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1228,1232,13,14⟩ State.av166 137100328 := PieceCheck.cutY 2 (by decide) 2460 n0361 n0379
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1228,1232,13,14⟩ State.av159 135559309 := PieceCheck.fee F166.valid n0360
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,13,14⟩ State.av159 135559309 := PieceCheck.cutY 2 (by decide) 1228 n0346 n0359
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,612,616,13,14⟩ State.av143 133190297 := PieceCheck.fee F159.valid n0345
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,6,7⟩ State.av143 133190297 := PieceCheck.cutT 2 (by decide) 13 n0310 n0344
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,6,7⟩ State.av142 131996200 := PieceCheck.fee F143.valid n0309
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1224,1232,12,13⟩ State.av181 140238413 := L103.paid State.av181
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1224,1232,12,13⟩ State.av180 139651068 := PieceCheck.fee F181.valid n0392
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1224,1232,12,13⟩ State.av180 139651068 := L104.paid State.av180
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,612,616,12,13⟩ State.av180 139651068 := PieceCheck.cutX 2 (by decide) 502 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,612,616,12,13⟩ State.av179 137964604 := PieceCheck.fee F180.valid n0390
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,13,14⟩ State.av183 140389048 := L105.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,13,14⟩ State.av182 138904876 := PieceCheck.fee F183.valid n0397
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2456,2460,26,27⟩ State.av185 140233806 := L106.paid State.av185
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2456,2460,27,28⟩ State.av185 140233806 := L107.paid State.av185
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2456,2460,13,14⟩ State.av185 140233806 := PieceCheck.cutT 2 (by decide) 27 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2456,2460,13,14⟩ State.av184 139509524 := PieceCheck.fee F185.valid n0401
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2460,2464,13,14⟩ State.av184 139509524 := L108.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,13,14⟩ State.av184 139509524 := PieceCheck.cutY 2 (by decide) 2460 n0400 n0404
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,13,14⟩ State.av182 138904876 := PieceCheck.fee F184.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,612,616,13,14⟩ State.av182 138904876 := PieceCheck.cutY 2 (by decide) 1228 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,612,616,13,14⟩ State.av179 137964604 := PieceCheck.fee F182.valid n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,6,7⟩ State.av179 137964604 := PieceCheck.cutT 2 (by decide) 13 n0389 n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,6,7⟩ State.av142 131996200 := PieceCheck.fee F179.valid n0388
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,306,308,6,7⟩ State.av142 131996200 := PieceCheck.cutX 2 (by decide) 250 n0308 n0387
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,306,308,6,7⟩ State.av050 128080441 := PieceCheck.fee F142.valid n0307
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,6,7⟩ State.av050 128080441 := PieceCheck.cutY 2 (by decide) 306 n0112 n0306
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,6,7⟩ State.av049 125675511 := PieceCheck.fee F050.valid n0111
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9728,9744,28,29⟩ State.av194 140544795 := L109.paid State.av194
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9728,9744,28,29⟩ State.av193 140170585 := PieceCheck.fee F194.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,19488,19504,28,29⟩ State.av196 141898655 := L110.paid State.av196
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,19488,19504,28,29⟩ State.av195 141172976 := PieceCheck.fee F196.valid n0426
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15888,39008,39040,28,29⟩ State.av197 141570258 := L111.paid State.av197
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,39008,39040,28,29⟩ State.av198 142534106 := L112.paid State.av198
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,39008,39040,28,29⟩ State.av197 141570258 := PieceCheck.fee F198.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,19504,19520,28,29⟩ State.av197 141570258 := PieceCheck.cutX 2 (by decide) 15888 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,19504,19520,28,29⟩ State.av195 141172976 := PieceCheck.fee F197.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9744,9760,28,29⟩ State.av195 141172976 := PieceCheck.cutY 2 (by decide) 19504 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9744,9760,28,29⟩ State.av193 140170585 := PieceCheck.fee F195.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,28,29⟩ State.av193 140170585 := PieceCheck.cutY 2 (by decide) 9744 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,28,29⟩ State.av192 139072152 := PieceCheck.fee F193.valid n0420
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4864,4880,29,30⟩ State.av192 139072152 := L113.paid State.av192
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4864,4880,14,15⟩ State.av192 139072152 := PieceCheck.cutT 2 (by decide) 29 n0419 n0432
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4864,4880,14,15⟩ State.av191 138512725 := PieceCheck.fee F192.valid n0418
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,19456,19488,56,57⟩ State.av203 142793469 := L114.paid State.av203
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,19456,19488,56,57⟩ State.av202 142407139 := PieceCheck.fee F203.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,19456,19488,57,58⟩ State.av202 142407139 := L115.paid State.av202
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,19456,19488,28,29⟩ State.av202 142407139 := PieceCheck.cutT 2 (by decide) 57 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,19456,19488,28,29⟩ State.av201 142050660 := PieceCheck.fee F202.valid n0440
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,19456,19488,28,29⟩ State.av204 143118054 := L116.paid State.av204
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,19456,19488,28,29⟩ State.av201 142050660 := PieceCheck.fee F204.valid n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9728,9744,28,29⟩ State.av201 142050660 := PieceCheck.cutX 2 (by decide) 7960 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9728,9744,28,29⟩ State.av200 141299218 := PieceCheck.fee F201.valid n0438
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9728,9744,29,30⟩ State.av205 142307536 := L117.paid State.av205
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9728,9744,29,30⟩ State.av200 141299218 := PieceCheck.fee F205.valid n0447
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,9728,9744,14,15⟩ State.av200 141299218 := PieceCheck.cutT 2 (by decide) 29 n0437 n0446
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,9728,9744,14,15⟩ State.av199 140089856 := PieceCheck.fee F200.valid n0436
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9744,9760,56,57⟩ State.av208 142822481 := L118.paid State.av208
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9744,9760,56,57⟩ State.av207 142202358 := PieceCheck.fee F208.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9744,9760,57,58⟩ State.av209 142993608 := L119.paid State.av209
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9744,9760,57,58⟩ State.av207 142202358 := PieceCheck.fee F209.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9744,9760,28,29⟩ State.av207 142202358 := PieceCheck.cutT 2 (by decide) 57 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9744,9760,28,29⟩ State.av206 141134964 := PieceCheck.fee F207.valid n0451
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9744,9760,58,59⟩ State.av211 143055369 := L120.paid State.av211
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9744,9760,58,59⟩ State.av210 142374305 := PieceCheck.fee F211.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9744,9760,59,60⟩ State.av212 142748515 := L121.paid State.av212
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9744,9760,59,60⟩ State.av210 142374305 := PieceCheck.fee F212.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9744,9760,29,30⟩ State.av210 142374305 := PieceCheck.cutT 2 (by decide) 59 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9744,9760,29,30⟩ State.av206 141134964 := PieceCheck.fee F210.valid n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,9744,9760,14,15⟩ State.av206 141134964 := PieceCheck.cutT 2 (by decide) 29 n0450 n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,9744,9760,14,15⟩ State.av199 140089856 := PieceCheck.fee F206.valid n0449
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4864,4880,14,15⟩ State.av199 140089856 := PieceCheck.cutY 2 (by decide) 9744 n0435 n0448
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4864,4880,14,15⟩ State.av191 138512725 := PieceCheck.fee F199.valid n0434
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,14,15⟩ State.av191 138512725 := PieceCheck.cutX 2 (by decide) 1988 n0417 n0433
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,14,15⟩ State.av190 137168330 := PieceCheck.fee F191.valid n0416
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,9728,9752,15,16⟩ State.av213 139348778 := L122.paid State.av213
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9752,9760,30,31⟩ State.av215 140533693 := L123.paid State.av215
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9752,9760,30,31⟩ State.av214 140177214 := PieceCheck.fee F215.valid n0468
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9752,9760,31,32⟩ State.av214 140177214 := L124.paid State.av214
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,9752,9760,15,16⟩ State.av214 140177214 := PieceCheck.cutT 2 (by decide) 31 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,9752,9760,15,16⟩ State.av213 139348778 := PieceCheck.fee F214.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,15,16⟩ State.av213 139348778 := PieceCheck.cutY 4 (by decide) 9752 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2432,2440,15,16⟩ State.av190 137168330 := PieceCheck.fee F213.valid n0463
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2432,2440,7,8⟩ State.av190 137168330 := PieceCheck.cutT 2 (by decide) 15 n0415 n0462
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2432,2440,7,8⟩ State.av189 134754809 := PieceCheck.fee F190.valid n0414
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,9760,9792,28,29⟩ State.av219 141418357 := L125.paid State.av219
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,9760,9792,28,29⟩ State.av220 142485751 := L126.paid State.av220
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,9760,9792,28,29⟩ State.av219 141418357 := PieceCheck.fee F220.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4880,4896,28,29⟩ State.av219 141418357 := PieceCheck.cutX 2 (by decide) 3972 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4880,4896,28,29⟩ State.av218 140280690 := PieceCheck.fee F219.valid n0477
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9760,9776,29,30⟩ State.av221 141514545 := L127.paid State.av221
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9776,9792,29,30⟩ State.av222 141900875 := L128.paid State.av222
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9776,9792,29,30⟩ State.av221 141514545 := PieceCheck.fee F222.valid n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4880,4896,29,30⟩ State.av221 141514545 := PieceCheck.cutY 2 (by decide) 9776 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4880,4896,29,30⟩ State.av218 140280690 := PieceCheck.fee F221.valid n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4880,4896,14,15⟩ State.av218 140280690 := PieceCheck.cutT 2 (by decide) 29 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4880,4896,14,15⟩ State.av217 138580466 := PieceCheck.fee F218.valid n0475
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,28,29⟩ State.av224 142976464 := L129.paid State.av224
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,28,29⟩ State.av223 140828435 := PieceCheck.fee F224.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,29,30⟩ State.av225 143382371 := L130.paid State.av225
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,29,30⟩ State.av223 140828435 := PieceCheck.fee F225.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4880,4896,14,15⟩ State.av223 140828435 := PieceCheck.cutT 2 (by decide) 29 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4880,4896,14,15⟩ State.av217 138580466 := PieceCheck.fee F223.valid n0487
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2440,2448,14,15⟩ State.av217 138580466 := PieceCheck.cutX 2 (by decide) 1988 n0474 n0486
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2440,2448,14,15⟩ State.av216 136856881 := PieceCheck.fee F217.valid n0473
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4880,4896,15,16⟩ State.av226 139168222 := L131.paid State.av226
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4880,4896,60,61⟩ State.av229 143411596 := L132.paid State.av229
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4880,4896,60,61⟩ State.av228 142403935 := PieceCheck.fee F229.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4880,4896,61,62⟩ State.av230 143165683 := L133.paid State.av230
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,4880,4896,61,62⟩ State.av228 142403935 := PieceCheck.fee F230.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,30,31⟩ State.av228 142403935 := PieceCheck.cutT 2 (by decide) 61 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,30,31⟩ State.av227 141138902 := PieceCheck.fee F228.valid n0498
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,31,32⟩ State.av231 141899442 := L134.paid State.av231
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4880,4896,31,32⟩ State.av227 141138902 := PieceCheck.fee F231.valid n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4880,4896,15,16⟩ State.av227 141138902 := PieceCheck.cutT 2 (by decide) 31 n0497 n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4880,4896,15,16⟩ State.av226 139168222 := PieceCheck.fee F227.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2440,2448,15,16⟩ State.av226 139168222 := PieceCheck.cutX 2 (by decide) 1988 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2440,2448,15,16⟩ State.av216 136856881 := PieceCheck.fee F226.valid n0493
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2440,2448,7,8⟩ State.av216 136856881 := PieceCheck.cutT 2 (by decide) 15 n0472 n0492
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2440,2448,7,8⟩ State.av189 134754809 := PieceCheck.fee F216.valid n0471
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1216,1224,7,8⟩ State.av189 134754809 := PieceCheck.cutY 2 (by decide) 2440 n0413 n0470
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1216,1224,7,8⟩ State.av188 132129615 := PieceCheck.fee F189.valid n0412
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4864,4880,56,57⟩ State.av236 143174879 := L135.paid State.av236
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4864,4880,57,58⟩ State.av237 143501565 := L136.paid State.av237
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4864,4880,57,58⟩ State.av236 143174879 := PieceCheck.fee F237.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,28,29⟩ State.av236 143174879 := PieceCheck.cutT 2 (by decide) 57 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,28,29⟩ State.av235 141966562 := PieceCheck.fee F236.valid n0514
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,28,29⟩ State.av238 143018327 := L137.paid State.av238
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,28,29⟩ State.av235 141966562 := PieceCheck.fee F238.valid n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,28,29⟩ State.av235 141966562 := PieceCheck.cutX 2 (by decide) 1996 n0513 n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,28,29⟩ State.av234 138915057 := PieceCheck.fee F235.valid n0512
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4864,4872,58,59⟩ State.av241 143330234 := L138.paid State.av241
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4864,4872,58,59⟩ State.av240 142925438 := PieceCheck.fee F241.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4864,4872,59,60⟩ State.av242 143619918 := L139.paid State.av242
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4864,4872,59,60⟩ State.av240 142925438 := PieceCheck.fee F242.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4864,4872,29,30⟩ State.av240 142925438 := PieceCheck.cutT 2 (by decide) 59 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4864,4872,29,30⟩ State.av239 141509443 := PieceCheck.fee F240.valid n0523
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4872,4880,29,30⟩ State.av243 143273747 := L140.paid State.av243
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4872,4880,29,30⟩ State.av239 141509443 := PieceCheck.fee F243.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,29,30⟩ State.av239 141509443 := PieceCheck.cutY 2 (by decide) 4872 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,29,30⟩ State.av234 138915057 := PieceCheck.fee F239.valid n0521
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,14,15⟩ State.av234 138915057 := PieceCheck.cutT 2 (by decide) 29 n0511 n0520
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,14,15⟩ State.av233 137006693 := PieceCheck.fee F234.valid n0510
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,28,29⟩ State.av245 142730151 := L141.paid State.av245
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,28,29⟩ State.av244 141117838 := PieceCheck.fee F245.valid n0533
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2440,2448,58,59⟩ State.av246 142952550 := L142.paid State.av246
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2440,2448,59,60⟩ State.av247 143301872 := L143.paid State.av247
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2440,2448,59,60⟩ State.av246 142952550 := PieceCheck.fee F247.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,29,30⟩ State.av246 142952550 := PieceCheck.cutT 2 (by decide) 59 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,29,30⟩ State.av244 141117838 := PieceCheck.fee F246.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,14,15⟩ State.av244 141117838 := PieceCheck.cutT 2 (by decide) 29 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,14,15⟩ State.av233 137006693 := PieceCheck.fee F244.valid n0531
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,14,15⟩ State.av233 137006693 := PieceCheck.cutY 2 (by decide) 2440 n0509 n0530
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,14,15⟩ State.av232 134160182 := PieceCheck.fee F233.valid n0508
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4864,4880,60,61⟩ State.av252 143631187 := L144.paid State.av252
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4864,4880,60,61⟩ State.av251 141832850 := PieceCheck.fee F252.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4864,4880,61,62⟩ State.av253 143563925 := L145.paid State.av253
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,4864,4880,61,62⟩ State.av251 141832850 := PieceCheck.fee F253.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,30,31⟩ State.av251 141832850 := PieceCheck.cutT 2 (by decide) 61 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,30,31⟩ State.av250 140567165 := PieceCheck.fee F251.valid n0546
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3988,9728,9760,31,32⟩ State.av254 141616885 := L146.paid State.av254
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,3988,3992,9728,9760,31,32⟩ State.av255 142237008 := L147.paid State.av255
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,3988,3992,9728,9760,31,32⟩ State.av254 141616885 := PieceCheck.fee F255.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,31,32⟩ State.av254 141616885 := PieceCheck.cutX 2 (by decide) 3988 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,31,32⟩ State.av250 140567165 := PieceCheck.fee F254.valid n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,4864,4880,15,16⟩ State.av250 140567165 := PieceCheck.cutT 2 (by decide) 31 n0545 n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,4864,4880,15,16⟩ State.av249 139388113 := PieceCheck.fee F250.valid n0544
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,30,31⟩ State.av257 143899217 := L148.paid State.av257
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,30,31⟩ State.av256 142346034 := PieceCheck.fee F257.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,31,32⟩ State.av258 144033846 := L149.paid State.av258
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,31,32⟩ State.av256 142346034 := PieceCheck.fee F258.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,4864,4880,15,16⟩ State.av256 142346034 := PieceCheck.cutT 2 (by decide) 31 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,4864,4880,15,16⟩ State.av249 139388113 := PieceCheck.fee F256.valid n0557
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,15,16⟩ State.av249 139388113 := PieceCheck.cutX 2 (by decide) 1996 n0543 n0556
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,15,16⟩ State.av248 137154917 := PieceCheck.fee F249.valid n0542
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4880,4896,30,31⟩ State.av261 143925675 := L150.paid State.av261
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4880,4896,30,31⟩ State.av260 142783820 := PieceCheck.fee F261.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4880,4896,30,31⟩ State.av262 143456248 := L151.paid State.av262
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4880,4896,30,31⟩ State.av260 142783820 := PieceCheck.fee F262.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,30,31⟩ State.av260 142783820 := PieceCheck.cutX 2 (by decide) 1996 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,30,31⟩ State.av259 140977752 := PieceCheck.fee F260.valid n0565
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4880,4896,31,32⟩ State.av264 144161123 := L152.paid State.av264
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4880,4896,31,32⟩ State.av263 143319689 := PieceCheck.fee F264.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4880,4896,31,32⟩ State.av265 144070227 := L153.paid State.av265
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4880,4896,31,32⟩ State.av263 143319689 := PieceCheck.fee F265.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,31,32⟩ State.av263 143319689 := PieceCheck.cutX 2 (by decide) 1996 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,31,32⟩ State.av259 140977752 := PieceCheck.fee F263.valid n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,15,16⟩ State.av259 140977752 := PieceCheck.cutT 2 (by decide) 31 n0564 n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,15,16⟩ State.av248 137154917 := PieceCheck.fee F259.valid n0563
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,15,16⟩ State.av248 137154917 := PieceCheck.cutY 2 (by decide) 2440 n0541 n0562
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,15,16⟩ State.av232 134160182 := PieceCheck.fee F248.valid n0540
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1216,1224,7,8⟩ State.av232 134160182 := PieceCheck.cutT 2 (by decide) 15 n0507 n0539
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1216,1224,7,8⟩ State.av188 132129615 := PieceCheck.fee F232.valid n0506
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,7,8⟩ State.av188 132129615 := PieceCheck.cutX 2 (by decide) 498 n0411 n0505
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,7,8⟩ State.av187 129743459 := PieceCheck.fee F188.valid n0410
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,4864,4880,28,29⟩ State.av271 142635104 := L154.paid State.av271
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,4864,4880,28,29⟩ State.av270 141133531 := PieceCheck.fee F271.valid n0587
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,4864,4880,56,57⟩ State.av273 142187266 := L155.paid State.av273
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,4864,4880,56,57⟩ State.av272 141743229 := PieceCheck.fee F273.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,4864,4880,57,58⟩ State.av274 142187266 := L156.paid State.av274
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,4864,4880,57,58⟩ State.av272 141743229 := PieceCheck.fee F274.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4864,4880,28,29⟩ State.av272 141743229 := PieceCheck.cutT 2 (by decide) 57 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4864,4880,28,29⟩ State.av270 141133531 := PieceCheck.fee F272.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,28,29⟩ State.av270 141133531 := PieceCheck.cutX 2 (by decide) 2004 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,28,29⟩ State.av269 139899623 := PieceCheck.fee F270.valid n0585
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,4864,4880,29,30⟩ State.av276 143069154 := L157.paid State.av276
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,4864,4880,29,30⟩ State.av275 141958494 := PieceCheck.fee F276.valid n0597
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,4864,4880,58,59⟩ State.av277 142390840 := L158.paid State.av277
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,4864,4880,59,60⟩ State.av278 142700742 := L159.paid State.av278
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,2004,2008,4864,4880,59,60⟩ State.av277 142390840 := PieceCheck.fee F278.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4864,4880,29,30⟩ State.av277 142390840 := PieceCheck.cutT 2 (by decide) 59 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4864,4880,29,30⟩ State.av275 141958494 := PieceCheck.fee F277.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,29,30⟩ State.av275 141958494 := PieceCheck.cutX 2 (by decide) 2004 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,29,30⟩ State.av269 139899623 := PieceCheck.fee F275.valid n0595
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,14,15⟩ State.av269 139899623 := PieceCheck.cutT 2 (by decide) 29 n0584 n0594
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,14,15⟩ State.av268 138931428 := PieceCheck.fee F269.valid n0583
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2432,2440,56,57⟩ State.av281 141513144 := L160.paid State.av281
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2432,2440,56,57⟩ State.av280 141369702 := PieceCheck.fee F281.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2432,2440,57,58⟩ State.av282 141892344 := L161.paid State.av282
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2432,2440,57,58⟩ State.av280 141369702 := PieceCheck.fee F282.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,28,29⟩ State.av280 141369702 := PieceCheck.cutT 2 (by decide) 57 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,28,29⟩ State.av279 140741729 := PieceCheck.fee F280.valid n0606
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2432,2440,58,59⟩ State.av283 142138243 := L162.paid State.av283
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2432,2440,59,60⟩ State.av284 142226449 := L163.paid State.av284
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2432,2440,59,60⟩ State.av283 142138243 := PieceCheck.fee F284.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,29,30⟩ State.av283 142138243 := PieceCheck.cutT 2 (by decide) 59 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,29,30⟩ State.av279 140741729 := PieceCheck.fee F283.valid n0612
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,14,15⟩ State.av279 140741729 := PieceCheck.cutT 2 (by decide) 29 n0605 n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,14,15⟩ State.av268 138931428 := PieceCheck.fee F279.valid n0604
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1216,1220,14,15⟩ State.av268 138931428 := PieceCheck.cutX 2 (by decide) 1004 n0582 n0603
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1216,1220,14,15⟩ State.av267 138571914 := PieceCheck.fee F268.valid n0581
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,56,57⟩ State.av288 142008476 := L164.paid State.av288
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,56,57⟩ State.av287 141564439 := PieceCheck.fee F288.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,57,58⟩ State.av289 142017004 := L165.paid State.av289
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,57,58⟩ State.av287 141564439 := PieceCheck.fee F289.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,28,29⟩ State.av287 141564439 := PieceCheck.cutT 2 (by decide) 57 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,28,29⟩ State.av286 140959859 := PieceCheck.fee F287.valid n0621
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,58,59⟩ State.av291 142018729 := L166.paid State.av291
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,58,59⟩ State.av290 141474248 := PieceCheck.fee F291.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,59,60⟩ State.av292 142255622 := L167.paid State.av292
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,59,60⟩ State.av290 141474248 := PieceCheck.fee F292.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,29,30⟩ State.av290 141474248 := PieceCheck.cutT 2 (by decide) 59 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,29,30⟩ State.av286 140959859 := PieceCheck.fee F290.valid n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,14,15⟩ State.av286 140959859 := PieceCheck.cutT 2 (by decide) 29 n0620 n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,14,15⟩ State.av285 139926961 := PieceCheck.fee F286.valid n0619
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,28,29⟩ State.av293 141070442 := L168.paid State.av293
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,29,30⟩ State.av294 141657787 := L169.paid State.av294
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,29,30⟩ State.av293 141070442 := PieceCheck.fee F294.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,14,15⟩ State.av293 141070442 := PieceCheck.cutT 2 (by decide) 29 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,14,15⟩ State.av285 139926961 := PieceCheck.fee F293.valid n0633
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1220,1224,14,15⟩ State.av285 139926961 := PieceCheck.cutX 2 (by decide) 1004 n0618 n0632
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1220,1224,14,15⟩ State.av267 138571914 := PieceCheck.fee F285.valid n0617
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,14,15⟩ State.av267 138571914 := PieceCheck.cutY 2 (by decide) 1220 n0580 n0616
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,14,15⟩ State.av266 136496493 := PieceCheck.fee F267.valid n0579
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4864,4872,30,31⟩ State.av299 143651860 := L170.paid State.av299
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4864,4872,30,31⟩ State.av298 142350848 := PieceCheck.fee F299.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4864,4872,31,32⟩ State.av300 143835137 := L171.paid State.av300
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4864,4872,31,32⟩ State.av298 142350848 := PieceCheck.fee F300.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4864,4872,15,16⟩ State.av298 142350848 := PieceCheck.cutT 2 (by decide) 31 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4864,4872,15,16⟩ State.av297 141386719 := PieceCheck.fee F298.valid n0644
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4872,4880,30,31⟩ State.av302 143208845 := L172.paid State.av302
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4872,4880,30,31⟩ State.av301 142959720 := PieceCheck.fee F302.valid n0652
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4872,4880,31,32⟩ State.av303 143510203 := L173.paid State.av303
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4872,4880,31,32⟩ State.av301 142959720 := PieceCheck.fee F303.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4872,4880,15,16⟩ State.av301 142959720 := PieceCheck.cutT 2 (by decide) 31 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4872,4880,15,16⟩ State.av297 141386719 := PieceCheck.fee F301.valid n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,15,16⟩ State.av297 141386719 := PieceCheck.cutY 2 (by decide) 4872 n0643 n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,15,16⟩ State.av296 139580692 := PieceCheck.fee F297.valid n0642
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,60,61⟩ State.av305 142586567 := L174.paid State.av305
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,61,62⟩ State.av306 142802042 := L175.paid State.av306
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,61,62⟩ State.av305 142586567 := PieceCheck.fee F306.valid n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,30,31⟩ State.av305 142586567 := PieceCheck.cutT 2 (by decide) 61 n0659 n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,30,31⟩ State.av304 141943850 := PieceCheck.fee F305.valid n0658
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,62,63⟩ State.av307 143400235 := L176.paid State.av307
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2440,2448,63,64⟩ State.av307 143400235 := L177.paid State.av307
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,31,32⟩ State.av307 143400235 := PieceCheck.cutT 2 (by decide) 63 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,31,32⟩ State.av304 141943850 := PieceCheck.fee F307.valid n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,15,16⟩ State.av304 141943850 := PieceCheck.cutT 2 (by decide) 31 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,15,16⟩ State.av296 139580692 := PieceCheck.fee F304.valid n0656
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1216,1224,15,16⟩ State.av296 139580692 := PieceCheck.cutY 2 (by decide) 2440 n0641 n0655
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1216,1224,15,16⟩ State.av295 138106937 := PieceCheck.fee F296.valid n0640
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,4864,4872,60,61⟩ State.av311 142389282 := L178.paid State.av311
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,4864,4872,61,62⟩ State.av312 142925837 := L179.paid State.av312
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,256,2008,2016,4864,4872,61,62⟩ State.av311 142389282 := PieceCheck.fee F312.valid n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4864,4872,30,31⟩ State.av311 142389282 := PieceCheck.cutT 2 (by decide) 61 n0674 n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4864,4872,30,31⟩ State.av310 141062338 := PieceCheck.fee F311.valid n0673
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4872,4880,30,31⟩ State.av313 142371289 := L180.paid State.av313
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4872,4880,30,31⟩ State.av310 141062338 := PieceCheck.fee F313.valid n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,30,31⟩ State.av310 141062338 := PieceCheck.cutY 2 (by decide) 4872 n0672 n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,30,31⟩ State.av309 140577762 := PieceCheck.fee F310.valid n0671
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,4864,4880,31,32⟩ State.av315 143293538 := L181.paid State.av315
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,4864,4880,31,32⟩ State.av314 142379981 := PieceCheck.fee F315.valid n0682
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,4864,4880,31,32⟩ State.av316 142812308 := L182.paid State.av316
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,4864,4880,31,32⟩ State.av314 142379981 := PieceCheck.fee F316.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,31,32⟩ State.av314 142379981 := PieceCheck.cutX 2 (by decide) 2012 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,31,32⟩ State.av309 140577762 := PieceCheck.fee F314.valid n0680
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,15,16⟩ State.av309 140577762 := PieceCheck.cutT 2 (by decide) 31 n0670 n0679
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,15,16⟩ State.av308 140210261 := PieceCheck.fee F309.valid n0669
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2440,2448,60,63⟩ State.av318 142076452 := L183.paid State.av318
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2440,2448,60,63⟩ State.av317 141322513 := PieceCheck.fee F318.valid n0688
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2440,2448,63,64⟩ State.av319 142240232 := L184.paid State.av319
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,2440,2448,63,64⟩ State.av317 141322513 := PieceCheck.fee F319.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,15,16⟩ State.av317 141322513 := PieceCheck.cutT 4 (by decide) 63 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,15,16⟩ State.av308 140210261 := PieceCheck.fee F317.valid n0686
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,15,16⟩ State.av308 140210261 := PieceCheck.cutY 2 (by decide) 2440 n0668 n0685
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,15,16⟩ State.av295 138106937 := PieceCheck.fee F308.valid n0667
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,15,16⟩ State.av295 138106937 := PieceCheck.cutX 2 (by decide) 502 n0639 n0666
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,15,16⟩ State.av266 136496493 := PieceCheck.fee F295.valid n0638
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,7,8⟩ State.av266 136496493 := PieceCheck.cutT 2 (by decide) 15 n0578 n0637
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,7,8⟩ State.av187 129743459 := PieceCheck.fee F266.valid n0577
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,304,306,7,8⟩ State.av187 129743459 := PieceCheck.cutX 2 (by decide) 250 n0409 n0576
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,304,306,7,8⟩ State.av186 126998406 := PieceCheck.fee F187.valid n0408
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4896,4912,28,29⟩ State.av326 141867553 := L185.paid State.av326
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4896,4912,28,29⟩ State.av325 140838464 := PieceCheck.fee F326.valid n0704
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4896,4912,28,29⟩ State.av327 141354866 := L186.paid State.av327
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4896,4912,28,29⟩ State.av325 140838464 := PieceCheck.fee F327.valid n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,28,29⟩ State.av325 140838464 := PieceCheck.cutX 2 (by decide) 1988 n0703 n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,28,29⟩ State.av324 137731768 := PieceCheck.fee F325.valid n0702
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4896,4904,58,59⟩ State.av330 142027587 := L187.paid State.av330
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4896,4904,58,59⟩ State.av329 141407464 := PieceCheck.fee F330.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4896,4904,59,60⟩ State.av331 142431299 := L188.paid State.av331
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4896,4904,59,60⟩ State.av329 141407464 := PieceCheck.fee F331.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4896,4904,29,30⟩ State.av329 141407464 := PieceCheck.cutT 2 (by decide) 59 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4896,4904,29,30⟩ State.av328 139842772 := PieceCheck.fee F329.valid n0710
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4904,4912,29,30⟩ State.av332 141341586 := L189.paid State.av332
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4904,4912,29,30⟩ State.av328 139842772 := PieceCheck.fee F332.valid n0716
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,29,30⟩ State.av328 139842772 := PieceCheck.cutY 2 (by decide) 4904 n0709 n0715
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2448,2456,29,30⟩ State.av324 137731768 := PieceCheck.fee F328.valid n0708
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2448,2456,14,15⟩ State.av324 137731768 := PieceCheck.cutT 2 (by decide) 29 n0701 n0707
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2448,2456,14,15⟩ State.av323 135594299 := PieceCheck.fee F324.valid n0700
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9792,9808,30,31⟩ State.av336 141479708 := L190.paid State.av336
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9792,9808,30,31⟩ State.av335 140557854 := PieceCheck.fee F336.valid n0724
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9792,9808,31,32⟩ State.av335 140557854 := L191.paid State.av335
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,9792,9808,15,16⟩ State.av335 140557854 := PieceCheck.cutT 2 (by decide) 31 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,9792,9808,15,16⟩ State.av334 140122645 := PieceCheck.fee F335.valid n0722
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,9808,9824,15,16⟩ State.av337 140798155 := L192.paid State.av337
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,9808,9824,15,16⟩ State.av334 140122645 := PieceCheck.fee F337.valid n0727
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4896,4912,15,16⟩ State.av334 140122645 := PieceCheck.cutY 2 (by decide) 9808 n0721 n0726
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4896,4912,15,16⟩ State.av333 139556738 := PieceCheck.fee F334.valid n0720
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4896,4912,30,31⟩ State.av339 143383100 := L193.paid State.av339
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4896,4912,30,31⟩ State.av338 142053016 := PieceCheck.fee F339.valid n0731
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4896,4912,31,32⟩ State.av340 142978304 := L194.paid State.av340
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4896,4912,31,32⟩ State.av338 142053016 := PieceCheck.fee F340.valid n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4896,4912,15,16⟩ State.av338 142053016 := PieceCheck.cutT 2 (by decide) 31 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4896,4912,15,16⟩ State.av333 139556738 := PieceCheck.fee F338.valid n0729
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2448,2456,15,16⟩ State.av333 139556738 := PieceCheck.cutX 2 (by decide) 1988 n0719 n0728
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2448,2456,15,16⟩ State.av323 135594299 := PieceCheck.fee F333.valid n0718
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2448,2456,7,8⟩ State.av323 135594299 := PieceCheck.cutT 2 (by decide) 15 n0699 n0717
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2448,2456,7,8⟩ State.av322 133533928 := PieceCheck.fee F323.valid n0698
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2456,2464,28,29⟩ State.av343 139168761 := L195.paid State.av343
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2456,2464,28,29⟩ State.av342 138842075 := PieceCheck.fee F343.valid n0739
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2456,2464,29,30⟩ State.av342 138842075 := L196.paid State.av342
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2456,2464,14,15⟩ State.av342 138842075 := PieceCheck.cutT 2 (by decide) 29 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2456,2464,14,15⟩ State.av341 135428409 := PieceCheck.fee F342.valid n0737
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2456,2464,15,16⟩ State.av344 137963349 := L197.paid State.av344
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2456,2464,15,16⟩ State.av341 135428409 := PieceCheck.fee F344.valid n0742
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2456,2464,7,8⟩ State.av341 135428409 := PieceCheck.cutT 2 (by decide) 15 n0736 n0741
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2456,2464,7,8⟩ State.av322 133533928 := PieceCheck.fee F341.valid n0735
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1224,1232,7,8⟩ State.av322 133533928 := PieceCheck.cutY 2 (by decide) 2456 n0697 n0734
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1224,1232,7,8⟩ State.av321 130737931 := PieceCheck.fee F322.valid n0696
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2448,2456,56,57⟩ State.av349 140888812 := L198.paid State.av349
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2448,2456,56,57⟩ State.av348 139956280 := PieceCheck.fee F349.valid n0752
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2448,2456,57,58⟩ State.av350 141093531 := L199.paid State.av350
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2448,2456,57,58⟩ State.av348 139956280 := PieceCheck.fee F350.valid n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2448,2456,28,29⟩ State.av348 139956280 := PieceCheck.cutT 2 (by decide) 57 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2448,2456,28,29⟩ State.av347 139213503 := PieceCheck.fee F348.valid n0750
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2448,2456,58,59⟩ State.av351 141811016 := L200.paid State.av351
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2448,2456,59,60⟩ State.av352 141941350 := L201.paid State.av352
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,2448,2456,59,60⟩ State.av351 141811016 := PieceCheck.fee F352.valid n0759
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2448,2456,29,30⟩ State.av351 141811016 := PieceCheck.cutT 2 (by decide) 59 n0757 n0758
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2448,2456,29,30⟩ State.av347 139213503 := PieceCheck.fee F351.valid n0756
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,14,15⟩ State.av347 139213503 := PieceCheck.cutT 2 (by decide) 29 n0749 n0755
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,14,15⟩ State.av346 137477055 := PieceCheck.fee F347.valid n0748
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9824,9832,14,15⟩ State.av354 139437599 := L202.paid State.av354
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9824,9832,14,15⟩ State.av353 138122037 := PieceCheck.fee F354.valid n0763
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9832,9856,14,15⟩ State.av353 138122037 := L203.paid State.av353
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,14,15⟩ State.av353 138122037 := PieceCheck.cutY 4 (by decide) 9832 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,14,15⟩ State.av346 137477055 := PieceCheck.fee F353.valid n0761
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1224,1232,14,15⟩ State.av346 137477055 := PieceCheck.cutY 2 (by decide) 2456 n0747 n0760
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1224,1232,14,15⟩ State.av345 135571424 := PieceCheck.fee F346.valid n0746
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4896,4904,30,31⟩ State.av358 143023768 := L204.paid State.av358
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4896,4904,30,31⟩ State.av357 141311237 := PieceCheck.fee F358.valid n0772
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9792,9808,31,32⟩ State.av360 143886501 := L205.paid State.av360
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9792,9808,31,32⟩ State.av359 142971333 := PieceCheck.fee F360.valid n0776
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9792,9808,31,32⟩ State.av361 143711868 := L206.paid State.av361
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9792,9808,31,32⟩ State.av359 142971333 := PieceCheck.fee F361.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4896,4904,31,32⟩ State.av359 142971333 := PieceCheck.cutX 2 (by decide) 3992 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4896,4904,31,32⟩ State.av357 141311237 := PieceCheck.fee F359.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4896,4904,15,16⟩ State.av357 141311237 := PieceCheck.cutT 2 (by decide) 31 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4896,4904,15,16⟩ State.av356 140539244 := PieceCheck.fee F357.valid n0770
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4904,4912,15,16⟩ State.av362 140865930 := L207.paid State.av362
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4904,4912,15,16⟩ State.av356 140539244 := PieceCheck.fee F362.valid n0780
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,15,16⟩ State.av356 140539244 := PieceCheck.cutY 2 (by decide) 4904 n0769 n0779
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,15,16⟩ State.av355 138427470 := PieceCheck.fee F356.valid n0768
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,15,16⟩ State.av355 138427470 := L208.paid State.av355
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1224,1232,15,16⟩ State.av355 138427470 := PieceCheck.cutY 2 (by decide) 2456 n0767 n0781
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1224,1232,15,16⟩ State.av345 135571424 := PieceCheck.fee F355.valid n0766
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1224,1232,7,8⟩ State.av345 135571424 := PieceCheck.cutT 2 (by decide) 15 n0745 n0765
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1224,1232,7,8⟩ State.av321 130737931 := PieceCheck.fee F345.valid n0744
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,7,8⟩ State.av321 130737931 := PieceCheck.cutX 2 (by decide) 498 n0695 n0743
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,7,8⟩ State.av320 129885454 := PieceCheck.fee F321.valid n0694
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1224,1228,28,29⟩ State.av366 140834014 := L209.paid State.av366
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1224,1228,28,29⟩ State.av365 139767347 := PieceCheck.fee F366.valid n0789
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4032,9792,9820,29,30⟩ State.av368 141255164 := L210.paid State.av368
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4032,9792,9820,29,30⟩ State.av367 140632534 := PieceCheck.fee F368.valid n0793
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4032,9820,9824,29,30⟩ State.av367 140632534 := L211.paid State.av367
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1224,1228,29,30⟩ State.av367 140632534 := PieceCheck.cutY 8 (by decide) 9820 n0792 n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1224,1228,29,30⟩ State.av365 139767347 := PieceCheck.fee F367.valid n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,14,15⟩ State.av365 139767347 := PieceCheck.cutT 2 (by decide) 29 n0788 n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,14,15⟩ State.av364 138332508 := PieceCheck.fee F365.valid n0787
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4896,4904,60,61⟩ State.av372 141581671 := L212.paid State.av372
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4896,4904,61,62⟩ State.av373 142118226 := L213.paid State.av373
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4896,4904,61,62⟩ State.av372 141581671 := PieceCheck.fee F373.valid n0805
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4896,4904,30,31⟩ State.av372 141581671 := PieceCheck.cutT 2 (by decide) 61 n0803 n0804
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4896,4904,30,31⟩ State.av371 140241054 := PieceCheck.fee F372.valid n0802
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4904,4912,60,61⟩ State.av374 140685091 := L214.paid State.av374
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4904,4912,61,62⟩ State.av374 140685091 := L215.paid State.av374
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4904,4912,30,31⟩ State.av374 140685091 := PieceCheck.cutT 2 (by decide) 61 n0808 n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4904,4912,30,31⟩ State.av371 140241054 := PieceCheck.fee F374.valid n0807
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2448,2456,30,31⟩ State.av371 140241054 := PieceCheck.cutY 2 (by decide) 4904 n0801 n0806
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2448,2456,30,31⟩ State.av370 139942260 := PieceCheck.fee F371.valid n0800
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,9792,9808,31,32⟩ State.av377 143953699 := L216.paid State.av377
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,9792,9808,31,32⟩ State.av376 143227027 := PieceCheck.fee F377.valid n0815
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,9792,9808,31,32⟩ State.av376 143227027 := L217.paid State.av376
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4896,4904,31,32⟩ State.av376 143227027 := PieceCheck.cutX 2 (by decide) 4008 n0814 n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4896,4904,31,32⟩ State.av375 141524671 := PieceCheck.fee F376.valid n0813
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4904,4912,31,32⟩ State.av375 141524671 := L218.paid State.av375
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2448,2456,31,32⟩ State.av375 141524671 := PieceCheck.cutY 2 (by decide) 4904 n0812 n0817
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2448,2456,31,32⟩ State.av370 139942260 := PieceCheck.fee F375.valid n0811
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2448,2456,15,16⟩ State.av370 139942260 := PieceCheck.cutT 2 (by decide) 31 n0799 n0810
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2448,2456,15,16⟩ State.av369 139140228 := PieceCheck.fee F370.valid n0798
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4896,4904,30,31⟩ State.av379 141800363 := L219.paid State.av379
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4896,4904,31,32⟩ State.av380 142338774 := L220.paid State.av380
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4896,4904,31,32⟩ State.av379 141800363 := PieceCheck.fee F380.valid n0824
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4896,4904,15,16⟩ State.av379 141800363 := PieceCheck.cutT 2 (by decide) 31 n0822 n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4896,4904,15,16⟩ State.av378 140738016 := PieceCheck.fee F379.valid n0821
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4904,4912,30,31⟩ State.av378 140738016 := L221.paid State.av378
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4904,4912,31,32⟩ State.av378 140738016 := L222.paid State.av378
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4904,4912,15,16⟩ State.av378 140738016 := PieceCheck.cutT 2 (by decide) 31 n0826 n0827
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2448,2456,15,16⟩ State.av378 140738016 := PieceCheck.cutY 2 (by decide) 4904 n0820 n0825
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2448,2456,15,16⟩ State.av369 139140228 := PieceCheck.fee F378.valid n0819
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,15,16⟩ State.av369 139140228 := PieceCheck.cutX 2 (by decide) 1004 n0797 n0818
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,15,16⟩ State.av364 138332508 := PieceCheck.fee F369.valid n0796
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1224,1228,7,8⟩ State.av364 138332508 := PieceCheck.cutT 2 (by decide) 15 n0786 n0795
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1224,1228,7,8⟩ State.av363 136945554 := PieceCheck.fee F364.valid n0785
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4912,4920,14,15⟩ State.av384 140064510 := L223.paid State.av384
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4912,4920,14,15⟩ State.av383 139666331 := PieceCheck.fee F384.valid n0835
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4912,4920,14,15⟩ State.av385 140366602 := L224.paid State.av385
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4912,4920,14,15⟩ State.av383 139666331 := PieceCheck.fee F385.valid n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2456,2460,14,15⟩ State.av383 139666331 := PieceCheck.cutX 2 (by decide) 2008 n0834 n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2456,2460,14,15⟩ State.av382 138649653 := PieceCheck.fee F383.valid n0833
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2460,2464,14,15⟩ State.av382 138649653 := L225.paid State.av382
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,14,15⟩ State.av382 138649653 := PieceCheck.cutY 2 (by decide) 2460 n0832 n0838
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,14,15⟩ State.av381 137455519 := PieceCheck.fee F382.valid n0831
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1228,1232,30,31⟩ State.av387 138677440 := L226.paid State.av387
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1228,1232,30,31⟩ State.av386 137923501 := PieceCheck.fee F387.valid n0842
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1228,1232,31,32⟩ State.av386 137923501 := L227.paid State.av386
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,15,16⟩ State.av386 137923501 := PieceCheck.cutT 2 (by decide) 31 n0841 n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,15,16⟩ State.av381 137455519 := PieceCheck.fee F386.valid n0840
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1228,1232,7,8⟩ State.av381 137455519 := PieceCheck.cutT 2 (by decide) 15 n0830 n0839
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1228,1232,7,8⟩ State.av363 136945554 := PieceCheck.fee F381.valid n0829
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,7,8⟩ State.av363 136945554 := PieceCheck.cutY 2 (by decide) 1228 n0784 n0828
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,7,8⟩ State.av320 129885454 := PieceCheck.fee F363.valid n0783
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,306,308,7,8⟩ State.av320 129885454 := PieceCheck.cutX 2 (by decide) 250 n0693 n0782
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,306,308,7,8⟩ State.av186 126998406 := PieceCheck.fee F320.valid n0692
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,7,8⟩ State.av186 126998406 := PieceCheck.cutY 2 (by decide) 306 n0407 n0691
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,7,8⟩ State.av049 125675511 := PieceCheck.fee F186.valid n0406
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,152,154,3,4⟩ State.av049 125675511 := PieceCheck.cutT 2 (by decide) 7 n0110 n0405
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,152,154,3,4⟩ State.av048 125242693 := PieceCheck.fee F049.valid n0109
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1216,1218,6,7⟩ State.av392 142033360 := L228.paid State.av392
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1216,1218,6,7⟩ State.av391 141745583 := PieceCheck.fee F392.valid n0853
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1218,1220,6,7⟩ State.av391 141745583 := L229.paid State.av391
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,608,610,6,7⟩ State.av391 141745583 := PieceCheck.cutY 2 (by decide) 1218 n0852 n0854
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,608,610,6,7⟩ State.av390 140403573 := PieceCheck.fee F391.valid n0851
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,610,612,6,7⟩ State.av393 140926215 := L230.paid State.av393
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,610,612,6,7⟩ State.av390 140403573 := PieceCheck.fee F393.valid n0856
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,6,7⟩ State.av390 140403573 := PieceCheck.cutY 2 (by decide) 610 n0850 n0855
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,6,7⟩ State.av389 139007059 := PieceCheck.fee F390.valid n0849
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,6,7⟩ State.av394 139529701 := L231.paid State.av394
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,6,7⟩ State.av389 139007059 := PieceCheck.fee F394.valid n0858
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,152,154,6,7⟩ State.av389 139007059 := PieceCheck.cutY 2 (by decide) 306 n0848 n0857
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,152,154,6,7⟩ State.av388 135733740 := PieceCheck.fee F389.valid n0847
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,28,29⟩ State.av400 141412530 := L232.paid State.av400
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,28,29⟩ State.av399 141126108 := PieceCheck.fee F400.valid n0870
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,29,30⟩ State.av401 141412530 := L233.paid State.av401
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,29,30⟩ State.av399 141126108 := PieceCheck.fee F401.valid n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,14,15⟩ State.av399 141126108 := PieceCheck.cutT 2 (by decide) 29 n0869 n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,14,15⟩ State.av398 139990102 := PieceCheck.fee F399.valid n0868
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2432,2440,30,31⟩ State.av404 141744306 := L234.paid State.av404
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2432,2440,30,31⟩ State.av403 141469870 := PieceCheck.fee F404.valid n0878
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2432,2440,31,32⟩ State.av405 141992209 := L235.paid State.av405
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2432,2440,31,32⟩ State.av403 141469870 := PieceCheck.fee F405.valid n0880
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2432,2440,15,16⟩ State.av403 141469870 := PieceCheck.cutT 2 (by decide) 31 n0877 n0879
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2432,2440,15,16⟩ State.av402 140457558 := PieceCheck.fee F403.valid n0876
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2432,2440,15,16⟩ State.av406 141453191 := L236.paid State.av406
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2432,2440,15,16⟩ State.av402 140457558 := PieceCheck.fee F406.valid n0882
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,15,16⟩ State.av402 140457558 := PieceCheck.cutX 2 (by decide) 1012 n0875 n0881
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,15,16⟩ State.av398 139990102 := PieceCheck.fee F402.valid n0874
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1216,1220,7,8⟩ State.av398 139990102 := PieceCheck.cutT 2 (by decide) 15 n0867 n0873
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1216,1220,7,8⟩ State.av397 139387574 := PieceCheck.fee F398.valid n0866
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1220,1224,28,29⟩ State.av408 140873919 := L237.paid State.av408
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1220,1224,29,30⟩ State.av408 140873919 := L238.paid State.av408
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,14,15⟩ State.av408 140873919 := PieceCheck.cutT 2 (by decide) 29 n0887 n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,14,15⟩ State.av407 139998422 := PieceCheck.fee F408.valid n0886
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,15,16⟩ State.av409 141256496 := L239.paid State.av409
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,15,16⟩ State.av407 139998422 := PieceCheck.fee F409.valid n0890
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1220,1224,7,8⟩ State.av407 139998422 := PieceCheck.cutT 2 (by decide) 15 n0885 n0889
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1220,1224,7,8⟩ State.av397 139387574 := PieceCheck.fee F407.valid n0884
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,7,8⟩ State.av397 139387574 := PieceCheck.cutY 2 (by decide) 1220 n0865 n0883
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,7,8⟩ State.av396 139251964 := PieceCheck.fee F397.valid n0864
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,7,8⟩ State.av410 140770519 := L240.paid State.av410
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,7,8⟩ State.av396 139251964 := PieceCheck.fee F410.valid n0892
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,7,8⟩ State.av396 139251964 := PieceCheck.cutX 2 (by decide) 254 n0863 n0891
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,7,8⟩ State.av395 137043300 := PieceCheck.fee F396.valid n0862
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1224,1228,14,15⟩ State.av414 140589235 := L241.paid State.av414
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1224,1228,14,15⟩ State.av413 139966605 := PieceCheck.fee F414.valid n0900
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2448,2452,15,16⟩ State.av416 141699912 := L242.paid State.av416
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2448,2452,15,16⟩ State.av415 141077282 := PieceCheck.fee F416.valid n0904
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,2452,2456,30,31⟩ State.av415 141077282 := L243.paid State.av415
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,2452,2456,31,32⟩ State.av415 141077282 := L244.paid State.av415
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2452,2456,15,16⟩ State.av415 141077282 := PieceCheck.cutT 2 (by decide) 31 n0906 n0907
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1224,1228,15,16⟩ State.av415 141077282 := PieceCheck.cutY 2 (by decide) 2452 n0903 n0905
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1224,1228,15,16⟩ State.av413 139966605 := PieceCheck.fee F415.valid n0902
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1224,1228,7,8⟩ State.av413 139966605 := PieceCheck.cutT 2 (by decide) 15 n0899 n0901
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1224,1228,7,8⟩ State.av412 138710038 := PieceCheck.fee F413.valid n0898
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1228,1232,7,8⟩ State.av417 138996460 := L245.paid State.av417
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1228,1232,7,8⟩ State.av412 138710038 := PieceCheck.fee F417.valid n0909
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,612,616,7,8⟩ State.av412 138710038 := PieceCheck.cutY 2 (by decide) 1228 n0897 n0908
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,612,616,7,8⟩ State.av411 138667548 := PieceCheck.fee F412.valid n0896
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,612,616,7,8⟩ State.av418 139945891 := L246.paid State.av418
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,612,616,7,8⟩ State.av411 138667548 := PieceCheck.fee F418.valid n0911
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,7,8⟩ State.av411 138667548 := PieceCheck.cutX 2 (by decide) 254 n0895 n0910
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,7,8⟩ State.av395 137043300 := PieceCheck.fee F411.valid n0894
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,152,154,7,8⟩ State.av395 137043300 := PieceCheck.cutY 2 (by decide) 306 n0861 n0893
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,152,154,7,8⟩ State.av388 135733740 := PieceCheck.fee F395.valid n0860
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,3,4⟩ State.av388 135733740 := PieceCheck.cutT 2 (by decide) 7 n0846 n0859
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,3,4⟩ State.av048 125242693 := PieceCheck.fee F388.valid n0845
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,76,77,3,4⟩ State.av048 125242693 := PieceCheck.cutX 2 (by decide) 63 n0108 n0844
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,76,77,3,4⟩ State.av000 123726458 := PieceCheck.fee F048.valid n0107
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,76,77,1,2⟩ State.av000 123726458 := PieceCheck.cutT 2 (by decide) 3 n0002 n0106
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,76,77,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,76,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_76_3
