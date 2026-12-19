import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_84_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,6,2,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,3,1,0,0,0,0,0,0,0,2,4,3,4,0,0,3,0,6,1,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,3,0,1,1,0,1,5,0,0,1,7,0,4,0,1,2,0,1,0,3,2,1,0,2,0,3,3,0,5,7,2,1,2,2,0,7,8,5,2,4792,56,17,40,3,1,6,34,0,6,15,2,9,6,0,3,3,2,0,3,2,0,7,0,2,2,0,5,1,1,2,0,0,2,1,0,1,4,0,1,1,1,1,9,0,1,2,1,0,0,0,3,4,0,1,0,0,2,2,0,1,4,2,7,12,1,0,1,0,1,4,1,0,0,5,0,1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,2,2,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,0,1,1,0,3,0,0,0,2,0,1,2,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,0,2,1,3,0,0,0,1,0,2,0,4,0,8,3,0,4,6,3,0,0,1,0,0,1,0,5,2,3,0,3,2,4,2,0,0,0,2,2,2,0,0,0,0,0,0,0,2,0,1,1,5,0,4,0,0,4,0,4,0,0,2,0,1,1,0,1,1,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,1,1,0,2,1,5,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,7,5,9,0,2,1,6,0,3,0,21,0,12,1,1,12,1,3,74]
def images : List ℕ := [4,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,9,5,9,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,9,5,7,9,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,1,7,5,7,7,1,5,7,7,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,9]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,6,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,4,0,6,0,0,0,0,0,0,17,0,0,1,1,0,5,0,0,0,3,0,0,0,2,0,0,0,2,1,0,0,0,2,1,8,24,4,0,2,0,3,1,2,1,2,3,5,0,0,0,6,0,5,0,0,1,10,1,2,1,6,0,0,0,0,0,0,2,0,1,1,0,2,2,1,0,0,1,1,0,0,0,0,0,1,1,2,1,1,0,2,1,4,2,0,0,0,1,1,0,2,1,2,0,1,0,2,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,1,1,0,2,0,2,2,2,0,0,2,2,0,0,0,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,3,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,5,5,11,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,1,0,0,1,222,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,99,3,0,0,3,37,51,4,12,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,44,42,55,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55,23,25,13,15,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0,0,0,1,0,0,2,0,4,2,4,0,0,0,0,0,7,0,1,5,2,51,3,0,0,3,20,0,1,4,0,3,0,1,0,0,2,1,7,0,1,4,12,0,13,0,3,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [14,4,10,10,0,0,37,20,8,0,33,8,2,9,1,20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,5,0,152,9,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,10,7,0,1,23,3,13,7,24,1,16,2,7,1,1,1,0,1,9,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,3,1,13,0,21,0,2,3,2,9,10,0,0,8,4,0,28,1,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,5,115,2,0,0,0,0,4,0,0,5,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [28,12,2,6,13,1,3,22,8,5,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [64]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [105,14]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14,4,4,1,5,0,11,9,5,0,6,1,2,0,3,3,0,13,3,4,5,0,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [41,11,6,4,0,1,0,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27,3,2,2,10,11,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,5,27,10,22,0,11,11,0,0,0,0,0,4,11]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [7,85,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,9,2,7,13,1,5,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,12,77,16,16]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [19,15,11,10,5,1,0,0,1,5,2,1,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [90]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,96,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [23]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [102]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [24,3,2,9,15,13,5]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [34]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,6,29,24,2,11,19,2,0,1,5,0,5,0]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [32,10,44]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,13,0,5,6,68,31,0,0,6,0,6,1,2,4,11]
noncomputable def av031 := keep p031 av008
def p032 : List ℕ := [0,1,4,0,122,1,0,1,0,0,4,0,2,0,0,0,0,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,22,22,3,2,9,8,1,0,0,32]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [12,1,13,3,0,24,0,2,9,8,1,0,0,2,4,5,9,3,4,3,0,1,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [21,5,12,9,7,0,6,1,2,3,2,0,0,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,5,87,2,0,0,4,0,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,15,7,16,15,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22,21,14,4,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [28,26]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [93]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,0,52,6,18,12,2]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [6,7,71,0,2,0,12,2]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [20,15,13,15,1,2,1,3,0,2,1]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [25,3,2,11,3,9,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [22,4,9,1,1,12,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [68]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,44,8,0,2,7]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [54]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [89]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,1,5,76,2,0,0,4,6]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [22,3,2,9,15,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [19,17,3,11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [33]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,75,5]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [6,7,51,8,0,2,8,5]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [0,1,4,0,31,18,48,1,2,0,0,0,0,2,0,5,0,2]
noncomputable def av057 := keep p057 av035
def p058 : List ℕ := [17,1,25,7,6,4,4,1,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,10,15,24,5,1,0,5,3,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [37,5,10,5,2,3,2,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [76,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [20,3,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [82]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [94]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [0,0,1,1,1,0,0,6,14,5,69,4,18,2,28,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av065 := keep p065 av007
def p066 : List ℕ := [8,9,6,0,1,22,25,14,9,1,24,0,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,2,2,18,18,1,4,0,7,1,3,19,4,18,12,1,5,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16,7,11,8,4,10,4,0,1,0,0,3,1,13,12,4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [39,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,7,5,85,17,0,3,0,13,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [46,5,71]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,1,0,1,1,5,4,2,0,1,0,0,3,17,3,4,0,7,7,14,4,0,3,1,1,13,0,2,2,5,0,3,4,1]
noncomputable def av072 := keep p072 av006
def p073 : List ℕ := [17,3,3,0,4,1,9,1,9,4,3,0,4,2,1,2,0,1,0,0,2,0,1,0,0,12,0,10,0,0,0,0,0,0,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25,5,2,8,0,0,4,10,2,2,1,6,0,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [26,2,0,8,0,0,0,0,0,9,0,0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [70]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [31,12]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [34]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [31,11,0]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [6,30,44,0]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [25,12,4,1,6,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [49]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [27,0,14,5,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [57,1]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [11,0,81]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [23,19,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21,36,3,5,4,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [22,2,8,14,1,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,5,12,19,6,4,26,4]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [8,61,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [25,1,0,0,0,1,0,3,0,1,0,0,0,0,2,4,1,2,2,3,5]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [6,65,15,4,0,1]
noncomputable def av092 := keep p092 av073
def p093 : List ℕ := [24,1,3,2,10,0,3,0,9,2,2,2,4,0,2,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [12,62,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [26,0,8,1,0,13,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [35,2,4,2,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,10,0,22,6]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [72,4,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [31,11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,1,5,22,34]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,15,40,2,7]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [32,1,0,2,1,2]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [11,6,3,37,8,0,2]
noncomputable def av103 := keep p103 av094
def p104 : List ℕ := [33,15,0,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [82]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,1,5,64,2,4,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [46,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [7,39,36]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [23,0,8,3,10,0,0,3]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [23,0,1,0,0,0,0,1,4,2,0,0,0,0,2,1,1,0,0,0,3,2,8]
noncomputable def av110 := keep p110 av093
def p111 : List ℕ := [24,5,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [51]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [23,20,4,19,3,0,0,15,9]
noncomputable def av113 := keep p113 av092
def p114 : List ℕ := [11,0,76,9,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,1,5,74,2,0,0,0,0,4,6,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,16,12,14,5,7,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [17,1,5,9,15]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [21,25,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [44]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [30,13]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [0,30,19,23,5]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [60]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,5,10,7,8,16,2,17,3,0,2,5]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [66]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16,13,13,4]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [4,39,4,20,2,0,2]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [0,11,0,0,54,4,0,0,1,0,3,3,5]
noncomputable def av127 := keep p127 av115
def p128 : List ℕ := [6,13,2,27,2,0,6,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [52]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,53,12,4,3,2]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [21,5,2,27,2,0,6,1]
noncomputable def av131 := keep p131 av114
def p132 : List ℕ := [22,15,3,9,0,1,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [21,2,0,0,7,1,0,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [22,8,1,2,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [34]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [53]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [3,5,20,0,0,3,29,1]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [26,1,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [38,9,0,8,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [1,1,2,2,3,3,34,3,5,0,2,6,0,1]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [18,9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,67]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [3,5,5,43,4,9,4,0,0,1,4,6]
noncomputable def av143 := keep p143 av131
def p144 : List ℕ := [8,10,13,0,0,4,8,0,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,59,2,4,5,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [27]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,8,40,3,7]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [10,6,2,0,0,11,3,5]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [25]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,23,30,4]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [0,0,3,5,2,1,42,0,1,1,0,2,1,2,4,5,2]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [13,30]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,46]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [62,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [15,7,1,3,0,1,10,4,3,4,0,1,0,1,0,1,0,3,1,0,0,3]
noncomputable def av155 := keep p155 av113
def p156 : List ℕ := [22,2,0,7,1,0,0,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [23,0,0,0,5,3,1,0,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [11,0,10,0,6,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [62,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [32]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [21,9]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [9,11,29]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [9,7,34,0,2]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [22]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [63]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [18,2,0,10,4,2]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [22]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,21,10,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [22,8]
noncomputable def av170 := keep p170 av158
def p171 : List ℕ := [6,4,0,1,2,0,1,33,1,0,0,2]
noncomputable def av171 := keep p171 av155
def p172 : List ℕ := [27,3,9]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [15,2,0,13,2,28]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [3,51,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [23,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [58,6]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [16,1,5,3,0,0,11]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [6,5,0,12,52,7,1,14,27,9]
noncomputable def av178 := keep p178 av072
def p179 : List ℕ := [27,1,11,6,0,1,4,5,3,2,4,1,0,0,8,2,31,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,5,0,100,0,1,6,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [19,8,5,3,2,4,3,0,6,5,1,0,7,0,1,10,1,1,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [21,20,7,0,1,11]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,30,49,6,0,5,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [11,8,6,0,14,10,2]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [20]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [28,46,6,0,5]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [85]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [11,3,4,37,3,11,0,7,1,2,0,0,4,6]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [1,81,5]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [18,7,12,2,4,0,1,4,4]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [0,0,5,13,28,16,6,28,1,2,0,0,1,2,0,0,4,0]
noncomputable def av191 := keep p191 av180
def p192 : List ℕ := [4,92]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [16,1,5,5,6,4,1,23,2,10]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [28,1,10,4,1,1,13]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [23,0,27,17,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [4,68,13]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [14,7,1,0,5,5,3,2,4,1,1,0,1,4,1,3,1,0,6,0,0,1,1,8]
noncomputable def av197 := keep p197 av179
def p198 : List ℕ := [27,0,0,7,10,1,2,2,13,1,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [22,0,2,1,6,0,8,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [26,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [17,35]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [25]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [13,3,30,0,11,0]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [21,9,1,9,6,5]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [21,4,52,0]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [31,9]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [10,7,29,5,4,0,7]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [3,6,18,20,2,0,1,30,0,1,6,0]
noncomputable def av208 := keep p208 av197
def p209 : List ℕ := [26,1,1,14,6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [20,3,0,5,16,9,1,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [8,52,1,3,0,4,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [19,18]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [41,21,0,3,5]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [20,15,2]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [8,2,34,23,1,9,6]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [7,62,0,0,0,0,2,5]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [22,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,5,50,0,12]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [18,1,1,0,5,1,0,8,3,12]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [18,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [18,54]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [8,2,3,33,0,5,0,4,0,0,0,0,0,7,1,9,6]
noncomputable def av223 := keep p223 av208
def p224 : List ℕ := [23,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [70,5]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [18,23]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [9,13,23,4,12,0,0,0,3,5]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [14,3,5,68,13,0,0,0,0,0,0,0,4,9,9,0]
noncomputable def av228 := keep p228 av178
def p229 : List ℕ := [0,0,1,5,35,65,1,2,0,0,0,0,0,3,0,5,0,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [20,1,11,13,9,2,4,1,0,0,11,19,1,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [4,0,86,0,3,0,0,0,0,0,0,1]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [4,9,20,0,1,7,17,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [9,1,4,13,7,1,3,3,0,13,1,0,3,1,4,4,0]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [15,5,26,6,4,3,1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [6,15,5,2,5,8,0,1,4]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [65,2,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [36]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [60]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [36]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [15,25]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [12,51]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [14]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [14]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [3,0,0,2,2,1,47,0,0,0,2,6,1,0,0,2]
noncomputable def av244 := keep p244 av234
def p245 : List ℕ := [16,26]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [4,0,15,38,14,0,3,0,2,0,2]
noncomputable def av246 := keep p246 av233
def p247 : List ℕ := [4,22,2,5,8]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [0,3,0,3,73,9,0,11,0,2,0,0,0,0,0,0,0,1]
noncomputable def av248 := keep p248 av229
def p249 : List ℕ := [18,11,6,16,2,4,3,11,16]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [12,0,1,3,4,1,11,7,6,3,5,2,4,1,0,0,5,3,1,0,4,4,0,1]
noncomputable def av250 := keep p250 av228
def p251 : List ℕ := [16,1,5,5,9,3,1,1,9,1,1,1,0,4,0,2,1,6,1,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [24,8,0,8,4,4,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [17,0,2,0,0,8,11,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [3,5,0,13,27,4,1,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [22,1,0,0,16]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [25,12,5,8,6]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [49,2,0,4,6]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [24,11]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [55,5]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [18,0,0,5,0,0,0,0,0,1,9,2,0]
noncomputable def av260 := keep p260 av253
def p261 : List ℕ := [3,42]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [17,8,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [24]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [19]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [8,0,1,5,2,22,2]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [51]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [18,7,0]
noncomputable def av267 := keep p267 av260
def p268 : List ℕ := [3,5,0,12,5,9,14,5,4,1]
noncomputable def av268 := keep p268 av252
def p269 : List ℕ := [54,2,0,0,0,3,0,5,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [27,14]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [6]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [15,5]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [0,0,3,1,1,38,7,9]
noncomputable def av273 := keep p273 av269
def p274 : List ℕ := [3,43,4,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [14,7,10,8]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [10]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [3,6]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [9,4,0,2,0,1,5,1,8,1,4,1,0]
noncomputable def av278 := keep p278 av268
def p279 : List ℕ := [22,9]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [14,0,0,3,0,0,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [20,28,6]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [5,35,4,4,6]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [13,5,1,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [44]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [42,0,4,5]
noncomputable def av285 := keep p285 av282
def p286 : List ℕ := [3,2,5,0,0,44,0,0,0,0,0,9]
noncomputable def av286 := keep p286 av251
def p287 : List ℕ := [19,17,0,4,4,1,4]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [1,5,20,22,2,0,0,0,4,0,5,0,2]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [11]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [0]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [12,0,2,0,0,10,10,1]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [13,1,5,3,0,0,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [39]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [15,9,17,2,2,4,6]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [7,11,9,7,10,7,1,2,0,0,0,4,0,5]
noncomputable def av295 := keep p295 av286
def p296 : List ℕ := [0,0,3,0,48,2,0,0,0,0,0,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [19,2,7]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [46,0]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [9,7,16,4,5]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [11,2,0,9,10,1,6]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [25,19,12]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [0,0,3,45,3]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [11,25]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [3,5,6,7,13,5,1,15,1,13,4,3,1,2,0,0,0,0,0,3,0,5,0]
noncomputable def av304 := keep p304 av250
def p305 : List ℕ := [15,10,6,1,5,1,0,6,9,0,11,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [0,0,4,0,56,2,1,0,0,0,0,0,2]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [4,19,8,10,1,4,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [54,0,4,4]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [18,5]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [10,10,0,5,13,2,2,0,1,1,1,1,0]
noncomputable def av310 := keep p310 av305
def p311 : List ℕ := [8,12,11,8]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [18,6,9,6]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [14]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [0,16]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [0,5,46]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [0,4,1,4,33,7]
noncomputable def av316 := keep p316 av310
def p317 : List ℕ := [5,11]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [10,2,0,6,10,5]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [4]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [19,9]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [0,3,31,12,3]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [42]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [8,23]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [0,3,12,20,7,0,1,0,0,0,0,0,0,2]
noncomputable def av324 := keep p324 av316
def p325 : List ℕ := [26]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [0,0,3,0,0,2,57,0,0,8,2,2,0,2]
noncomputable def av326 := keep p326 av304
def p327 : List ℕ := [0,66,0,1,0,0,0,0,1]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [7,1,10,8,5,1,0,6,9,0,2,0,0,0]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [15,23,2,0,1]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [14,5,2,11,10,0]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [6,8,5]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [15,26,0]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [4,0,0,0,33,2,0,2,3,0,0]
noncomputable def av333 := keep p333 av329
def p334 : List ℕ := [0,6,31,13,0,5,1]
noncomputable def av334 := keep p334 av328
def p335 : List ℕ := [3,2,2,0,1,1,4,1,15,4,0,102,12,10,10,0,1,2,0,1,1,0,0,0,3,0,0,0,5,0]
noncomputable def av335 := keep p335 av005
def p336 : List ℕ := [6,161,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [32,3,0,32,20,9,7,14,8,2,9]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [8,2,1,1,1,4,1,6,0,1,30,0,28,2,8,1,1,21,10,1,13]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [20,1,5,17,1,0,12,1,13,7,1,0,4,8,3,4,15,5,0]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [0,0,0,3,110,0,1,1,0,0,2,0,0,1,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [3,36,6,8,8,2]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [117]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [10,2,9,1,3,7,6,8,4,3,1,4,9,4,0]
noncomputable def av343 := keep p343 av339
def p344 : List ℕ := [7,9,1,10,1,6,3,0,2,3,5,1,0,0,2,1,8]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [23,2,5,15,5,1,0,0,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [0,5,69,0,1,1,0,0,1,0,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [7,13,3,14,18]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [8,0,13,3,8,5,4,0,2,9,3]
noncomputable def av348 := keep p348 av345
def p349 : List ℕ := [17,5,0,12]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [18,0,3,1]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [16,14]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [0,5,15,34,2,3,2,0]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [0,5,8,13,31,2,1,0,0,1,0,0]
noncomputable def av353 := keep p353 av349
def p354 : List ℕ := [6,8,0,3,1,9]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [0,5,25,8,9,3,12,0,2,2,0]
noncomputable def av355 := keep p355 av348
def p356 : List ℕ := [13,4,15,13,1,0]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [22,37]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [0,5,1,0,30,12,15,0,1,1,0,0,0,7,2,2,0,2,0]
noncomputable def av358 := keep p358 av344
def p359 : List ℕ := [8,19,14,4,1,3,8]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [0,1,3,2,9,23,13,3,13,26,0,1,1,0,0,0,0,0,0,0,2]
noncomputable def av360 := keep p360 av343
def p361 : List ℕ := [4,19,0,4,7,2,3,6,0,4]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [5,10,4,2,3,1,14,6]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [0,0,0,1,0,0,3,0,86,12,5,0,0,0,0,0,0,0,0,10,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av363 := keep p363 av338
def p364 : List ℕ := [3,3,4,1,5,17,15,7,15,2,16,2,0,1,4]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [8,6,3,7,8,5,2,1,3,1,7,0,3,4,7,10,1,4]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [37]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [0,0,0,0,2,5,0,51,41,1,46,0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av367 := keep p367 av337
def p368 : List ℕ := [3,4,8,4,1,2,3,20,5,28,4,2,5,3,17,10,1]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [42,11,4]
noncomputable def av369 := keep p369 av368
end State
namespace L000
def region : Geom := ⟨160,32,672,676,240,242,4,5⟩
noncomputable def hor := Physical.table [(20,8469561981188097527775243),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106863676 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,672,676,242,244,4,5⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108736651 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,338,340,120,122,4,5⟩
noncomputable def hor := Physical.table [(20,3633858702729580828950539),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(74,965376),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105921316 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,168,170,60,61,5,8⟩
noncomputable def hor := Physical.table [(20,3632530537156273741234187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,140715501813760),(0,70367685115904),(0,2251793395351552),(0,8795020853248),(0,2196912996352),(0,274861391872),(0,281470681743360),(0,562949416550400),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,369152),(0,262080),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,14679936),(0,16320),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102078103 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2688,2696,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719426281),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117678752 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2696,2704,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251791230042112),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,865024),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117818732 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1344,1352,488,490,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115255719 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2688,2696,980,984,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77295700212102962694324243),(1,8192)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118891848 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,10752,10784,3920,3932,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719446121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119680215 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,10752,10784,3932,3936,18,19⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,281474439839744),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,49088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120072578 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,10752,10784,3932,3936,19,20⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,2097024),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120072578 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5392,5400,1960,1968,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220144654220057584599059),(1,8192)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411757),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118469541 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,10800,10816,3920,3928,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443981),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119763361 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,10800,10816,3920,3928,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119739942 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,10800,10816,3928,3936,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119902844 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,10800,10816,3928,3936,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120292250 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2696,2704,980,984,18,19⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719421705),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120706881 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2696,2704,980,984,19,20⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719432493),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119774308 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1352,1360,488,490,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117616275 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1352,1360,488,490,17,20⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(74,965376),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114833744 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,5408,5424,1960,1964,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33546240),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782656884736),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719444045),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,262080),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121036147 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,5408,5424,1960,1964,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33540096),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,801536),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719454217),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121228715 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,5408,5424,1960,1964,34,35⟩
noncomputable def hor := Physical.table [(20,1214826471879605068234763),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33540096),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524275),(0,131071),(0,32767),(0,255),(0,68719468553),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120449802 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5408,5424,1960,1964,35,36⟩
noncomputable def hor := Physical.table [(20,5900652264975893528587),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(74,860928),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,393152),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120449802 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5424,5440,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719422381),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120863370 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5424,5440,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120863370 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,10816,10832,3928,3936,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419405),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121060276 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,10832,10848,3928,3936,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121556979 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,5424,5440,1964,1968,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,35182459486208),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(74,786432),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121654168 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,5424,5440,1964,1968,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719448073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121972945 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,5408,5424,1964,1968,68,69⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121982393 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,5408,5424,1964,1968,69,70⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719444137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122225798 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,5408,5424,1964,1968,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274873974784),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782707216384),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719444297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122558041 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5424,5440,1964,1968,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719422185),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122187837 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2704,2720,980,982,9,10⟩
noncomputable def hor := Physical.table [(20,1214826471879605068234763),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(74,884736),(0,262080),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117432204 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,21632,21696,7856,7868,18,19⟩
noncomputable def hor := Physical.table [(20,5753078312386217115659),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33540096),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719460905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121826688 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,21632,21696,7868,7872,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,959232),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719454953),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,393152),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122649387 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5424,5440,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120899039 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2704,2720,982,984,19,20⟩
noncomputable def hor := Physical.table [(20,1214678897927015391821835),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33540096),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251793402691584),(0,8795021115392),(0,2196879704064),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,959232),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119783509 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,672,680,244,245,5,6⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,140715501813760),(0,70367685115904),(0,2251791238430720),(0,8795020853248),(0,2196917190656),(0,274861391872),(0,281470681743360),(0,562949416550400),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(74,860928),(0,261856),(0,524272),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112154555 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2688,2696,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,2097024),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120358844 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2696,2704,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119875224 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1344,1352,490,492,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,2097024),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115660631 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1352,1360,490,492,10,11⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,965376),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115550625 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1352,1360,490,492,11,12⟩
noncomputable def hor := Physical.table [(20,2418882351058774921314315),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251793377525760),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220142348377048370905107),(1,24576)]
noncomputable def ver := Physical.table [(74,992000),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,1504),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114624458 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1344,1352,492,494,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251791230042112),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,865024),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120869877 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1344,1352,492,494,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120599834 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1344,1352,494,496,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251792320561152),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295720964690045617569811),(1,24576)]
noncomputable def ver := Physical.table [(74,897792),(0,262112),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122128624 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1344,1348,492,496,18,19⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120000151 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1344,1348,492,496,19,20⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,16320),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120659392 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,5392,5400,1968,1976,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119898609 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5400,5408,1968,1976,18,19⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419401),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121396150 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,10800,10808,3936,3952,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121204244 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,10808,10816,3936,3952,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121875784 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2696,2704,988,992,18,19⟩
noncomputable def hor := Physical.table [(20,5753078312386217115659),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524259),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122207424 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2696,2704,988,992,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122207424 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2704,2712,984,988,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121460942 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,10816,10832,3936,3944,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121717336 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,10816,10832,3936,3944,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122296183 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,10832,10848,3936,3944,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122677301 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5408,5424,1972,1976,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122353306 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2712,2720,984,988,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121730732 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,5424,5440,1968,1972,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122128988 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,5424,5440,1968,1972,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122736340 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,5424,5440,1972,1976,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122548392 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2704,2712,988,992,8,9⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295703670867476514865171),(1,24576)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123082722 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2712,2720,988,992,8,9⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295703670867476514865171),(1,24576)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123178311 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,5408,5424,1968,1972,72,73⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122802925 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,5408,5424,1968,1972,73,74⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123050836 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,10816,10832,3936,3944,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123318925 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,10832,10848,3936,3944,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719419597),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123664317 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,10816,10848,3936,3940,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251783713849344),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,860928),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719429769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122888945 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,10816,10848,3940,3944,76,77⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415497),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123722067 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,10816,10848,3940,3944,77,78⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274873974784),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251783713849344),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,832256),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123722067 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,10816,10848,3940,3944,39,40⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33540096),(0,274867683328),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251784787591168),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,963328),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719413481),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123777317 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,5424,5440,1968,1972,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123260110 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,5424,5440,1968,1972,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719426217),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123357929 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,5424,5440,1968,1972,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123226024 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,10816,10832,3944,3952,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122650766 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,10832,10848,3944,3952,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122855157 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,10816,10832,3944,3952,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123267630 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,10832,10848,3944,3952,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719419533),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123432408 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,5424,5440,1972,1976,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122972674 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,5424,5440,1972,1976,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123517365 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,21632,21664,7888,7896,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251783713849344),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124261259 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,21664,21696,7888,7896,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719425705),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124205691 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,10816,10848,3948,3952,38,39⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123857424 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,10816,10848,3948,3952,39,40⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719448073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124379254 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,10848,10864,3944,3952,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124628140 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,10864,10880,3944,3952,38,39⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,35182459486208),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196879441920),(0,274861391872),(0,1125895611875328),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,786944),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411401),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,8160),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123656063 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,10864,10880,3944,3952,39,40⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,795392),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719417353),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123907563 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,2704,2712,988,992,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251783780958208),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,797440),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,262080),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123332663 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,2704,2712,988,992,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,393152),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123332663 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,10816,10848,3952,3956,76,77⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123719138 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,512,10816,10848,3952,3956,77,78⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123844601 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,21632,21664,7904,7912,39,40⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124109952 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,21664,21696,7904,7912,39,40⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124398981 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,21632,21664,7912,7920,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124104874 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,21664,21696,7912,7920,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124222266 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,5408,5424,1980,1984,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124354748 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2712,2720,988,992,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123444356 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,5424,5440,1976,1980,38,39⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123803881 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,5424,5440,1976,1980,39,40⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411225),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124278614 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,5424,5440,1980,1984,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124090399 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,5376,5392,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413513),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,2097024),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121739095 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,5376,5392,1972,1976,20,21⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,2097024),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121051011 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,5376,5392,1972,1976,42,43⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918272),(0,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419405),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121907467 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,5376,5392,1972,1976,43,44⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122585902 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,5392,5408,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719417673),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121597512 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5392,5408,1972,1976,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122170669 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,5392,5408,1972,1976,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122170669 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,2688,2704,984,986,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119766997 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,5376,5392,1972,1976,22,23⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,922368),(0,1047296),(0,262112),(0,524275),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123183298 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,5376,5392,1972,1976,23,24⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122504519 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,5392,5408,1972,1976,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121790358 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,5376,5384,1976,1984,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,4194176),(0,49088),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121949948 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,5384,5392,1976,1984,20,21⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121805600 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,5384,5392,1976,1984,21,22⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122003007 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2696,2704,988,992,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122150643 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,5392,5400,1976,1984,21,22⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524278),(0,131071),(0,32767),(0,255),(0,68719411225),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121877327 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,5400,5408,1976,1984,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122657036 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,5376,5392,1976,1980,44,45⟩
noncomputable def hor := Physical.table [(20,2211303450233983205387),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524262),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,14679936),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123451041 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,5376,5392,1976,1980,45,46⟩
noncomputable def hor := Physical.table [(20,1209956531444145746608139),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,922368),(0,1047296),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719419949),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123629322 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,5376,5392,1980,1984,22,23⟩
noncomputable def hor := Physical.table [(20,1209956531444145746608139),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,14679936),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123581096 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,21504,21520,7904,7920,46,47⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123356936 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,21504,21520,7904,7920,47,48⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123762163 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,21520,21568,7904,7920,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524275),(0,131071),(0,32767),(0,255),(0,68719411277),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123944725 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,5376,5392,1980,1984,46,47⟩
noncomputable def hor := Physical.table [(20,2211303450233983205387),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,922368),(0,1047296),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123939063 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,5376,5392,1980,1984,47,48⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719419529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,10485632),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124284920 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,5392,5408,1976,1980,22,23⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122944745 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,5392,5408,1980,1984,22,23⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123096191 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2696,2704,988,992,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,844424393261056),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719444041),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123385550 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,5408,5424,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,965376),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121760675 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,5424,5440,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120524947 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,21632,21664,7888,7896,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251791230042112),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719459325),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124292058 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,21664,21696,7888,7896,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124446945 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,10816,10848,3948,3952,40,41⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420153),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,393152),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125014389 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,10816,10848,3948,3952,82,83⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124986427 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,10816,10848,3948,3952,83,84⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251783713849344),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,932608),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124986427 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,5424,5440,1972,1976,40,41⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719417353),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124506444 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,5424,5440,1972,1976,41,42⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124020577 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,5408,5424,1972,1976,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274867683328),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794518376448),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,801536),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719468633),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123825368 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,5424,5440,1972,1976,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122509961 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,1352,1360,492,494,22,23⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,35182459486208),(0,281452990169088),(0,140736429293568),(0,2251791230042112),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220142348377048370905107),(1,57344)]
noncomputable def ver := Physical.table [(74,860928),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,6112),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119047652 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,1352,1360,492,494,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,35182459486208),(0,281452990169088),(0,140736429293568),(0,2251791230042112),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220144654220057584599059),(1,57344)]
noncomputable def ver := Physical.table [(74,860928),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,393152),(0,6112),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116931726 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,21632,21648,7904,7920,40,41⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123746245 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,21648,21696,7904,7920,40,41⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124838087 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,10816,10832,3952,3960,41,42⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124747772 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,10832,10848,3952,3960,41,42⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125312181 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,512,10816,10848,3960,3964,80,81⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125713439 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,10816,10848,3960,3964,81,82⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124654672 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,21632,21664,7920,7928,41,42⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124708316 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,256,21664,21696,7920,7928,41,42⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125386751 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,10816,10848,3964,3968,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125304192 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,128,43264,43328,15808,15816,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124587472 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,43264,43328,15816,15840,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125007262 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,128,21664,21696,7904,7912,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251785878110208),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,963328),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719413513),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125346455 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,21664,21696,7912,7920,42,43⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125686620 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,21664,21696,7912,7920,43,44⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,834304),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719413261),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126091847 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,10816,10832,3960,3968,42,43⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124879591 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,10816,10832,3960,3968,43,44⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125078672 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,512,10832,10848,3960,3968,84,85⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125436420 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,10832,10848,3960,3968,85,86⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125668051 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,10832,10848,3960,3968,43,44⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782641156096),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,963328),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411373),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126153933 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,10848,10864,3952,3960,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125472635 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,10864,10880,3952,3960,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,795392),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124935329 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,512,5424,5440,1980,1984,80,81⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,261856),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124324392 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,512,5424,5440,1980,1984,81,82⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,17590273441792),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,261856),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124543598 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,5424,5440,1980,1984,41,42⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,17590273441792),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196883898368),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,795136),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125065726 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,21696,21712,7904,7920,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719421581),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125562691 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,128,21712,21760,7904,7920,21,22⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,795392),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719417353),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125246855 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,5424,5440,1980,1984,42,43⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125575627 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,10848,10880,3960,3964,43,44⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125875058 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,10848,10880,3964,3968,43,44⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,261856),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125950747 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,64,10816,10832,3952,3960,11,12⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124722285 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,10832,10848,3952,3960,22,23⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274867683328),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251792321609728),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,996096),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124890315 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,10832,10848,3952,3960,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251791230042112),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,865024),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,6112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124249546 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,256,10816,10832,3960,3968,44,45⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125737293 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,10816,10832,3960,3968,45,46⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125323454 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,10816,10832,3960,3968,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719444041),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125396873 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,256,21664,21696,7920,7928,44,45⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274873974784),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251783780958208),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,832256),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719421449),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126340151 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,256,21664,21696,7928,7936,44,45⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251783730626560),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,932608),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126486510 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,256,21664,21696,7920,7928,45,46⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274867683328),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,899840),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719460377),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126177372 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,21664,21696,7928,7936,45,46⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251783730626560),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,930560),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126817284 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,128,21664,21680,7920,7936,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719442381),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126520448 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,128,21680,21696,7920,7936,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126281140 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,5424,5440,1976,1980,22,23⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123388845 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,5424,5440,1976,1980,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123388845 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,10848,10864,3960,3968,44,45⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126304889 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,10848,10864,3960,3968,45,46⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719422137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126446145 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,128,10864,10880,3960,3968,22,23⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,35182459486208),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,795392),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719417353),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125971158 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,5424,5440,1980,1984,23,24⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9007077049499648),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,799488),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,524224),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125346813 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,16,336,340,122,123,3,4⟩
noncomputable def hor := Physical.table [(20,1214826471879605068234763),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,70367685115904),(0,2251793461411840),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,281474439839744),(0,77220142348377048370905107),(1,57344)]
noncomputable def ver := Physical.table [(74,500480),(0,261824),(0,524272),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,14679936),(0,16320),(0,1504),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108488223 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,128,1344,1352,492,494,24,25⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118726157 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,128,1344,1352,492,494,25,28⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115453577 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,5376,5392,1976,1980,24,25⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524263),(0,131071),(0,32767),(0,255),(0,68719446573),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124268895 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,5376,5392,1976,1980,25,26⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123167907 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,256,10752,10768,3960,3968,48,49⟩
noncomputable def hor := Physical.table [(20,2211303450233983205387),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524262),(0,131071),(0,32767),(0,255),(0,68719419533),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124719636 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,256,10752,10768,3960,3968,49,50⟩
noncomputable def hor := Physical.table [(20,1209956531444145746608139),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719415337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124958603 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,128,21504,21536,7920,7928,25,26⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124533528 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,128,21504,21536,7928,7936,25,26⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795096612864),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524262),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125327983 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,10768,10784,3960,3968,24,25⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124537982 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,128,10768,10784,3960,3968,25,26⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719446025),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124738540 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,128,2696,2704,988,992,24,25⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719421961),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123567400 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,2696,2704,988,992,25,26⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122491472 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,64,21504,21568,7904,7932,13,14⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122303028 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,64,21504,21568,7932,7936,13,14⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123867833 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,2696,2704,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119259930 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,2704,2720,984,990,12,13⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,26386366464000),(0,281452990169088),(0,140736429293568),(0,2251791230042112),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77220144654220057584599059),(1,57344)]
noncomputable def ver := Physical.table [(74,1024768),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,393152),(0,6112),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116064624 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,2704,2720,990,992,24,25⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33538048),(0,274867683328),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251791246819328),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,998144),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121823287 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,128,2704,2720,990,992,25,26⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,4503202544222208),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794526765056),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(74,1028864),(0,261824),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120422265 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,64,676,680,246,248,13,14⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114745154 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,128,672,676,246,248,28,29⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114926155 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,128,676,680,246,248,28,29⟩
noncomputable def hor := Physical.table [(20,2418882351058774921314315),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8794180419584),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,918016),(0,506624),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,16777088),(0,131008),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114182770 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,128,336,340,123,124,29,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111912884 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L214
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,84,85,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 96623762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,84,85,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 96623762 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,168,170,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 96623762 102078103 = true) ∧ (PieceCheck.feeOK ⟨40,32,168,170,60,61,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102078103 105921316 = true) ∧ (PieceCheck.feeOK ⟨80,32,336,338,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105921316 106863676 = true) ∧ (PieceCheck.feeOK ⟨160,32,672,676,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 106863676 108736651 = true) ∧ (PieceCheck.feeOK ⟨40,8,168,170,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 96623762 103772445 = true) ∧ (PieceCheck.feeOK ⟨40,16,168,170,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 103772445 105970444 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,168,170,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 96623762 102078103 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,168,170,60,61,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102078103 105921316 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,336,338,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105921316 106863676 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,672,676,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 106863676 108736651 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,168,170,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 96623762 103772445 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,168,170,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 103772445 105970444 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,336,340,122,123,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 105970444 106755030 = true) ∧ (PieceCheck.feeOK ⟨80,32,336,340,122,123,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 106755030 109289694 = true) ∧ (PieceCheck.feeOK ⟨160,32,672,676,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 109289694 112756741 = true) ∧ (PieceCheck.feeOK ⟨320,32,1344,1352,488,490,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 112756741 115255719 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,488,490,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 115255719 116807199 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2696,976,980,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 116807199 117678752 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,976,980,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 116807199 117818732 = true) ∧ (PieceCheck.feeOK ⟨320,32,1344,1352,490,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av009 112756741 115616463 = true) ∧ (PieceCheck.feeOK ⟨640,32,2688,2696,980,984,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 115616463 116634433 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,336,340,122,123,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 105970444 106755030 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,336,340,122,123,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 106755030 109289694 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,672,676,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 109289694 112756741 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,1344,1352,488,490,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 112756741 115255719 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,488,490,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 115255719 116807199 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,976,980,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 116807199 117678752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,976,980,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 116807199 117818732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,1344,1352,490,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av009 112756741 115616463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,2688,2696,980,984,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 115616463 116634433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2688,2696,980,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 116634433 118891848 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2696,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 116634433 118537021 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10752,10784,3920,3932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 118537021 119680215 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10752,10784,3932,3936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 118537021 120072578 = true) ∧ (PieceCheck.feeOK ⟨640,32,2696,2704,980,984,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av014 115616463 116147704 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,980,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 116147704 117767687 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5392,5400,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 117767687 118469541 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5400,5408,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 117767687 117986893 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10800,10816,3920,3928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 117986893 119061507 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10800,10816,3920,3928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 119061507 119763361 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10800,10816,3920,3928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 119061507 119739942 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10800,10816,3928,3936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av023 117986893 119902844 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10800,10816,3928,3936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 119902844 120292250 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av020 116147704 119774308 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,980,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 116634433 118891848 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 116634433 118537021 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,64,10752,10784,3920,3932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 118537021 119680215 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,64,10752,10784,3932,3936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 118537021 120072578 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,2696,2704,980,984,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av014 115616463 116147704 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,980,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 116147704 117767687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,5392,5400,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 117767687 118469541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,5400,5408,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av021 117767687 117986893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,64,10800,10816,3920,3928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 117986893 119061507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,10800,10816,3920,3928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 119061507 119763361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,10800,10816,3920,3928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 119061507 119739942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,64,10800,10816,3928,3936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av023 117986893 119902844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,10800,10816,3928,3936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 119902844 120292250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av020 116147704 119774308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2696,2704,980,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 119774308 120706881 = true) ∧ (PieceCheck.feeOK ⟨160,32,676,680,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av008 109289694 111023269 = true) ∧ (PieceCheck.feeOK ⟨320,32,1352,1360,488,490,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 111023269 114428517 = true) ∧ (PieceCheck.feeOK ⟨320,128,1352,1360,488,490,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 114428517 117616275 = true) ∧ (PieceCheck.feeOK ⟨320,128,1352,1360,488,490,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av032 114428517 114833744 = true) ∧ (PieceCheck.feeOK ⟨320,32,1352,1360,490,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av031 111023269 114577714 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,490,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 114577714 116705578 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2720,980,982,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 116705578 118596353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5408,5424,1960,1964,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 118596353 119099915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1960,1964,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 119099915 120550280 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,2696,2704,980,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 119774308 120706881 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,676,680,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av008 109289694 111023269 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,1352,1360,488,490,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 111023269 114428517 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,1352,1360,488,490,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 114428517 117616275 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,1352,1360,488,490,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av032 114428517 114833744 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,1352,1360,490,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av031 111023269 114577714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,490,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 114577714 116705578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2720,980,982,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 116705578 118596353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,5408,5424,1960,1964,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 118596353 119099915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1960,1964,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 119099915 120550280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5408,5424,1960,1964,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 120550280 121036147 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1960,1964,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p041 State.av039 120550280 121228715 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1960,1964,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av038 119099915 120449802 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5424,5440,1960,1964,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av037 118596353 120863370 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2720,982,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av036 116705578 118046419 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,982,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 118046419 119829779 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1964,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 119829779 121060276 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10832,10848,3928,3936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 121060276 121556979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1964,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av045 119829779 121294510 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1964,1968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 121294510 121654168 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1964,1968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av048 121294510 121972945 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,982,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av044 118046419 119705563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1964,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 119705563 121414847 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1964,1968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 121414847 121982393 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5408,5424,1964,1968,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p054 State.av053 121982393 122225798 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1964,1968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p055 State.av052 121414847 122558041 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1960,1964,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 120550280 121036147 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1960,1964,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p041 State.av039 120550280 121228715 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1960,1964,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av038 119099915 120449802 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,5424,5440,1960,1964,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av037 118596353 120863370 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2720,982,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av036 116705578 118046419 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,982,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 118046419 119829779 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1964,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 119829779 121060276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,10832,10848,3928,3936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 121060276 121556979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1964,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av045 119829779 121294510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1964,1968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 121294510 121654168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1964,1968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av048 121294510 121972945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,982,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av044 118046419 119705563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1964,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 119705563 121414847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1964,1968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 121414847 121982393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,512,5408,5424,1964,1968,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p054 State.av053 121982393 122225798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1964,1968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p055 State.av052 121414847 122558041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5424,5440,1964,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av051 119705563 122187837 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,490,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av035 114577714 117432204 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2720,982,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 117432204 119361909 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,982,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 119361909 120402336 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1964,1968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 120402336 121317407 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21632,21696,7856,7868,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 121317407 121826688 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21632,21696,7868,7872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 121317407 122649387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1964,1968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av059 120402336 120899039 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,982,984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av058 119361909 119783509 = true) ∧ (PieceCheck.feeOK ⟨80,32,336,340,122,123,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av007 106755030 112154555 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1964,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av051 119705563 122187837 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,490,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av035 114577714 117432204 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2720,982,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 117432204 119361909 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,982,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 119361909 120402336 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1964,1968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 120402336 121317407 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,128,21632,21696,7856,7868,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 121317407 121826688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,128,21632,21696,7868,7872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 121317407 122649387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1964,1968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av059 120402336 120899039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,982,984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av058 119361909 119783509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,336,340,122,123,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av007 106755030 112154555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,672,680,245,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 112154555 113540257 = true) ∧ (PieceCheck.feeOK ⟨320,32,1344,1352,490,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 113540257 115660631 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,490,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 115660631 119875224 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2696,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 119875224 120358844 = true) ∧ (PieceCheck.feeOK ⟨320,32,1352,1360,490,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av066 113540257 114624458 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,490,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 114624458 115550625 = true) ∧ (PieceCheck.feeOK ⟨80,16,336,340,123,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av006 105970444 109203748 = true) := by decide +kernel
end G007
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,672,680,245,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 112154555 113540257 = true := And.left (G007.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,1344,1352,490,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 113540257 115660631 = true := And.left (And.right (G007.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,490,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 115660631 119875224 = true := And.left (And.right (And.right (G007.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 119875224 120358844 = true := And.left (And.right (And.right (And.right (G007.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,1352,1360,490,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av066 113540257 114624458 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,490,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 114624458 115550625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,16,336,340,123,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av006 105970444 109203748 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F072
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,336,340,123,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 109203748 115097752 = true) ∧ (PieceCheck.feeOK ⟨160,32,672,676,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 115097752 117213804 = true) ∧ (PieceCheck.feeOK ⟨160,64,672,676,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 117213804 120021002 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 120021002 120210428 = true) ∧ (PieceCheck.feeOK ⟨320,128,1344,1352,492,494,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 120210428 120869877 = true) ∧ (PieceCheck.feeOK ⟨320,128,1344,1352,492,494,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av076 120210428 120599834 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av075 120021002 122128624 = true) ∧ (PieceCheck.feeOK ⟨160,64,672,676,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av074 117213804 117907031 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1348,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 117907031 119640493 = true) ∧ (PieceCheck.feeOK ⟨320,128,1344,1348,492,496,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 119640493 120000151 = true) ∧ (PieceCheck.feeOK ⟨320,128,1344,1348,492,496,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av081 119640493 120659392 = true) ∧ (PieceCheck.feeOK ⟨320,64,1348,1352,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av080 117907031 118135037 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,984,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 118135037 118626383 = true) := by decide +kernel
end G008
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,336,340,123,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 109203748 115097752 = true := And.left (G008.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,672,676,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 115097752 117213804 = true := And.left (And.right (G008.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,672,676,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 117213804 120021002 = true := And.left (And.right (And.right (G008.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 120021002 120210428 = true := And.left (And.right (And.right (And.right (G008.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,1344,1352,492,494,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 120210428 120869877 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,1344,1352,492,494,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av076 120210428 120599834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av075 120021002 122128624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,672,676,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av074 117213804 117907031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1348,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 117907031 119640493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,1344,1348,492,496,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 119640493 120000151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,1344,1348,492,496,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av081 119640493 120659392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1348,1352,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av080 117907031 118135037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,984,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 118135037 118626383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5392,5400,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 118626383 119898609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5400,5408,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 118626383 119500495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5400,5408,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 119500495 121396150 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5400,5408,1968,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av087 119500495 121204244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10808,10816,3936,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av089 121204244 121875784 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av084 118135037 122207424 = true) ∧ (PieceCheck.feeOK ⟨160,32,676,680,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av073 115097752 115949939 = true) ∧ (PieceCheck.feeOK ⟨160,64,676,680,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 115949939 118641579 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 118641579 119088245 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2712,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 119088245 120211484 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2712,984,988,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 120211484 121460942 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2712,984,988,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p097 State.av095 120211484 120928767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1968,1972,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av097 120928767 121165214 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,5392,5400,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 118626383 119898609 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,5400,5408,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 118626383 119500495 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,5400,5408,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 119500495 121396150 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,5400,5408,1968,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av087 119500495 121204244 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,10808,10816,3936,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av089 121204244 121875784 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av084 118135037 122207424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,676,680,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av073 115097752 115949939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,676,680,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 115949939 118641579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 118641579 119088245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2712,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 119088245 120211484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2712,984,988,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 120211484 121460942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2712,984,988,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p097 State.av095 120211484 120928767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1968,1972,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av097 120928767 121165214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F098
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,10816,10832,3936,3944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av098 121165214 121717336 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10832,3936,3944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p100 State.av099 121717336 122296183 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10832,10848,3936,3944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av098 121165214 122677301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av097 120928767 122353306 = true) ∧ (PieceCheck.feeOK ⟨640,64,2712,2720,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av094 119088245 120687251 = true) ∧ (PieceCheck.feeOK ⟨640,128,2712,2720,984,988,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 120687251 121730732 = true) ∧ (PieceCheck.feeOK ⟨640,128,2712,2720,984,988,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av103 120687251 120742649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1968,1972,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 120742649 121465119 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1968,1972,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 121465119 122128988 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1968,1972,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p108 State.av106 121465119 122736340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1972,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av105 120742649 122548392 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av093 118641579 122681608 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2712,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 122681608 123082722 = true) ∧ (PieceCheck.feeOK ⟨640,64,2712,2720,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av110 122681608 123178311 = true) := by decide +kernel
end G010
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10832,3936,3944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av098 121165214 121717336 = true := And.left (G010.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10832,3936,3944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p100 State.av099 121717336 122296183 = true := And.left (And.right (G010.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,10832,10848,3936,3944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av098 121165214 122677301 = true := And.left (And.right (And.right (G010.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av097 120928767 122353306 = true := And.left (And.right (And.right (And.right (G010.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,2712,2720,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av094 119088245 120687251 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,2712,2720,984,988,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 120687251 121730732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2712,2720,984,988,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av103 120687251 120742649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1968,1972,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 120742649 121465119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1968,1972,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 121465119 122128988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1968,1972,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p108 State.av106 121465119 122736340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1972,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av105 120742649 122548392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av093 118641579 122681608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2712,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 122681608 123082722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2712,2720,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av110 122681608 123178311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F112
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,676,680,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av092 115949939 116972978 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,492,494,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 116972978 117524866 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2720,984,986,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 117524866 119572267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5408,5424,1968,1972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 119572267 120531818 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1968,1972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av116 120531818 121860193 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1968,1972,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 121860193 122471861 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5408,5424,1968,1972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 122471861 122802925 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5408,5424,1968,1972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p120 State.av118 122471861 123050836 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1968,1972,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p121 State.av117 121860193 123318925 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10832,10848,3936,3944,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p122 State.av121 123318925 123664317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1968,1972,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av116 120531818 122467345 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3936,3940,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av123 122467345 122888945 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3940,3944,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p125 State.av123 122467345 123722067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3940,3944,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p126 State.av123 122467345 123777317 = true) := by decide +kernel
end G011
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,676,680,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av092 115949939 116972978 = true := And.left (G011.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,492,494,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 116972978 117524866 = true := And.left (And.right (G011.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2720,984,986,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 117524866 119572267 = true := And.left (And.right (And.right (G011.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,5408,5424,1968,1972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 119572267 120531818 = true := And.left (And.right (And.right (And.right (G011.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1968,1972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av116 120531818 121860193 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1968,1972,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 121860193 122471861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,512,5408,5424,1968,1972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 122471861 122802925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,512,5408,5424,1968,1972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p120 State.av118 122471861 123050836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1968,1972,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p121 State.av117 121860193 123318925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,10832,10848,3936,3944,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p122 State.av121 123318925 123664317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1968,1972,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av116 120531818 122467345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3936,3940,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av123 122467345 122888945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3940,3944,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p125 State.av123 122467345 123722067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3940,3944,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p126 State.av123 122467345 123777317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F126
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5424,5440,1968,1972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av115 119572267 121951585 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1968,1972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 121951585 123260110 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1968,1972,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p129 State.av128 123260110 123357929 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1968,1972,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av127 121951585 123226024 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2720,986,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av114 117524866 118655320 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,986,988,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 118655320 120400979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 120400979 121382423 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1972,1976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 121382423 122358454 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10832,3944,3952,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 122358454 122650766 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10832,10848,3944,3952,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av134 122358454 122855157 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1972,1976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p137 State.av133 121382423 122444070 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10832,3944,3952,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p138 State.av137 122444070 123267630 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10832,10848,3944,3952,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p139 State.av137 122444070 123432408 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1972,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av132 120400979 122605802 = true) := by decide +kernel
end G012
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,5424,5440,1968,1972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av115 119572267 121951585 = true := And.left (G012.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1968,1972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 121951585 123260110 = true := And.left (And.right (G012.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1968,1972,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p129 State.av128 123260110 123357929 = true := And.left (And.right (And.right (G012.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1968,1972,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av127 121951585 123226024 = true := And.left (And.right (And.right (And.right (G012.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2720,986,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av114 117524866 118655320 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,986,988,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 118655320 120400979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 120400979 121382423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1972,1976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 121382423 122358454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10832,3944,3952,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 122358454 122650766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,10832,10848,3944,3952,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av134 122358454 122855157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1972,1976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p137 State.av133 121382423 122444070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10832,3944,3952,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p138 State.av137 122444070 123267630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,10832,10848,3944,3952,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p139 State.av137 122444070 123432408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1972,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av132 120400979 122605802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F140
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5424,5440,1972,1976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 122605802 122972674 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1972,1976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p142 State.av140 122605802 123517365 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,986,988,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p143 State.av131 118655320 120419140 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p144 State.av143 120419140 122537133 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3944,3948,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p145 State.av144 122537133 123871853 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21632,21664,7888,7896,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p146 State.av145 123871853 124261259 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21664,21696,7888,7896,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av145 123871853 124205691 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3948,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p148 State.av144 122537133 123614019 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3948,3952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p149 State.av148 123614019 123857424 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3948,3952,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p150 State.av148 123614019 124379254 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1972,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p151 State.av143 120419140 123595222 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10848,10864,3944,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p152 State.av151 123595222 124628140 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10864,10880,3944,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av151 123595222 123656063 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10864,10880,3944,3952,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p154 State.av153 123656063 123907563 = true) := by decide +kernel
end G013
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1972,1976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 122605802 122972674 = true := And.left (G013.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1972,1976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p142 State.av140 122605802 123517365 = true := And.left (And.right (G013.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,986,988,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p143 State.av131 118655320 120419140 = true := And.left (And.right (And.right (G013.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p144 State.av143 120419140 122537133 = true := And.left (And.right (And.right (And.right (G013.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3944,3948,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p145 State.av144 122537133 123871853 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,128,21632,21664,7888,7896,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p146 State.av145 123871853 124261259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,21664,21696,7888,7896,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av145 123871853 124205691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3948,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p148 State.av144 122537133 123614019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3948,3952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p149 State.av148 123614019 123857424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3948,3952,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p150 State.av148 123614019 124379254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1972,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p151 State.av143 120419140 123595222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,10848,10864,3944,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p152 State.av151 123595222 124628140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,10864,10880,3944,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av151 123595222 123656063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,10864,10880,3944,3952,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p154 State.av153 123656063 123907563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F154
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1352,1360,494,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av113 116972978 120678712 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2712,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 120678712 121644909 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2712,988,992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 121644909 123332663 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2712,988,992,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av156 121644909 122573997 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1976,1980,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p159 State.av158 122573997 122684793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3952,3956,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p160 State.av159 122684793 122755478 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3952,3956,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p161 State.av160 122755478 123059689 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10816,10848,3952,3956,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p162 State.av161 123059689 123719138 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10816,10848,3952,3956,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p163 State.av161 123059689 123844601 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3952,3956,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p164 State.av160 122755478 123720546 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21632,21664,7904,7912,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p165 State.av164 123720546 124109952 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21664,21696,7904,7912,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p166 State.av164 123720546 124398981 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3956,3960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p167 State.av159 122684793 123715468 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21632,21664,7912,7920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av167 123715468 124104874 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21664,21696,7912,7920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av167 123715468 124222266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1980,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av158 122573997 124354748 = true) := by decide +kernel
end G014
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,494,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av113 116972978 120678712 = true := And.left (G014.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2712,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 120678712 121644909 = true := And.left (And.right (G014.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2712,988,992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 121644909 123332663 = true := And.left (And.right (And.right (G014.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2712,988,992,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av156 121644909 122573997 = true := And.left (And.right (And.right (And.right (G014.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1976,1980,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p159 State.av158 122573997 122684793 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3952,3956,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p160 State.av159 122684793 122755478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3952,3956,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p161 State.av160 122755478 123059689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,512,10816,10848,3952,3956,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p162 State.av161 123059689 123719138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,512,10816,10848,3952,3956,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p163 State.av161 123059689 123844601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3952,3956,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p164 State.av160 122755478 123720546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,21632,21664,7904,7912,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p165 State.av164 123720546 124109952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,256,21664,21696,7904,7912,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p166 State.av164 123720546 124398981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3956,3960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p167 State.av159 122684793 123715468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,128,21632,21664,7912,7920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av167 123715468 124104874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,128,21664,21696,7912,7920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av167 123715468 124222266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1980,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av158 122573997 124354748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F170
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2712,2720,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av155 120678712 122704812 = true) ∧ (PieceCheck.feeOK ⟨640,128,2712,2720,988,992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av171 122704812 123444356 = true) ∧ (PieceCheck.feeOK ⟨640,128,2712,2720,988,992,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av171 122704812 123116814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1976,1980,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p174 State.av173 123116814 123368548 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1976,1980,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p175 State.av174 123368548 123803881 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1976,1980,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p176 State.av174 123368548 124278614 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av173 123116814 124090399 = true) ∧ (PieceCheck.feeOK ⟨80,32,336,340,123,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av072 109203748 110495981 = true) ∧ (PieceCheck.feeOK ⟨160,32,672,676,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 110495981 114807628 = true) ∧ (PieceCheck.feeOK ⟨320,32,1344,1352,492,494,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 114807628 115524520 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,492,494,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 115524520 118344314 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2696,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 118344314 119337802 = true) := by decide +kernel
end G015
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,2712,2720,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av155 120678712 122704812 = true := And.left (G015.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,2712,2720,988,992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av171 122704812 123444356 = true := And.left (And.right (G015.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,2712,2720,988,992,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av171 122704812 123116814 = true := And.left (And.right (And.right (G015.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1976,1980,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p174 State.av173 123116814 123368548 = true := And.left (And.right (And.right (And.right (G015.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1976,1980,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p175 State.av174 123368548 123803881 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1976,1980,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p176 State.av174 123368548 124278614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av173 123116814 124090399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,336,340,123,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av072 109203748 110495981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,672,676,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 110495981 114807628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,1344,1352,492,494,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 114807628 115524520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,492,494,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 115524520 118344314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 118344314 119337802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F182
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5376,5392,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 119337802 121739095 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5376,5392,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av182 119337802 120349157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5376,5392,1972,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 120349157 121051011 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5376,5392,1972,1976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p186 State.av184 120349157 121907467 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5376,5392,1972,1976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p187 State.av186 121907467 122585902 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av181 118344314 120522898 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5392,5408,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 120522898 121597512 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5392,5408,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av188 120522898 122170669 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,492,494,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av180 115524520 118940170 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2704,984,986,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 118940170 119766997 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2704,986,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av191 118940170 120810509 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5376,5392,1972,1976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 120810509 122504519 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5376,5392,1972,1976,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 122504519 123183298 = true) := by decide +kernel
end G016
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,5376,5392,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 119337802 121739095 = true := And.left (G016.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,5376,5392,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av182 119337802 120349157 = true := And.left (And.right (G016.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,5376,5392,1972,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 120349157 121051011 = true := And.left (And.right (And.right (G016.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,5376,5392,1972,1976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p186 State.av184 120349157 121907467 = true := And.left (And.right (And.right (And.right (G016.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,5376,5392,1972,1976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p187 State.av186 121907467 122585902 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av181 118344314 120522898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,5392,5408,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 120522898 121597512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,5392,5408,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av188 120522898 122170669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,492,494,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av180 115524520 118940170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2704,984,986,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 118940170 119766997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2704,986,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av191 118940170 120810509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,5376,5392,1972,1976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 120810509 122504519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,5376,5392,1972,1976,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 122504519 123183298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F195
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5392,5408,1972,1976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av193 120810509 121790358 = true) ∧ (PieceCheck.feeOK ⟨320,32,1344,1352,494,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av179 114807628 118586535 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,494,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 118586535 119842589 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2696,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 119842589 121509136 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5376,5384,1976,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 121509136 121949948 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5384,5392,1976,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av199 121509136 121805600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5384,5392,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p202 State.av201 121805600 122003007 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av198 119842589 120389928 = true) ∧ (PieceCheck.feeOK ⟨640,128,2696,2704,988,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 120389928 122150643 = true) ∧ (PieceCheck.feeOK ⟨640,128,2696,2704,988,992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p205 State.av203 120389928 121325741 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5392,5400,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p206 State.av205 121325741 121877327 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5400,5408,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p207 State.av205 121325741 122657036 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,494,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p208 State.av197 118586535 119896750 = true) := by decide +kernel
end G017
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,5392,5408,1972,1976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av193 120810509 121790358 = true := And.left (G017.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,1344,1352,494,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av179 114807628 118586535 = true := And.left (And.right (G017.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,494,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 118586535 119842589 = true := And.left (And.right (And.right (G017.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 119842589 121509136 = true := And.left (And.right (And.right (And.right (G017.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,5376,5384,1976,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 121509136 121949948 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,5384,5392,1976,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av199 121509136 121805600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,5384,5392,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p202 State.av201 121805600 122003007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av198 119842589 120389928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,2696,2704,988,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 120389928 122150643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,2696,2704,988,992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p205 State.av203 120389928 121325741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,5392,5400,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p206 State.av205 121325741 121877327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,5400,5408,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p207 State.av205 121325741 122657036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,494,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p208 State.av197 118586535 119896750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F208
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2688,2696,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p209 State.av208 119896750 120393659 = true) ∧ (PieceCheck.feeOK ⟨640,128,2688,2696,988,992,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av209 120393659 121071411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5376,5392,1976,1980,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av210 121071411 122389529 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5376,5392,1976,1980,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 122389529 123451041 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5376,5392,1976,1980,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p213 State.av211 122389529 123629322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5376,5392,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p214 State.av210 121071411 123581096 = true) ∧ (PieceCheck.feeOK ⟨640,128,2688,2696,988,992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p215 State.av209 120393659 121587667 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5376,5392,1976,1980,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p216 State.av215 121587667 123012299 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21504,21520,7904,7920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p217 State.av216 123012299 123356936 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21504,21520,7904,7920,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p218 State.av217 123356936 123762163 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21520,21568,7904,7920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p219 State.av216 123012299 123944725 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5376,5392,1980,1984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p220 State.av215 121587667 122904631 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5376,5392,1980,1984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p221 State.av220 122904631 123939063 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5376,5392,1980,1984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p222 State.av220 122904631 124284920 = true) := by decide +kernel
end G018
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p209 State.av208 119896750 120393659 = true := And.left (G018.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2688,2696,988,992,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av209 120393659 121071411 = true := And.left (And.right (G018.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,5376,5392,1976,1980,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av210 121071411 122389529 = true := And.left (And.right (And.right (G018.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,5376,5392,1976,1980,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 122389529 123451041 = true := And.left (And.right (And.right (And.right (G018.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,5376,5392,1976,1980,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p213 State.av211 122389529 123629322 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,5376,5392,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p214 State.av210 121071411 123581096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2688,2696,988,992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p215 State.av209 120393659 121587667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,5376,5392,1976,1980,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p216 State.av215 121587667 123012299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,128,21504,21520,7904,7920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p217 State.av216 123012299 123356936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,256,21504,21520,7904,7920,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p218 State.av217 123356936 123762163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,128,21520,21568,7904,7920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p219 State.av216 123012299 123944725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,5376,5392,1980,1984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p220 State.av215 121587667 122904631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,5376,5392,1980,1984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p221 State.av220 122904631 123939063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,256,5376,5392,1980,1984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p222 State.av220 122904631 124284920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F222
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2696,2704,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p223 State.av208 119896750 121819139 = true) ∧ (PieceCheck.feeOK ⟨640,128,2696,2704,988,992,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p224 State.av223 121819139 122034679 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5392,5408,1976,1980,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p225 State.av224 122034679 122944745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5392,5408,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p226 State.av224 122034679 123096191 = true) ∧ (PieceCheck.feeOK ⟨640,128,2696,2704,988,992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p227 State.av223 121819139 123385550 = true) ∧ (PieceCheck.feeOK ⟨160,32,676,680,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av178 110495981 111878005 = true) ∧ (PieceCheck.feeOK ⟨320,32,1352,1360,492,494,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 111878005 115113590 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,492,494,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 115113590 118993323 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2720,984,986,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av230 118993323 120524947 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5408,5424,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 120524947 121760675 = true) := by decide +kernel
end G019
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p223 State.av208 119896750 121819139 = true := And.left (G019.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2696,2704,988,992,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p224 State.av223 121819139 122034679 = true := And.left (And.right (G019.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,5392,5408,1976,1980,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p225 State.av224 122034679 122944745 = true := And.left (And.right (And.right (G019.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,5392,5408,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p226 State.av224 122034679 123096191 = true := And.left (And.right (And.right (And.right (G019.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,2696,2704,988,992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p227 State.av223 121819139 123385550 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,676,680,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av178 110495981 111878005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,1352,1360,492,494,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 111878005 115113590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,492,494,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 115113590 118993323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2720,984,986,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av230 118993323 120524947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,5408,5424,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 120524947 121760675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F232
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2704,2720,986,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av230 118993323 120623438 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,986,988,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 120623438 121559104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 121559104 123686164 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3944,3948,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 123686164 124025345 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21632,21664,7888,7896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av236 124025345 124292058 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21664,21696,7888,7896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av236 124025345 124446945 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3948,3952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av235 123686164 123952877 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3948,3952,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 123952877 125014389 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3948,3952,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p241 State.av239 123952877 124284573 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10816,10848,3948,3952,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p242 State.av241 124284573 124986427 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10816,10848,3948,3952,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p243 State.av241 124284573 124986427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1972,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av234 121559104 124020577 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1972,1976,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 124020577 124506444 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,986,988,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p246 State.av233 120623438 122509961 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p247 State.av246 122509961 123825368 = true) := by decide +kernel
end G020
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2720,986,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av230 118993323 120623438 = true := And.left (G020.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,986,988,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 120623438 121559104 = true := And.left (And.right (G020.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 121559104 123686164 = true := And.left (And.right (And.right (G020.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3944,3948,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 123686164 124025345 = true := And.left (And.right (And.right (And.right (G020.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,128,21632,21664,7888,7896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av236 124025345 124292058 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,128,21664,21696,7888,7896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av236 124025345 124446945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3948,3952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av235 123686164 123952877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3948,3952,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 123952877 125014389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3948,3952,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p241 State.av239 123952877 124284573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,512,10816,10848,3948,3952,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p242 State.av241 124284573 124986427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,512,10816,10848,3948,3952,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p243 State.av241 124284573 124986427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1972,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av234 121559104 124020577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1972,1976,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 124020577 124506444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,986,988,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p246 State.av233 120623438 122509961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1972,1976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p247 State.av246 122509961 123825368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F247
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1352,1360,492,494,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av229 115113590 116931726 = true) ∧ (PieceCheck.feeOK ⟨320,128,1352,1360,492,494,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 116931726 119047652 = true) ∧ (PieceCheck.feeOK ⟨320,32,1352,1360,494,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av228 111878005 116286914 = true) ∧ (PieceCheck.feeOK ⟨320,64,1352,1360,494,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av250 116286914 119160567 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2712,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 119160567 120352953 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2712,988,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p253 State.av252 120352953 121918015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1976,1980,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av253 121918015 123056137 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1976,1980,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 123056137 123746245 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21648,21696,7904,7920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p256 State.av255 123746245 124838087 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5408,5424,1976,1980,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p257 State.av254 123056137 124402115 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10832,3952,3960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p258 State.av257 124402115 124747772 = true) := by decide +kernel
end G021
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,492,494,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av229 115113590 116931726 = true := And.left (G021.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,128,1352,1360,492,494,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 116931726 119047652 = true := And.left (And.right (G021.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,1352,1360,494,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av228 111878005 116286914 = true := And.left (And.right (And.right (G021.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,494,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av250 116286914 119160567 = true := And.left (And.right (And.right (And.right (G021.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2712,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 119160567 120352953 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2712,988,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p253 State.av252 120352953 121918015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1976,1980,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av253 121918015 123056137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1976,1980,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 123056137 123746245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,256,21648,21696,7904,7920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p256 State.av255 123746245 124838087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,5408,5424,1976,1980,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p257 State.av254 123056137 124402115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10832,3952,3960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p258 State.av257 124402115 124747772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F258
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,10832,10848,3952,3960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p259 State.av257 124402115 125312181 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1980,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av253 121918015 123196570 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3960,3964,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p261 State.av260 123196570 123301606 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3960,3964,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av261 123301606 124265266 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10816,10848,3960,3964,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 124265266 125713439 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10816,10848,3960,3964,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p264 State.av262 124265266 124654672 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10848,3960,3964,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p265 State.av261 123301606 124708316 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21664,21696,7920,7928,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p266 State.av265 124708316 125386751 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10848,3964,3968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p267 State.av260 123196570 125304192 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2712,988,992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p268 State.av252 120352953 121548522 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1976,1980,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p269 State.av268 121548522 123942919 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10832,3952,3960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p270 State.av269 123942919 124182245 = true) ∧ (PieceCheck.feeOK ⟨10240,128,43264,43328,15808,15816,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p271 State.av270 124182245 124587472 = true) ∧ (PieceCheck.feeOK ⟨10240,128,43264,43328,15816,15840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p272 State.av270 124182245 125007262 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10832,10848,3952,3960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p273 State.av269 123942919 124598237 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21664,21696,7904,7912,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p274 State.av273 124598237 125346455 = true) := by decide +kernel
end G022
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,10832,10848,3952,3960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p259 State.av257 124402115 125312181 = true := And.left (G022.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1980,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av253 121918015 123196570 = true := And.left (And.right (G022.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3960,3964,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p261 State.av260 123196570 123301606 = true := And.left (And.right (And.right (G022.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3960,3964,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av261 123301606 124265266 = true := And.left (And.right (And.right (And.right (G022.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,512,10816,10848,3960,3964,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 124265266 125713439 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,512,10816,10848,3960,3964,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p264 State.av262 124265266 124654672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10848,3960,3964,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p265 State.av261 123301606 124708316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,256,21664,21696,7920,7928,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p266 State.av265 124708316 125386751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10848,3964,3968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p267 State.av260 123196570 125304192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2712,988,992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p268 State.av252 120352953 121548522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1976,1980,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p269 State.av268 121548522 123942919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10832,3952,3960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p270 State.av269 123942919 124182245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨10240,128,43264,43328,15808,15816,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p271 State.av270 124182245 124587472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨10240,128,43264,43328,15816,15840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p272 State.av270 124182245 125007262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,128,10832,10848,3952,3960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p273 State.av269 123942919 124598237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,128,21664,21696,7904,7912,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p274 State.av273 124598237 125346455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F274
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,21664,21696,7912,7920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p275 State.av273 124598237 124984766 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21664,21696,7912,7920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p276 State.av275 124984766 125686620 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21664,21696,7912,7920,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p277 State.av275 124984766 126091847 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5408,5424,1980,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p278 State.av268 121548522 123690646 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10832,3960,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p279 State.av278 123690646 123925201 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10832,3960,3968,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p280 State.av279 123925201 124879591 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10832,3960,3968,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p281 State.av279 123925201 125078672 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10832,10848,3960,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p282 State.av278 123690646 124899010 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10832,10848,3960,3968,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p283 State.av282 124899010 125436420 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10832,10848,3960,3968,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p284 State.av283 125436420 125668051 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10832,10848,3960,3968,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p285 State.av282 124899010 126153933 = true) ∧ (PieceCheck.feeOK ⟨640,64,2712,2720,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p286 State.av251 119160567 120425907 = true) ∧ (PieceCheck.feeOK ⟨640,128,2712,2720,988,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p287 State.av286 120425907 121839595 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1976,1980,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p288 State.av287 121839595 124770781 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10848,10864,3952,3960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p289 State.av288 124770781 125472635 = true) := by decide +kernel
end G023
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,128,21664,21696,7912,7920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p275 State.av273 124598237 124984766 = true := And.left (G023.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,256,21664,21696,7912,7920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p276 State.av275 124984766 125686620 = true := And.left (And.right (G023.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,256,21664,21696,7912,7920,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p277 State.av275 124984766 126091847 = true := And.left (And.right (And.right (G023.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,5408,5424,1980,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p278 State.av268 121548522 123690646 = true := And.left (And.right (And.right (And.right (G023.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10832,3960,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p279 State.av278 123690646 123925201 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10832,3960,3968,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p280 State.av279 123925201 124879591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10832,3960,3968,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p281 State.av279 123925201 125078672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,10832,10848,3960,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p282 State.av278 123690646 124899010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,10832,10848,3960,3968,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p283 State.av282 124899010 125436420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,512,10832,10848,3960,3968,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p284 State.av283 125436420 125668051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,256,10832,10848,3960,3968,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p285 State.av282 124899010 126153933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2712,2720,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p286 State.av251 119160567 120425907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,2712,2720,988,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p287 State.av286 120425907 121839595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1976,1980,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p288 State.av287 121839595 124770781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,10848,10864,3952,3960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p289 State.av288 124770781 125472635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F289
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,10864,10880,3952,3960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p290 State.av288 124770781 124935329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p291 State.av287 121839595 123404657 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1980,1984,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p292 State.av291 123404657 124324392 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5424,5440,1980,1984,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p293 State.av292 124324392 124543598 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1980,1984,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p294 State.av291 123404657 125065726 = true) ∧ (PieceCheck.feeOK ⟨640,128,2712,2720,988,992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p295 State.av286 120425907 122801358 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1976,1980,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p296 State.av295 122801358 124658661 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21696,21712,7904,7920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p297 State.av296 124658661 125562691 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21712,21760,7904,7920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p298 State.av296 124658661 125246855 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p299 State.av295 122801358 123628500 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1980,1984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p300 State.av299 123628500 125575627 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5424,5440,1980,1984,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p301 State.av299 123628500 124889235 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10848,10880,3960,3964,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p302 State.av301 124889235 125875058 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10848,10880,3964,3968,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p303 State.av301 124889235 125950747 = true) := by decide +kernel
end G024
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,10864,10880,3952,3960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p290 State.av288 124770781 124935329 = true := And.left (G024.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p291 State.av287 121839595 123404657 = true := And.left (And.right (G024.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1980,1984,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p292 State.av291 123404657 124324392 = true := And.left (And.right (And.right (G024.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,512,5424,5440,1980,1984,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p293 State.av292 124324392 124543598 = true := And.left (And.right (And.right (And.right (G024.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1980,1984,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p294 State.av291 123404657 125065726 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,2712,2720,988,992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p295 State.av286 120425907 122801358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1976,1980,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p296 State.av295 122801358 124658661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,128,21696,21712,7904,7920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p297 State.av296 124658661 125562691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,128,21712,21760,7904,7920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p298 State.av296 124658661 125246855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p299 State.av295 122801358 123628500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1980,1984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p300 State.av299 123628500 125575627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,256,5424,5440,1980,1984,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p301 State.av299 123628500 124889235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,10848,10880,3960,3964,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p302 State.av301 124889235 125875058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,256,10848,10880,3964,3968,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p303 State.av301 124889235 125950747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F303
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1352,1360,494,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p304 State.av250 116286914 120635761 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2712,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p305 State.av304 120635761 122189637 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5408,5424,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p306 State.av305 122189637 123501854 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10816,10832,3952,3960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p307 State.av306 123501854 124722285 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10832,10848,3952,3960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p308 State.av306 123501854 124249546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10832,10848,3952,3960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p309 State.av308 124249546 124890315 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5408,5424,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p310 State.av305 122189637 123913951 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10816,10832,3960,3968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p311 State.av310 123913951 124663279 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10832,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p312 State.av311 124663279 125035439 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10832,3960,3968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p313 State.av312 125035439 125737293 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10816,10832,3960,3968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p314 State.av312 125035439 125323454 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10816,10832,3960,3968,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p315 State.av311 124663279 125396873 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10832,10848,3960,3968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p316 State.av310 123913951 124424477 = true) := by decide +kernel
end G025
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,1352,1360,494,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p304 State.av250 116286914 120635761 = true := And.left (G025.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2712,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p305 State.av304 120635761 122189637 = true := And.left (And.right (G025.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,64,5408,5424,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p306 State.av305 122189637 123501854 = true := And.left (And.right (And.right (G025.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,64,10816,10832,3952,3960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p307 State.av306 123501854 124722285 = true := And.left (And.right (And.right (And.right (G025.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,64,10832,10848,3952,3960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p308 State.av306 123501854 124249546 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,128,10832,10848,3952,3960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p309 State.av308 124249546 124890315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,64,5408,5424,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p310 State.av305 122189637 123913951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,64,10816,10832,3960,3968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p311 State.av310 123913951 124663279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10832,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p312 State.av311 124663279 125035439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10832,3960,3968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p313 State.av312 125035439 125737293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,256,10816,10832,3960,3968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p314 State.av312 125035439 125323454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,128,10816,10832,3960,3968,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p315 State.av311 124663279 125396873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,64,10832,10848,3960,3968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p316 State.av310 123913951 124424477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F316
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,10832,10848,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p317 State.av316 124424477 124780768 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10832,10848,3960,3968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p318 State.av317 124780768 125934924 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21664,21696,7920,7928,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p319 State.av318 125934924 126340151 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21664,21696,7928,7936,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p320 State.av318 125934924 126486510 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10832,10848,3960,3968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p321 State.av317 124780768 125755772 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21664,21696,7920,7928,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p322 State.av321 125755772 126177372 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21664,21696,7928,7936,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p323 State.av321 125755772 126817284 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10832,10848,3960,3968,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p324 State.av316 124424477 126281140 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21664,21680,7920,7936,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p325 State.av324 126281140 126520448 = true) ∧ (PieceCheck.feeOK ⟨640,64,2712,2720,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p326 State.av304 120635761 122501963 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5424,5440,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p327 State.av326 122501963 123388845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5424,5440,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p328 State.av326 122501963 124172355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p329 State.av328 124172355 124809260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10848,10864,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p330 State.av329 124809260 125809891 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10848,10864,3960,3968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p331 State.av330 125809891 126304889 = true) := by decide +kernel
end G026
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,128,10832,10848,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p317 State.av316 124424477 124780768 = true := And.left (G026.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,10832,10848,3960,3968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p318 State.av317 124780768 125934924 = true := And.left (And.right (G026.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨5120,256,21664,21696,7920,7928,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p319 State.av318 125934924 126340151 = true := And.left (And.right (And.right (G026.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨5120,256,21664,21696,7928,7936,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p320 State.av318 125934924 126486510 = true := And.left (And.right (And.right (And.right (G026.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,256,10832,10848,3960,3968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p321 State.av317 124780768 125755772 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,256,21664,21696,7920,7928,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p322 State.av321 125755772 126177372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨5120,256,21664,21696,7928,7936,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p323 State.av321 125755772 126817284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,128,10832,10848,3960,3968,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p324 State.av316 124424477 126281140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,128,21664,21680,7920,7936,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p325 State.av324 126281140 126520448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,2712,2720,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p326 State.av304 120635761 122501963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,64,5424,5440,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p327 State.av326 122501963 123388845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,64,5424,5440,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p328 State.av326 122501963 124172355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p329 State.av328 124172355 124809260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,128,10848,10864,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p330 State.av329 124809260 125809891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,256,10848,10864,3960,3968,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p331 State.av330 125809891 126304889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F331
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,10848,10864,3960,3968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p332 State.av330 125809891 126446145 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10864,10880,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p333 State.av329 124809260 125971158 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p334 State.av328 124172355 125346813 = true) ∧ (PieceCheck.feeOK ⟨40,16,168,170,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p335 State.av005 103772445 107442190 = true) ∧ (PieceCheck.feeOK ⟨80,16,336,340,122,123,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p336 State.av335 107442190 108488223 = true) ∧ (PieceCheck.feeOK ⟨80,16,336,340,123,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p337 State.av335 107442190 109139664 = true) ∧ (PieceCheck.feeOK ⟨80,32,336,340,123,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p338 State.av337 109139664 111395655 = true) ∧ (PieceCheck.feeOK ⟨160,32,672,676,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p339 State.av338 111395655 113176481 = true) ∧ (PieceCheck.feeOK ⟨320,32,1344,1352,492,494,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p340 State.av339 113176481 115368865 = true) := by decide +kernel
end G027
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,10848,10864,3960,3968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p332 State.av330 125809891 126446145 = true := And.left (G027.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,10864,10880,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p333 State.av329 124809260 125971158 = true := And.left (And.right (G027.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,128,5424,5440,1980,1984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p334 State.av328 124172355 125346813 = true := And.left (And.right (And.right (G027.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨40,16,168,170,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p335 State.av005 103772445 107442190 = true := And.left (And.right (And.right (And.right (G027.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨80,16,336,340,122,123,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p336 State.av335 107442190 108488223 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,16,336,340,123,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p337 State.av335 107442190 109139664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,32,336,340,123,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p338 State.av337 109139664 111395655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,32,672,676,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p339 State.av338 111395655 113176481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,32,1344,1352,492,494,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p340 State.av339 113176481 115368865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F340
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1344,1352,492,494,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p341 State.av340 115368865 118726157 = true) ∧ (PieceCheck.feeOK ⟨320,128,1344,1352,492,494,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p342 State.av340 115368865 115453577 = true) ∧ (PieceCheck.feeOK ⟨320,32,1344,1352,494,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p343 State.av339 113176481 116202244 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,494,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p344 State.av343 116202244 120403853 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2696,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p345 State.av344 120403853 121427634 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5376,5392,1976,1980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p346 State.av345 121427634 123167907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5376,5392,1976,1980,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p347 State.av346 123167907 124268895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5376,5392,1980,1984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p348 State.av345 121427634 122664442 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10752,10768,3960,3968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p349 State.av348 122664442 123141329 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10752,10768,3960,3968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p350 State.av349 123141329 123658124 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10752,10768,3960,3968,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p351 State.av350 123658124 124719636 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10752,10768,3960,3968,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p352 State.av350 123658124 124958603 = true) := by decide +kernel
end G028
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,128,1344,1352,492,494,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p341 State.av340 115368865 118726157 = true := And.left (G028.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,128,1344,1352,492,494,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p342 State.av340 115368865 115453577 = true := And.left (And.right (G028.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,32,1344,1352,494,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p343 State.av339 113176481 116202244 = true := And.left (And.right (And.right (G028.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,494,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p344 State.av343 116202244 120403853 = true := And.left (And.right (And.right (And.right (G028.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p345 State.av344 120403853 121427634 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,64,5376,5392,1976,1980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p346 State.av345 121427634 123167907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,5376,5392,1976,1980,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p347 State.av346 123167907 124268895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,64,5376,5392,1980,1984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p348 State.av345 121427634 122664442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,64,10752,10768,3960,3968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p349 State.av348 122664442 123141329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,128,10752,10768,3960,3968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p350 State.av349 123141329 123658124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,256,10752,10768,3960,3968,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p351 State.av350 123658124 124719636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨2560,256,10752,10768,3960,3968,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p352 State.av350 123658124 124958603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F352
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,10752,10768,3960,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p353 State.av349 123141329 124533528 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21504,21536,7928,7936,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p354 State.av353 124533528 125327983 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10768,10784,3960,3968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p355 State.av348 122664442 124088106 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10768,10784,3960,3968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p356 State.av355 124088106 124537982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10768,10784,3960,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p357 State.av355 124088106 124738540 = true) ∧ (PieceCheck.feeOK ⟨640,64,2696,2704,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p358 State.av344 120403853 122491472 = true) ∧ (PieceCheck.feeOK ⟨640,128,2696,2704,988,992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p359 State.av358 122491472 123567400 = true) ∧ (PieceCheck.feeOK ⟨320,64,1344,1352,494,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p360 State.av343 116202244 119259930 = true) ∧ (PieceCheck.feeOK ⟨640,64,2688,2696,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p361 State.av360 119259930 122303028 = true) ∧ (PieceCheck.feeOK ⟨5120,64,21504,21568,7932,7936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p362 State.av361 122303028 123867833 = true) := by decide +kernel
end G029
namespace F353
theorem valid : PieceCheck.feeOK ⟨2560,128,10752,10768,3960,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p353 State.av349 123141329 124533528 = true := And.left (G029.all)
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,128,21504,21536,7928,7936,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p354 State.av353 124533528 125327983 = true := And.left (And.right (G029.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,64,10768,10784,3960,3968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p355 State.av348 122664442 124088106 = true := And.left (And.right (And.right (G029.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,128,10768,10784,3960,3968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p356 State.av355 124088106 124537982 = true := And.left (And.right (And.right (And.right (G029.all))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,128,10768,10784,3960,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p357 State.av355 124088106 124738540 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,64,2696,2704,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p358 State.av344 120403853 122491472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,128,2696,2704,988,992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p359 State.av358 122491472 123567400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,1344,1352,494,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p360 State.av343 116202244 119259930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,64,2688,2696,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p361 State.av360 119259930 122303028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨5120,64,21504,21568,7932,7936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p362 State.av361 122303028 123867833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F362
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,676,680,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p363 State.av338 111395655 114745154 = true) ∧ (PieceCheck.feeOK ⟨160,64,676,680,246,248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p364 State.av363 114745154 116064624 = true) ∧ (PieceCheck.feeOK ⟨640,64,2704,2720,990,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p365 State.av364 116064624 120422265 = true) ∧ (PieceCheck.feeOK ⟨640,128,2704,2720,990,992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p366 State.av365 120422265 121823287 = true) ∧ (PieceCheck.feeOK ⟨80,32,336,340,123,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p367 State.av337 109139664 111912884 = true) ∧ (PieceCheck.feeOK ⟨80,128,336,340,123,124,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p368 State.av367 111912884 114182770 = true) ∧ (PieceCheck.feeOK ⟨160,128,672,676,246,248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p369 State.av368 114182770 114926155 = true) := by decide +kernel
end G030
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,32,676,680,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p363 State.av338 111395655 114745154 = true := And.left (G030.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,64,676,680,246,248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p364 State.av363 114745154 116064624 = true := And.left (And.right (G030.all))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,64,2704,2720,990,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p365 State.av364 116064624 120422265 = true := And.left (And.right (And.right (G030.all)))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,128,2704,2720,990,992,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p366 State.av365 120422265 121823287 = true := And.left (And.right (And.right (And.right (G030.all))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨80,32,336,340,123,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p367 State.av337 109139664 111912884 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,128,336,340,123,124,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p368 State.av367 111912884 114182770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,128,672,676,246,248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p369 State.av368 114182770 114926155 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F369
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,240,242,4,5⟩ State.av003 106863676 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,242,244,4,5⟩ State.av004 108736651 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,242,244,4,5⟩ State.av003 106863676 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,336,338,120,122,4,5⟩ State.av003 106863676 := PieceCheck.cutY 2 (by decide) 242 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,336,338,120,122,4,5⟩ State.av002 105921316 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,338,340,120,122,4,5⟩ State.av002 105921316 := L002.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,168,170,60,61,4,5⟩ State.av002 105921316 := PieceCheck.cutX 2 (by decide) 338 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,168,170,60,61,4,5⟩ State.av001 102078103 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,168,170,60,61,5,8⟩ State.av001 102078103 := L003.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,168,170,60,61,1,2⟩ State.av001 102078103 := PieceCheck.cutT 4 (by decide) 5 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,168,170,60,61,1,2⟩ State.av000 96623762 := PieceCheck.fee F001.valid n0003
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,976,980,8,9⟩ State.av012 117678752 := L004.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,976,980,8,9⟩ State.av011 116807199 := PieceCheck.fee F012.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,976,980,8,9⟩ State.av013 117818732 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,976,980,8,9⟩ State.av011 116807199 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,488,490,8,9⟩ State.av011 116807199 := PieceCheck.cutX 2 (by decide) 2696 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,488,490,8,9⟩ State.av010 115255719 := PieceCheck.fee F011.valid n0026
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,488,490,9,10⟩ State.av010 115255719 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,488,490,4,5⟩ State.av010 115255719 := PieceCheck.cutT 2 (by decide) 9 n0025 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,488,490,4,5⟩ State.av009 112756741 := PieceCheck.fee F010.valid n0024
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,980,984,8,9⟩ State.av016 118891848 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,980,984,8,9⟩ State.av015 116634433 := PieceCheck.fee F016.valid n0037
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,64,10752,10784,3920,3932,9,10⟩ State.av018 119680215 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,64,10752,10784,3920,3932,9,10⟩ State.av017 118537021 := PieceCheck.fee F018.valid n0041
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,128,10752,10784,3932,3936,18,19⟩ State.av019 120072578 := L009.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,128,10752,10784,3932,3936,19,20⟩ State.av019 120072578 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,64,10752,10784,3932,3936,9,10⟩ State.av019 120072578 := PieceCheck.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,64,10752,10784,3932,3936,9,10⟩ State.av017 118537021 := PieceCheck.fee F019.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,980,984,9,10⟩ State.av017 118537021 := PieceCheck.cutY 4 (by decide) 3932 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,980,984,9,10⟩ State.av015 116634433 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,32,2688,2696,980,984,4,5⟩ State.av015 116634433 := PieceCheck.cutT 2 (by decide) 9 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,32,2688,2696,980,984,4,5⟩ State.av014 115616463 := PieceCheck.fee F015.valid n0035
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5400,1960,1968,8,9⟩ State.av022 118469541 := L011.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5400,1960,1968,8,9⟩ State.av021 117767687 := PieceCheck.fee F022.valid n0051
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,10800,10816,3920,3928,16,17⟩ State.av025 119763361 := L012.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,10800,10816,3920,3928,16,17⟩ State.av024 119061507 := PieceCheck.fee F025.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,128,10800,10816,3920,3928,17,18⟩ State.av026 119739942 := L013.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,10800,10816,3920,3928,17,18⟩ State.av024 119061507 := PieceCheck.fee F026.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,64,10800,10816,3920,3928,8,9⟩ State.av024 119061507 := PieceCheck.cutT 2 (by decide) 17 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,64,10800,10816,3920,3928,8,9⟩ State.av023 117986893 := PieceCheck.fee F024.valid n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,10800,10816,3928,3936,16,17⟩ State.av027 119902844 := L014.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,10800,10816,3928,3936,17,18⟩ State.av028 120292250 := L015.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,10800,10816,3928,3936,17,18⟩ State.av027 119902844 := PieceCheck.fee F028.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,10800,10816,3928,3936,8,9⟩ State.av027 119902844 := PieceCheck.cutT 2 (by decide) 17 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,64,10800,10816,3928,3936,8,9⟩ State.av023 117986893 := PieceCheck.fee F027.valid n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,5400,5408,1960,1968,8,9⟩ State.av023 117986893 := PieceCheck.cutY 2 (by decide) 3928 n0054 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,5400,5408,1960,1968,8,9⟩ State.av021 117767687 := PieceCheck.fee F023.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,980,984,8,9⟩ State.av021 117767687 := PieceCheck.cutX 2 (by decide) 5400 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,980,984,8,9⟩ State.av020 116147704 := PieceCheck.fee F021.valid n0049
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,980,984,18,19⟩ State.av030 120706881 := L016.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,980,984,18,19⟩ State.av029 119774308 := PieceCheck.fee F030.valid n0068
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,980,984,19,20⟩ State.av029 119774308 := L017.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,980,984,9,10⟩ State.av029 119774308 := PieceCheck.cutT 2 (by decide) 19 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,980,984,9,10⟩ State.av020 116147704 := PieceCheck.fee F029.valid n0066
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,2696,2704,980,984,4,5⟩ State.av020 116147704 := PieceCheck.cutT 2 (by decide) 9 n0048 n0065
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,2696,2704,980,984,4,5⟩ State.av014 115616463 := PieceCheck.fee F020.valid n0047
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,490,492,4,5⟩ State.av014 115616463 := PieceCheck.cutX 2 (by decide) 2696 n0034 n0046
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,490,492,4,5⟩ State.av009 112756741 := PieceCheck.fee F014.valid n0033
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,244,246,4,5⟩ State.av009 112756741 := PieceCheck.cutY 2 (by decide) 490 n0023 n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,244,246,4,5⟩ State.av008 109289694 := PieceCheck.fee F009.valid n0022
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,1352,1360,488,490,16,17⟩ State.av033 117616275 := L018.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1352,1360,488,490,16,17⟩ State.av032 114428517 := PieceCheck.fee F033.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,1352,1360,488,490,17,20⟩ State.av034 114833744 := L019.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,1352,1360,488,490,17,20⟩ State.av032 114428517 := PieceCheck.fee F034.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,488,490,4,5⟩ State.av032 114428517 := PieceCheck.cutT 4 (by decide) 17 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,488,490,4,5⟩ State.av031 111023269 := PieceCheck.fee F032.valid n0073
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1960,1964,32,33⟩ State.av040 121036147 := L020.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1960,1964,32,33⟩ State.av039 120550280 := PieceCheck.fee F040.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1960,1964,33,34⟩ State.av041 121228715 := L021.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1960,1964,33,34⟩ State.av039 120550280 := PieceCheck.fee F041.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1960,1964,16,17⟩ State.av039 120550280 := PieceCheck.cutT 2 (by decide) 33 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1960,1964,16,17⟩ State.av038 119099915 := PieceCheck.fee F039.valid n0087
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1960,1964,34,35⟩ State.av042 120449802 := L022.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1960,1964,35,36⟩ State.av042 120449802 := L023.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1960,1964,17,18⟩ State.av042 120449802 := PieceCheck.cutT 2 (by decide) 35 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1960,1964,17,18⟩ State.av038 119099915 := PieceCheck.fee F042.valid n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1960,1964,8,9⟩ State.av038 119099915 := PieceCheck.cutT 2 (by decide) 17 n0086 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1960,1964,8,9⟩ State.av037 118596353 := PieceCheck.fee F038.valid n0085
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1960,1964,16,17⟩ State.av043 120863370 := L024.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1960,1964,17,18⟩ State.av043 120863370 := L025.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1960,1964,8,9⟩ State.av043 120863370 := PieceCheck.cutT 2 (by decide) 17 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1960,1964,8,9⟩ State.av037 118596353 := PieceCheck.fee F043.valid n0097
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,980,982,8,9⟩ State.av037 118596353 := PieceCheck.cutX 2 (by decide) 5424 n0084 n0096
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,980,982,8,9⟩ State.av036 116705578 := PieceCheck.fee F037.valid n0083
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3928,3936,16,17⟩ State.av046 121060276 := L026.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3928,3936,16,17⟩ State.av047 121556979 := L027.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3928,3936,16,17⟩ State.av046 121060276 := PieceCheck.fee F047.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1964,1968,16,17⟩ State.av046 121060276 := PieceCheck.cutX 2 (by decide) 10832 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1964,1968,16,17⟩ State.av045 119829779 := PieceCheck.fee F046.valid n0105
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1964,1968,32,33⟩ State.av049 121654168 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1964,1968,32,33⟩ State.av048 121294510 := PieceCheck.fee F049.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1964,1968,33,34⟩ State.av050 121972945 := L029.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1964,1968,33,34⟩ State.av048 121294510 := PieceCheck.fee F050.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1964,1968,16,17⟩ State.av048 121294510 := PieceCheck.cutT 2 (by decide) 33 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1964,1968,16,17⟩ State.av045 119829779 := PieceCheck.fee F048.valid n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,982,984,16,17⟩ State.av045 119829779 := PieceCheck.cutX 2 (by decide) 5424 n0104 n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,982,984,16,17⟩ State.av044 118046419 := PieceCheck.fee F045.valid n0103
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,512,5408,5424,1964,1968,68,69⟩ State.av053 121982393 := L030.paid State.av053
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,512,5408,5424,1964,1968,69,70⟩ State.av054 122225798 := L031.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,512,5408,5424,1964,1968,69,70⟩ State.av053 121982393 := PieceCheck.fee F054.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1964,1968,34,35⟩ State.av053 121982393 := PieceCheck.cutT 2 (by decide) 69 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1964,1968,34,35⟩ State.av052 121414847 := PieceCheck.fee F053.valid n0120
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1964,1968,35,36⟩ State.av055 122558041 := L032.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1964,1968,35,36⟩ State.av052 121414847 := PieceCheck.fee F055.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1964,1968,17,18⟩ State.av052 121414847 := PieceCheck.cutT 2 (by decide) 35 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1964,1968,17,18⟩ State.av051 119705563 := PieceCheck.fee F052.valid n0118
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1964,1968,17,18⟩ State.av056 122187837 := L033.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1964,1968,17,18⟩ State.av051 119705563 := PieceCheck.fee F056.valid n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,982,984,17,18⟩ State.av051 119705563 := PieceCheck.cutX 2 (by decide) 5424 n0117 n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,982,984,17,18⟩ State.av044 118046419 := PieceCheck.fee F051.valid n0116
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,982,984,8,9⟩ State.av044 118046419 := PieceCheck.cutT 2 (by decide) 17 n0102 n0115
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,982,984,8,9⟩ State.av036 116705578 := PieceCheck.fee F044.valid n0101
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,490,492,8,9⟩ State.av036 116705578 := PieceCheck.cutY 2 (by decide) 982 n0082 n0100
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,490,492,8,9⟩ State.av035 114577714 := PieceCheck.fee F036.valid n0081
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,980,982,9,10⟩ State.av057 117432204 := L034.paid State.av057
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21696,7856,7868,18,19⟩ State.av061 121826688 := L035.paid State.av061
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21696,7856,7868,18,19⟩ State.av060 121317407 := PieceCheck.fee F061.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21696,7868,7872,18,19⟩ State.av062 122649387 := L036.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21696,7868,7872,18,19⟩ State.av060 121317407 := PieceCheck.fee F062.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1964,1968,18,19⟩ State.av060 121317407 := PieceCheck.cutY 4 (by decide) 7868 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1964,1968,18,19⟩ State.av059 120402336 := PieceCheck.fee F060.valid n0136
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1964,1968,18,19⟩ State.av063 120899039 := L037.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1964,1968,18,19⟩ State.av059 120402336 := PieceCheck.fee F063.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,982,984,18,19⟩ State.av059 120402336 := PieceCheck.cutX 2 (by decide) 5424 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,982,984,18,19⟩ State.av058 119361909 := PieceCheck.fee F059.valid n0134
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,982,984,19,20⟩ State.av064 119783509 := L038.paid State.av064
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,982,984,19,20⟩ State.av058 119361909 := PieceCheck.fee F064.valid n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,982,984,9,10⟩ State.av058 119361909 := PieceCheck.cutT 2 (by decide) 19 n0133 n0143
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,982,984,9,10⟩ State.av057 117432204 := PieceCheck.fee F058.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,490,492,9,10⟩ State.av057 117432204 := PieceCheck.cutY 2 (by decide) 982 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,490,492,9,10⟩ State.av035 114577714 := PieceCheck.fee F057.valid n0129
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,490,492,4,5⟩ State.av035 114577714 := PieceCheck.cutT 2 (by decide) 9 n0080 n0128
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,490,492,4,5⟩ State.av031 111023269 := PieceCheck.fee F035.valid n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,676,680,244,246,4,5⟩ State.av031 111023269 := PieceCheck.cutY 2 (by decide) 490 n0072 n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,676,680,244,246,4,5⟩ State.av008 109289694 := PieceCheck.fee F031.valid n0071
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,122,123,4,5⟩ State.av008 109289694 := PieceCheck.cutX 2 (by decide) 676 n0021 n0070
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,122,123,4,5⟩ State.av007 106755030 := PieceCheck.fee F008.valid n0020
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,672,680,244,245,5,6⟩ State.av065 112154555 := L039.paid State.av065
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,980,984,10,11⟩ State.av069 120358844 := L040.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,980,984,10,11⟩ State.av068 119875224 := PieceCheck.fee F069.valid n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,980,984,10,11⟩ State.av068 119875224 := L041.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,490,492,10,11⟩ State.av068 119875224 := PieceCheck.cutX 2 (by decide) 2696 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,490,492,10,11⟩ State.av067 115660631 := PieceCheck.fee F068.valid n0153
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,490,492,11,12⟩ State.av067 115660631 := L042.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,490,492,5,6⟩ State.av067 115660631 := PieceCheck.cutT 2 (by decide) 11 n0152 n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,490,492,5,6⟩ State.av066 113540257 := PieceCheck.fee F067.valid n0151
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,490,492,10,11⟩ State.av071 115550625 := L043.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,490,492,10,11⟩ State.av070 114624458 := PieceCheck.fee F071.valid n0161
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,490,492,11,12⟩ State.av070 114624458 := L044.paid State.av070
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,490,492,5,6⟩ State.av070 114624458 := PieceCheck.cutT 2 (by decide) 11 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,490,492,5,6⟩ State.av066 113540257 := PieceCheck.fee F070.valid n0159
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,672,680,245,246,5,6⟩ State.av066 113540257 := PieceCheck.cutX 2 (by decide) 1352 n0150 n0158
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,672,680,245,246,5,6⟩ State.av065 112154555 := PieceCheck.fee F066.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,122,123,5,6⟩ State.av065 112154555 := PieceCheck.cutY 2 (by decide) 245 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,122,123,5,6⟩ State.av007 106755030 := PieceCheck.fee F065.valid n0146
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,336,340,122,123,2,3⟩ State.av007 106755030 := PieceCheck.cutT 2 (by decide) 5 n0019 n0145
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,336,340,122,123,2,3⟩ State.av006 105970444 := PieceCheck.fee F007.valid n0018
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1352,492,494,16,17⟩ State.av077 120869877 := L045.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1352,492,494,16,17⟩ State.av076 120210428 := PieceCheck.fee F077.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1352,492,494,17,18⟩ State.av078 120599834 := L046.paid State.av078
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1352,492,494,17,18⟩ State.av076 120210428 := PieceCheck.fee F078.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,492,494,8,9⟩ State.av076 120210428 := PieceCheck.cutT 2 (by decide) 17 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,492,494,8,9⟩ State.av075 120021002 := PieceCheck.fee F076.valid n0172
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,8,9⟩ State.av079 122128624 := L047.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,8,9⟩ State.av075 120021002 := PieceCheck.fee F079.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,672,676,246,248,8,9⟩ State.av075 120021002 := PieceCheck.cutY 2 (by decide) 494 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,672,676,246,248,8,9⟩ State.av074 117213804 := PieceCheck.fee F075.valid n0170
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1348,492,496,18,19⟩ State.av082 120000151 := L048.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1348,492,496,18,19⟩ State.av081 119640493 := PieceCheck.fee F082.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1348,492,496,19,20⟩ State.av083 120659392 := L049.paid State.av083
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1348,492,496,19,20⟩ State.av081 119640493 := PieceCheck.fee F083.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1348,492,496,9,10⟩ State.av081 119640493 := PieceCheck.cutT 2 (by decide) 19 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1348,492,496,9,10⟩ State.av080 117907031 := PieceCheck.fee F081.valid n0182
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5400,1968,1976,9,10⟩ State.av086 119898609 := L050.paid State.av086
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5400,1968,1976,9,10⟩ State.av085 118626383 := PieceCheck.fee F086.valid n0192
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,5400,5408,1968,1976,18,19⟩ State.av088 121396150 := L051.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5400,5408,1968,1976,18,19⟩ State.av087 119500495 := PieceCheck.fee F088.valid n0196
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,10800,10808,3936,3952,19,20⟩ State.av089 121204244 := L052.paid State.av089
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,10808,10816,3936,3952,19,20⟩ State.av090 121875784 := L053.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,10808,10816,3936,3952,19,20⟩ State.av089 121204244 := PieceCheck.fee F090.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,5400,5408,1968,1976,19,20⟩ State.av089 121204244 := PieceCheck.cutX 2 (by decide) 10808 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,5400,5408,1968,1976,19,20⟩ State.av087 119500495 := PieceCheck.fee F089.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,5400,5408,1968,1976,9,10⟩ State.av087 119500495 := PieceCheck.cutT 2 (by decide) 19 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,5400,5408,1968,1976,9,10⟩ State.av085 118626383 := PieceCheck.fee F087.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,984,988,9,10⟩ State.av085 118626383 := PieceCheck.cutX 2 (by decide) 5400 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,984,988,9,10⟩ State.av084 118135037 := PieceCheck.fee F085.valid n0190
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,18,19⟩ State.av091 122207424 := L054.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,19,20⟩ State.av091 122207424 := L055.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,9,10⟩ State.av091 122207424 := PieceCheck.cutT 2 (by decide) 19 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,9,10⟩ State.av084 118135037 := PieceCheck.fee F091.valid n0203
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1348,1352,492,496,9,10⟩ State.av084 118135037 := PieceCheck.cutY 2 (by decide) 988 n0189 n0202
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1348,1352,492,496,9,10⟩ State.av080 117907031 := PieceCheck.fee F084.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,672,676,246,248,9,10⟩ State.av080 117907031 := PieceCheck.cutX 2 (by decide) 1348 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,672,676,246,248,9,10⟩ State.av074 117213804 := PieceCheck.fee F080.valid n0180
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,246,248,4,5⟩ State.av074 117213804 := PieceCheck.cutT 2 (by decide) 9 n0169 n0179
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,246,248,4,5⟩ State.av073 115097752 := PieceCheck.fee F074.valid n0168
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,984,988,16,17⟩ State.av096 121460942 := L056.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,984,988,16,17⟩ State.av095 120211484 := PieceCheck.fee F096.valid n0215
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3936,3944,34,35⟩ State.av099 121717336 := L057.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3936,3944,35,36⟩ State.av100 122296183 := L058.paid State.av100
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3936,3944,35,36⟩ State.av099 121717336 := PieceCheck.fee F100.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3936,3944,17,18⟩ State.av099 121717336 := PieceCheck.cutT 2 (by decide) 35 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3936,3944,17,18⟩ State.av098 121165214 := PieceCheck.fee F099.valid n0221
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3936,3944,17,18⟩ State.av101 122677301 := L059.paid State.av101
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3936,3944,17,18⟩ State.av098 121165214 := PieceCheck.fee F101.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1968,1972,17,18⟩ State.av098 121165214 := PieceCheck.cutX 2 (by decide) 10832 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1968,1972,17,18⟩ State.av097 120928767 := PieceCheck.fee F098.valid n0219
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,17,18⟩ State.av102 122353306 := L060.paid State.av102
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,17,18⟩ State.av097 120928767 := PieceCheck.fee F102.valid n0228
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,984,988,17,18⟩ State.av097 120928767 := PieceCheck.cutY 2 (by decide) 1972 n0218 n0227
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,984,988,17,18⟩ State.av095 120211484 := PieceCheck.fee F097.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,984,988,8,9⟩ State.av095 120211484 := PieceCheck.cutT 2 (by decide) 17 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,984,988,8,9⟩ State.av094 119088245 := PieceCheck.fee F095.valid n0213
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,984,988,16,17⟩ State.av104 121730732 := L061.paid State.av104
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,984,988,16,17⟩ State.av103 120687251 := PieceCheck.fee F104.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1968,1972,34,35⟩ State.av107 122128988 := L062.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1968,1972,34,35⟩ State.av106 121465119 := PieceCheck.fee F107.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1968,1972,35,36⟩ State.av108 122736340 := L063.paid State.av108
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1968,1972,35,36⟩ State.av106 121465119 := PieceCheck.fee F108.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1968,1972,17,18⟩ State.av106 121465119 := PieceCheck.cutT 2 (by decide) 35 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1968,1972,17,18⟩ State.av105 120742649 := PieceCheck.fee F106.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,17,18⟩ State.av109 122548392 := L064.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,17,18⟩ State.av105 120742649 := PieceCheck.fee F109.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,984,988,17,18⟩ State.av105 120742649 := PieceCheck.cutY 2 (by decide) 1972 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,984,988,17,18⟩ State.av103 120687251 := PieceCheck.fee F105.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,984,988,8,9⟩ State.av103 120687251 := PieceCheck.cutT 2 (by decide) 17 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,984,988,8,9⟩ State.av094 119088245 := PieceCheck.fee F103.valid n0230
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,492,494,8,9⟩ State.av094 119088245 := PieceCheck.cutX 2 (by decide) 2712 n0212 n0229
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,492,494,8,9⟩ State.av093 118641579 := PieceCheck.fee F094.valid n0211
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,988,992,8,9⟩ State.av111 123082722 := L065.paid State.av111
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,988,992,8,9⟩ State.av110 122681608 := PieceCheck.fee F111.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,988,992,8,9⟩ State.av112 123178311 := L066.paid State.av112
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,988,992,8,9⟩ State.av110 122681608 := PieceCheck.fee F112.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,494,496,8,9⟩ State.av110 122681608 := PieceCheck.cutX 2 (by decide) 2712 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,494,496,8,9⟩ State.av093 118641579 := PieceCheck.fee F110.valid n0244
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,676,680,246,248,8,9⟩ State.av093 118641579 := PieceCheck.cutY 2 (by decide) 494 n0210 n0243
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,676,680,246,248,8,9⟩ State.av092 115949939 := PieceCheck.fee F093.valid n0209
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,512,5408,5424,1968,1972,72,73⟩ State.av119 122802925 := L067.paid State.av119
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,512,5408,5424,1968,1972,72,73⟩ State.av118 122471861 := PieceCheck.fee F119.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,512,5408,5424,1968,1972,73,74⟩ State.av120 123050836 := L068.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,512,5408,5424,1968,1972,73,74⟩ State.av118 122471861 := PieceCheck.fee F120.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1968,1972,36,37⟩ State.av118 122471861 := PieceCheck.cutT 2 (by decide) 73 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1968,1972,36,37⟩ State.av117 121860193 := PieceCheck.fee F118.valid n0260
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3936,3944,37,38⟩ State.av121 123318925 := L069.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3936,3944,37,38⟩ State.av122 123664317 := L070.paid State.av122
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3936,3944,37,38⟩ State.av121 123318925 := PieceCheck.fee F122.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1968,1972,37,38⟩ State.av121 123318925 := PieceCheck.cutX 2 (by decide) 10832 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1968,1972,37,38⟩ State.av117 121860193 := PieceCheck.fee F121.valid n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1968,1972,18,19⟩ State.av117 121860193 := PieceCheck.cutT 2 (by decide) 37 n0259 n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1968,1972,18,19⟩ State.av116 120531818 := PieceCheck.fee F117.valid n0258
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3936,3940,19,20⟩ State.av124 122888945 := L071.paid State.av124
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3936,3940,19,20⟩ State.av123 122467345 := PieceCheck.fee F124.valid n0273
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3940,3944,76,77⟩ State.av125 123722067 := L072.paid State.av125
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3940,3944,77,78⟩ State.av125 123722067 := L073.paid State.av125
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3940,3944,38,39⟩ State.av125 123722067 := PieceCheck.cutT 2 (by decide) 77 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3940,3944,38,39⟩ State.av123 122467345 := PieceCheck.fee F125.valid n0276
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3940,3944,39,40⟩ State.av126 123777317 := L074.paid State.av126
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3940,3944,39,40⟩ State.av123 122467345 := PieceCheck.fee F126.valid n0280
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3940,3944,19,20⟩ State.av123 122467345 := PieceCheck.cutT 2 (by decide) 39 n0275 n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1968,1972,19,20⟩ State.av123 122467345 := PieceCheck.cutY 2 (by decide) 3940 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1968,1972,19,20⟩ State.av116 120531818 := PieceCheck.fee F123.valid n0271
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1968,1972,9,10⟩ State.av116 120531818 := PieceCheck.cutT 2 (by decide) 19 n0257 n0270
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1968,1972,9,10⟩ State.av115 119572267 := PieceCheck.fee F116.valid n0256
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1968,1972,36,37⟩ State.av128 123260110 := L075.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1968,1972,37,38⟩ State.av129 123357929 := L076.paid State.av129
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1968,1972,37,38⟩ State.av128 123260110 := PieceCheck.fee F129.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1968,1972,18,19⟩ State.av128 123260110 := PieceCheck.cutT 2 (by decide) 37 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1968,1972,18,19⟩ State.av127 121951585 := PieceCheck.fee F128.valid n0284
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1968,1972,19,20⟩ State.av130 123226024 := L077.paid State.av130
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1968,1972,19,20⟩ State.av127 121951585 := PieceCheck.fee F130.valid n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1968,1972,9,10⟩ State.av127 121951585 := PieceCheck.cutT 2 (by decide) 19 n0283 n0288
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1968,1972,9,10⟩ State.av115 119572267 := PieceCheck.fee F127.valid n0282
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,984,986,9,10⟩ State.av115 119572267 := PieceCheck.cutX 2 (by decide) 5424 n0255 n0281
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,984,986,9,10⟩ State.av114 117524866 := PieceCheck.fee F115.valid n0254
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3944,3952,36,37⟩ State.av135 122650766 := L078.paid State.av135
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3944,3952,36,37⟩ State.av134 122358454 := PieceCheck.fee F135.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3944,3952,36,37⟩ State.av136 122855157 := L079.paid State.av136
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3944,3952,36,37⟩ State.av134 122358454 := PieceCheck.fee F136.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1972,1976,36,37⟩ State.av134 122358454 := PieceCheck.cutX 2 (by decide) 10832 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1972,1976,36,37⟩ State.av133 121382423 := PieceCheck.fee F134.valid n0297
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3944,3952,37,38⟩ State.av138 123267630 := L080.paid State.av138
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3944,3952,37,38⟩ State.av137 122444070 := PieceCheck.fee F138.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3944,3952,37,38⟩ State.av139 123432408 := L081.paid State.av139
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3944,3952,37,38⟩ State.av137 122444070 := PieceCheck.fee F139.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1972,1976,37,38⟩ State.av137 122444070 := PieceCheck.cutX 2 (by decide) 10832 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1972,1976,37,38⟩ State.av133 121382423 := PieceCheck.fee F137.valid n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,18,19⟩ State.av133 121382423 := PieceCheck.cutT 2 (by decide) 37 n0296 n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,18,19⟩ State.av132 120400979 := PieceCheck.fee F133.valid n0295
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1972,1976,36,37⟩ State.av141 122972674 := L082.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1972,1976,36,37⟩ State.av140 122605802 := PieceCheck.fee F141.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1972,1976,37,38⟩ State.av142 123517365 := L083.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1972,1976,37,38⟩ State.av140 122605802 := PieceCheck.fee F142.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,18,19⟩ State.av140 122605802 := PieceCheck.cutT 2 (by decide) 37 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,18,19⟩ State.av132 120400979 := PieceCheck.fee F140.valid n0309
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,986,988,18,19⟩ State.av132 120400979 := PieceCheck.cutX 2 (by decide) 5424 n0294 n0308
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,986,988,18,19⟩ State.av131 118655320 := PieceCheck.fee F132.valid n0293
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21664,7888,7896,19,20⟩ State.av146 124261259 := L084.paid State.av146
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21664,7888,7896,19,20⟩ State.av145 123871853 := PieceCheck.fee F146.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7888,7896,19,20⟩ State.av147 124205691 := L085.paid State.av147
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7888,7896,19,20⟩ State.av145 123871853 := PieceCheck.fee F147.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3944,3948,19,20⟩ State.av145 123871853 := PieceCheck.cutX 2 (by decide) 21664 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3944,3948,19,20⟩ State.av144 122537133 := PieceCheck.fee F145.valid n0319
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3948,3952,38,39⟩ State.av149 123857424 := L086.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3948,3952,38,39⟩ State.av148 123614019 := PieceCheck.fee F149.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3948,3952,39,40⟩ State.av150 124379254 := L087.paid State.av150
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3948,3952,39,40⟩ State.av148 123614019 := PieceCheck.fee F150.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3948,3952,19,20⟩ State.av148 123614019 := PieceCheck.cutT 2 (by decide) 39 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3948,3952,19,20⟩ State.av144 122537133 := PieceCheck.fee F148.valid n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,19,20⟩ State.av144 122537133 := PieceCheck.cutY 2 (by decide) 3948 n0318 n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,19,20⟩ State.av143 120419140 := PieceCheck.fee F144.valid n0317
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,10848,10864,3944,3952,19,20⟩ State.av152 124628140 := L088.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,10848,10864,3944,3952,19,20⟩ State.av151 123595222 := PieceCheck.fee F152.valid n0333
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,10864,10880,3944,3952,38,39⟩ State.av153 123656063 := L089.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,10864,10880,3944,3952,39,40⟩ State.av154 123907563 := L090.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,10864,10880,3944,3952,39,40⟩ State.av153 123656063 := PieceCheck.fee F154.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,10864,10880,3944,3952,19,20⟩ State.av153 123656063 := PieceCheck.cutT 2 (by decide) 39 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,10864,10880,3944,3952,19,20⟩ State.av151 123595222 := PieceCheck.fee F153.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,19,20⟩ State.av151 123595222 := PieceCheck.cutX 2 (by decide) 10864 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,19,20⟩ State.av143 120419140 := PieceCheck.fee F151.valid n0331
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,986,988,19,20⟩ State.av143 120419140 := PieceCheck.cutX 2 (by decide) 5424 n0316 n0330
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,986,988,19,20⟩ State.av131 118655320 := PieceCheck.fee F143.valid n0315
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,986,988,9,10⟩ State.av131 118655320 := PieceCheck.cutT 2 (by decide) 19 n0292 n0314
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,986,988,9,10⟩ State.av114 117524866 := PieceCheck.fee F131.valid n0291
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,492,494,9,10⟩ State.av114 117524866 := PieceCheck.cutY 2 (by decide) 986 n0253 n0290
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,492,494,9,10⟩ State.av113 116972978 := PieceCheck.fee F114.valid n0252
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,2704,2712,988,992,36,37⟩ State.av157 123332663 := L091.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,2704,2712,988,992,37,38⟩ State.av157 123332663 := L092.paid State.av157
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,988,992,18,19⟩ State.av157 123332663 := PieceCheck.cutT 2 (by decide) 37 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,988,992,18,19⟩ State.av156 121644909 := PieceCheck.fee F157.valid n0344
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3952,3956,76,77⟩ State.av162 123719138 := L093.paid State.av162
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3952,3956,76,77⟩ State.av161 123059689 := PieceCheck.fee F162.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3952,3956,77,78⟩ State.av163 123844601 := L094.paid State.av163
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3952,3956,77,78⟩ State.av161 123059689 := PieceCheck.fee F163.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3952,3956,38,39⟩ State.av161 123059689 := PieceCheck.cutT 2 (by decide) 77 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3952,3956,38,39⟩ State.av160 122755478 := PieceCheck.fee F161.valid n0354
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,21632,21664,7904,7912,39,40⟩ State.av165 124109952 := L095.paid State.av165
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,21632,21664,7904,7912,39,40⟩ State.av164 123720546 := PieceCheck.fee F165.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7904,7912,39,40⟩ State.av166 124398981 := L096.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7904,7912,39,40⟩ State.av164 123720546 := PieceCheck.fee F166.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3952,3956,39,40⟩ State.av164 123720546 := PieceCheck.cutX 2 (by decide) 21664 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3952,3956,39,40⟩ State.av160 122755478 := PieceCheck.fee F164.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3952,3956,19,20⟩ State.av160 122755478 := PieceCheck.cutT 2 (by decide) 39 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3952,3956,19,20⟩ State.av159 122684793 := PieceCheck.fee F160.valid n0352
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21664,7912,7920,19,20⟩ State.av168 124104874 := L097.paid State.av168
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21664,7912,7920,19,20⟩ State.av167 123715468 := PieceCheck.fee F168.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7912,7920,19,20⟩ State.av169 124222266 := L098.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7912,7920,19,20⟩ State.av167 123715468 := PieceCheck.fee F169.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3956,3960,19,20⟩ State.av167 123715468 := PieceCheck.cutX 2 (by decide) 21664 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3956,3960,19,20⟩ State.av159 122684793 := PieceCheck.fee F167.valid n0366
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1976,1980,19,20⟩ State.av159 122684793 := PieceCheck.cutY 2 (by decide) 3956 n0351 n0365
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1976,1980,19,20⟩ State.av158 122573997 := PieceCheck.fee F159.valid n0350
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1980,1984,19,20⟩ State.av170 124354748 := L099.paid State.av170
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1980,1984,19,20⟩ State.av158 122573997 := PieceCheck.fee F170.valid n0372
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,988,992,19,20⟩ State.av158 122573997 := PieceCheck.cutY 2 (by decide) 1980 n0349 n0371
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,988,992,19,20⟩ State.av156 121644909 := PieceCheck.fee F158.valid n0348
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,988,992,9,10⟩ State.av156 121644909 := PieceCheck.cutT 2 (by decide) 19 n0343 n0347
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,988,992,9,10⟩ State.av155 120678712 := PieceCheck.fee F156.valid n0342
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,988,992,18,19⟩ State.av172 123444356 := L100.paid State.av172
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,988,992,18,19⟩ State.av171 122704812 := PieceCheck.fee F172.valid n0376
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1976,1980,38,39⟩ State.av175 123803881 := L101.paid State.av175
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1976,1980,38,39⟩ State.av174 123368548 := PieceCheck.fee F175.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1976,1980,39,40⟩ State.av176 124278614 := L102.paid State.av176
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1976,1980,39,40⟩ State.av174 123368548 := PieceCheck.fee F176.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1976,1980,19,20⟩ State.av174 123368548 := PieceCheck.cutT 2 (by decide) 39 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1976,1980,19,20⟩ State.av173 123116814 := PieceCheck.fee F174.valid n0380
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,19,20⟩ State.av177 124090399 := L103.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,19,20⟩ State.av173 123116814 := PieceCheck.fee F177.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,988,992,19,20⟩ State.av173 123116814 := PieceCheck.cutY 2 (by decide) 1980 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,988,992,19,20⟩ State.av171 122704812 := PieceCheck.fee F173.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,988,992,9,10⟩ State.av171 122704812 := PieceCheck.cutT 2 (by decide) 19 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,988,992,9,10⟩ State.av155 120678712 := PieceCheck.fee F171.valid n0374
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,494,496,9,10⟩ State.av155 120678712 := PieceCheck.cutX 2 (by decide) 2712 n0341 n0373
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,494,496,9,10⟩ State.av113 116972978 := PieceCheck.fee F155.valid n0340
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,676,680,246,248,9,10⟩ State.av113 116972978 := PieceCheck.cutY 2 (by decide) 494 n0251 n0339
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,676,680,246,248,9,10⟩ State.av092 115949939 := PieceCheck.fee F113.valid n0250
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,676,680,246,248,4,5⟩ State.av092 115949939 := PieceCheck.cutT 2 (by decide) 9 n0208 n0249
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,676,680,246,248,4,5⟩ State.av073 115097752 := PieceCheck.fee F092.valid n0207
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,123,124,4,5⟩ State.av073 115097752 := PieceCheck.cutX 2 (by decide) 676 n0167 n0206
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,123,124,4,5⟩ State.av072 109203748 := PieceCheck.fee F073.valid n0166
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1968,1972,10,11⟩ State.av183 121739095 := L104.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1968,1972,10,11⟩ State.av182 119337802 := PieceCheck.fee F183.valid n0398
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1972,1976,20,21⟩ State.av185 121051011 := L105.paid State.av185
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1972,1976,20,21⟩ State.av184 120349157 := PieceCheck.fee F185.valid n0402
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1972,1976,42,43⟩ State.av186 121907467 := L106.paid State.av186
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1972,1976,43,44⟩ State.av187 122585902 := L107.paid State.av187
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1972,1976,43,44⟩ State.av186 121907467 := PieceCheck.fee F187.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1972,1976,21,22⟩ State.av186 121907467 := PieceCheck.cutT 2 (by decide) 43 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1972,1976,21,22⟩ State.av184 120349157 := PieceCheck.fee F186.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1972,1976,10,11⟩ State.av184 120349157 := PieceCheck.cutT 2 (by decide) 21 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1972,1976,10,11⟩ State.av182 119337802 := PieceCheck.fee F184.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,984,988,10,11⟩ State.av182 119337802 := PieceCheck.cutY 2 (by decide) 1972 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,984,988,10,11⟩ State.av181 118344314 := PieceCheck.fee F182.valid n0396
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5408,1968,1972,10,11⟩ State.av189 121597512 := L108.paid State.av189
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5408,1968,1972,10,11⟩ State.av188 120522898 := PieceCheck.fee F189.valid n0411
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,5392,5408,1972,1976,20,21⟩ State.av190 122170669 := L109.paid State.av190
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,5392,5408,1972,1976,21,22⟩ State.av190 122170669 := L110.paid State.av190
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5408,1972,1976,10,11⟩ State.av190 122170669 := PieceCheck.cutT 2 (by decide) 21 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5408,1972,1976,10,11⟩ State.av188 120522898 := PieceCheck.fee F190.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,984,988,10,11⟩ State.av188 120522898 := PieceCheck.cutY 2 (by decide) 1972 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,984,988,10,11⟩ State.av181 118344314 := PieceCheck.fee F188.valid n0409
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,492,494,10,11⟩ State.av181 118344314 := PieceCheck.cutX 2 (by decide) 2696 n0395 n0408
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,492,494,10,11⟩ State.av180 115524520 := PieceCheck.fee F181.valid n0394
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2704,984,986,11,12⟩ State.av192 119766997 := L111.paid State.av192
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2704,984,986,11,12⟩ State.av191 118940170 := PieceCheck.fee F192.valid n0419
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1972,1976,22,23⟩ State.av195 123183298 := L112.paid State.av195
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1972,1976,22,23⟩ State.av194 122504519 := PieceCheck.fee F195.valid n0425
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1972,1976,23,24⟩ State.av194 122504519 := L113.paid State.av194
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1972,1976,11,12⟩ State.av194 122504519 := PieceCheck.cutT 2 (by decide) 23 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1972,1976,11,12⟩ State.av193 120810509 := PieceCheck.fee F194.valid n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5408,1972,1976,11,12⟩ State.av196 121790358 := L114.paid State.av196
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,5392,5408,1972,1976,11,12⟩ State.av193 120810509 := PieceCheck.fee F196.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2704,986,988,11,12⟩ State.av193 120810509 := PieceCheck.cutX 2 (by decide) 5392 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2704,986,988,11,12⟩ State.av191 118940170 := PieceCheck.fee F193.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,492,494,11,12⟩ State.av191 118940170 := PieceCheck.cutY 2 (by decide) 986 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,492,494,11,12⟩ State.av180 115524520 := PieceCheck.fee F191.valid n0417
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,492,494,5,6⟩ State.av180 115524520 := PieceCheck.cutT 2 (by decide) 11 n0393 n0416
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,492,494,5,6⟩ State.av179 114807628 := PieceCheck.fee F180.valid n0392
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5384,1976,1984,10,11⟩ State.av200 121949948 := L115.paid State.av200
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5384,1976,1984,10,11⟩ State.av199 121509136 := PieceCheck.fee F200.valid n0436
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,5384,5392,1976,1984,20,21⟩ State.av201 121805600 := L116.paid State.av201
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,5384,5392,1976,1984,21,22⟩ State.av202 122003007 := L117.paid State.av202
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,5384,5392,1976,1984,21,22⟩ State.av201 121805600 := PieceCheck.fee F202.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,5384,5392,1976,1984,10,11⟩ State.av201 121805600 := PieceCheck.cutT 2 (by decide) 21 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,5384,5392,1976,1984,10,11⟩ State.av199 121509136 := PieceCheck.fee F201.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,988,992,10,11⟩ State.av199 121509136 := PieceCheck.cutX 2 (by decide) 5384 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,988,992,10,11⟩ State.av198 119842589 := PieceCheck.fee F199.valid n0434
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,20,21⟩ State.av204 122150643 := L118.paid State.av204
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,20,21⟩ State.av203 120389928 := PieceCheck.fee F204.valid n0445
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,5392,5400,1976,1984,21,22⟩ State.av206 121877327 := L119.paid State.av206
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,5392,5400,1976,1984,21,22⟩ State.av205 121325741 := PieceCheck.fee F206.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,5400,5408,1976,1984,21,22⟩ State.av207 122657036 := L120.paid State.av207
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,5400,5408,1976,1984,21,22⟩ State.av205 121325741 := PieceCheck.fee F207.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,21,22⟩ State.av205 121325741 := PieceCheck.cutX 2 (by decide) 5400 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,21,22⟩ State.av203 120389928 := PieceCheck.fee F205.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,10,11⟩ State.av203 120389928 := PieceCheck.cutT 2 (by decide) 21 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,10,11⟩ State.av198 119842589 := PieceCheck.fee F203.valid n0443
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,10,11⟩ State.av198 119842589 := PieceCheck.cutX 2 (by decide) 2696 n0433 n0442
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,10,11⟩ State.av197 118586535 := PieceCheck.fee F198.valid n0432
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1976,1980,44,45⟩ State.av212 123451041 := L121.paid State.av212
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1976,1980,44,45⟩ State.av211 122389529 := PieceCheck.fee F212.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1976,1980,45,46⟩ State.av213 123629322 := L122.paid State.av213
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1976,1980,45,46⟩ State.av211 122389529 := PieceCheck.fee F213.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1976,1980,22,23⟩ State.av211 122389529 := PieceCheck.cutT 2 (by decide) 45 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1976,1980,22,23⟩ State.av210 121071411 := PieceCheck.fee F211.valid n0459
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1980,1984,22,23⟩ State.av214 123581096 := L123.paid State.av214
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1980,1984,22,23⟩ State.av210 121071411 := PieceCheck.fee F214.valid n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2688,2696,988,992,22,23⟩ State.av210 121071411 := PieceCheck.cutY 2 (by decide) 1980 n0458 n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,2688,2696,988,992,22,23⟩ State.av209 120393659 := PieceCheck.fee F210.valid n0457
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,256,21504,21520,7904,7920,46,47⟩ State.av217 123356936 := L124.paid State.av217
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,21504,21520,7904,7920,47,48⟩ State.av218 123762163 := L125.paid State.av218
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,21504,21520,7904,7920,47,48⟩ State.av217 123356936 := PieceCheck.fee F218.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,128,21504,21520,7904,7920,23,24⟩ State.av217 123356936 := PieceCheck.cutT 2 (by decide) 47 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,128,21504,21520,7904,7920,23,24⟩ State.av216 123012299 := PieceCheck.fee F217.valid n0471
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,128,21520,21568,7904,7920,23,24⟩ State.av219 123944725 := L126.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,128,21520,21568,7904,7920,23,24⟩ State.av216 123012299 := PieceCheck.fee F219.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1976,1980,23,24⟩ State.av216 123012299 := PieceCheck.cutX 4 (by decide) 21520 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1976,1980,23,24⟩ State.av215 121587667 := PieceCheck.fee F216.valid n0469
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1980,1984,46,47⟩ State.av221 123939063 := L127.paid State.av221
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1980,1984,46,47⟩ State.av220 122904631 := PieceCheck.fee F221.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1980,1984,47,48⟩ State.av222 124284920 := L128.paid State.av222
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,5376,5392,1980,1984,47,48⟩ State.av220 122904631 := PieceCheck.fee F222.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1980,1984,23,24⟩ State.av220 122904631 := PieceCheck.cutT 2 (by decide) 47 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1980,1984,23,24⟩ State.av215 121587667 := PieceCheck.fee F220.valid n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2688,2696,988,992,23,24⟩ State.av215 121587667 := PieceCheck.cutY 2 (by decide) 1980 n0468 n0477
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,2688,2696,988,992,23,24⟩ State.av209 120393659 := PieceCheck.fee F215.valid n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,988,992,11,12⟩ State.av209 120393659 := PieceCheck.cutT 2 (by decide) 23 n0456 n0466
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,988,992,11,12⟩ State.av208 119896750 := PieceCheck.fee F209.valid n0455
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,5392,5408,1976,1980,22,23⟩ State.av225 122944745 := L129.paid State.av225
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,5392,5408,1976,1980,22,23⟩ State.av224 122034679 := PieceCheck.fee F225.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,5392,5408,1980,1984,22,23⟩ State.av226 123096191 := L130.paid State.av226
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,5392,5408,1980,1984,22,23⟩ State.av224 122034679 := PieceCheck.fee F226.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,22,23⟩ State.av224 122034679 := PieceCheck.cutY 2 (by decide) 1980 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,22,23⟩ State.av223 121819139 := PieceCheck.fee F224.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,23,24⟩ State.av227 123385550 := L131.paid State.av227
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,23,24⟩ State.av223 121819139 := PieceCheck.fee F227.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,11,12⟩ State.av223 121819139 := PieceCheck.cutT 2 (by decide) 23 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,11,12⟩ State.av208 119896750 := PieceCheck.fee F223.valid n0484
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,11,12⟩ State.av208 119896750 := PieceCheck.cutX 2 (by decide) 2696 n0454 n0483
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,11,12⟩ State.av197 118586535 := PieceCheck.fee F208.valid n0453
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,494,496,5,6⟩ State.av197 118586535 := PieceCheck.cutT 2 (by decide) 11 n0431 n0452
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,494,496,5,6⟩ State.av179 114807628 := PieceCheck.fee F197.valid n0430
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,246,248,5,6⟩ State.av179 114807628 := PieceCheck.cutY 2 (by decide) 494 n0391 n0429
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,246,248,5,6⟩ State.av178 110495981 := PieceCheck.fee F179.valid n0390
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1968,1972,10,11⟩ State.av232 121760675 := L132.paid State.av232
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1968,1972,10,11⟩ State.av231 120524947 := PieceCheck.fee F232.valid n0502
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1968,1972,10,11⟩ State.av231 120524947 := L133.paid State.av231
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,984,986,10,11⟩ State.av231 120524947 := PieceCheck.cutX 2 (by decide) 5424 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,984,986,10,11⟩ State.av230 118993323 := PieceCheck.fee F231.valid n0500
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21664,7888,7896,20,21⟩ State.av237 124292058 := L134.paid State.av237
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,128,21632,21664,7888,7896,20,21⟩ State.av236 124025345 := PieceCheck.fee F237.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7888,7896,20,21⟩ State.av238 124446945 := L135.paid State.av238
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7888,7896,20,21⟩ State.av236 124025345 := PieceCheck.fee F238.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3944,3948,20,21⟩ State.av236 124025345 := PieceCheck.cutX 2 (by decide) 21664 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3944,3948,20,21⟩ State.av235 123686164 := PieceCheck.fee F236.valid n0511
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3948,3952,40,41⟩ State.av240 125014389 := L136.paid State.av240
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3948,3952,40,41⟩ State.av239 123952877 := PieceCheck.fee F240.valid n0519
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3948,3952,82,83⟩ State.av242 124986427 := L137.paid State.av242
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3948,3952,82,83⟩ State.av241 124284573 := PieceCheck.fee F242.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3948,3952,83,84⟩ State.av243 124986427 := L138.paid State.av243
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3948,3952,83,84⟩ State.av241 124284573 := PieceCheck.fee F243.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3948,3952,41,42⟩ State.av241 124284573 := PieceCheck.cutT 2 (by decide) 83 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3948,3952,41,42⟩ State.av239 123952877 := PieceCheck.fee F241.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3948,3952,20,21⟩ State.av239 123952877 := PieceCheck.cutT 2 (by decide) 41 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3948,3952,20,21⟩ State.av235 123686164 := PieceCheck.fee F239.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,20,21⟩ State.av235 123686164 := PieceCheck.cutY 2 (by decide) 3948 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,20,21⟩ State.av234 121559104 := PieceCheck.fee F235.valid n0509
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1972,1976,40,41⟩ State.av245 124506444 := L139.paid State.av245
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1972,1976,40,41⟩ State.av244 124020577 := PieceCheck.fee F245.valid n0529
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1972,1976,41,42⟩ State.av244 124020577 := L140.paid State.av244
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,20,21⟩ State.av244 124020577 := PieceCheck.cutT 2 (by decide) 41 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,20,21⟩ State.av234 121559104 := PieceCheck.fee F244.valid n0527
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,986,988,20,21⟩ State.av234 121559104 := PieceCheck.cutX 2 (by decide) 5424 n0508 n0526
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,986,988,20,21⟩ State.av233 120623438 := PieceCheck.fee F234.valid n0507
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,21,22⟩ State.av247 123825368 := L141.paid State.av247
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1972,1976,21,22⟩ State.av246 122509961 := PieceCheck.fee F247.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1972,1976,21,22⟩ State.av246 122509961 := L142.paid State.av246
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,986,988,21,22⟩ State.av246 122509961 := PieceCheck.cutX 2 (by decide) 5424 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,986,988,21,22⟩ State.av233 120623438 := PieceCheck.fee F246.valid n0532
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,986,988,10,11⟩ State.av233 120623438 := PieceCheck.cutT 2 (by decide) 21 n0506 n0531
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,986,988,10,11⟩ State.av230 118993323 := PieceCheck.fee F233.valid n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,492,494,10,11⟩ State.av230 118993323 := PieceCheck.cutY 2 (by decide) 986 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,492,494,10,11⟩ State.av229 115113590 := PieceCheck.fee F230.valid n0498
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,128,1352,1360,492,494,22,23⟩ State.av249 119047652 := L143.paid State.av249
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,128,1352,1360,492,494,22,23⟩ State.av248 116931726 := PieceCheck.fee F249.valid n0539
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,128,1352,1360,492,494,23,24⟩ State.av248 116931726 := L144.paid State.av248
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,492,494,11,12⟩ State.av248 116931726 := PieceCheck.cutT 2 (by decide) 23 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,492,494,11,12⟩ State.av229 115113590 := PieceCheck.fee F248.valid n0537
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,492,494,5,6⟩ State.av229 115113590 := PieceCheck.cutT 2 (by decide) 11 n0497 n0536
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,492,494,5,6⟩ State.av228 111878005 := PieceCheck.fee F229.valid n0496
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,256,21632,21648,7904,7920,40,41⟩ State.av255 123746245 := L145.paid State.av255
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,256,21648,21696,7904,7920,40,41⟩ State.av256 124838087 := L146.paid State.av256
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,256,21648,21696,7904,7920,40,41⟩ State.av255 123746245 := PieceCheck.fee F256.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1976,1980,40,41⟩ State.av255 123746245 := PieceCheck.cutX 4 (by decide) 21648 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1976,1980,40,41⟩ State.av254 123056137 := PieceCheck.fee F255.valid n0552
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3952,3960,41,42⟩ State.av258 124747772 := L147.paid State.av258
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3952,3960,41,42⟩ State.av257 124402115 := PieceCheck.fee F258.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3952,3960,41,42⟩ State.av259 125312181 := L148.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3952,3960,41,42⟩ State.av257 124402115 := PieceCheck.fee F259.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1976,1980,41,42⟩ State.av257 124402115 := PieceCheck.cutX 2 (by decide) 10832 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,5408,5424,1976,1980,41,42⟩ State.av254 123056137 := PieceCheck.fee F257.valid n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1976,1980,20,21⟩ State.av254 123056137 := PieceCheck.cutT 2 (by decide) 41 n0551 n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1976,1980,20,21⟩ State.av253 121918015 := PieceCheck.fee F254.valid n0550
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3960,3964,80,81⟩ State.av263 125713439 := L149.paid State.av263
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3960,3964,80,81⟩ State.av262 124265266 := PieceCheck.fee F263.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3960,3964,81,82⟩ State.av264 124654672 := L150.paid State.av264
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,512,10816,10848,3960,3964,81,82⟩ State.av262 124265266 := PieceCheck.fee F264.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3960,3964,40,41⟩ State.av262 124265266 := PieceCheck.cutT 2 (by decide) 81 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3960,3964,40,41⟩ State.av261 123301606 := PieceCheck.fee F262.valid n0567
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,256,21632,21664,7920,7928,41,42⟩ State.av265 124708316 := L151.paid State.av265
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7920,7928,41,42⟩ State.av266 125386751 := L152.paid State.av266
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7920,7928,41,42⟩ State.av265 124708316 := PieceCheck.fee F266.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3960,3964,41,42⟩ State.av265 124708316 := PieceCheck.cutX 2 (by decide) 21664 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10848,3960,3964,41,42⟩ State.av261 123301606 := PieceCheck.fee F265.valid n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3960,3964,20,21⟩ State.av261 123301606 := PieceCheck.cutT 2 (by decide) 41 n0566 n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3960,3964,20,21⟩ State.av260 123196570 := PieceCheck.fee F261.valid n0565
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3964,3968,20,21⟩ State.av267 125304192 := L153.paid State.av267
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10848,3964,3968,20,21⟩ State.av260 123196570 := PieceCheck.fee F267.valid n0578
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1980,1984,20,21⟩ State.av260 123196570 := PieceCheck.cutY 2 (by decide) 3964 n0564 n0577
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1980,1984,20,21⟩ State.av253 121918015 := PieceCheck.fee F260.valid n0563
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,988,992,20,21⟩ State.av253 121918015 := PieceCheck.cutY 2 (by decide) 1980 n0549 n0562
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,988,992,20,21⟩ State.av252 120352953 := PieceCheck.fee F253.valid n0548
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨10240,128,43264,43328,15808,15816,21,22⟩ State.av271 124587472 := L154.paid State.av271
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨10240,128,43264,43328,15808,15816,21,22⟩ State.av270 124182245 := PieceCheck.fee F271.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,128,43264,43328,15816,15840,21,22⟩ State.av272 125007262 := L155.paid State.av272
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨10240,128,43264,43328,15816,15840,21,22⟩ State.av270 124182245 := PieceCheck.fee F272.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3952,3960,21,22⟩ State.av270 124182245 := PieceCheck.cutY 4 (by decide) 15816 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3952,3960,21,22⟩ State.av269 123942919 := PieceCheck.fee F270.valid n0584
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7904,7912,21,22⟩ State.av274 125346455 := L156.paid State.av274
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7904,7912,21,22⟩ State.av273 124598237 := PieceCheck.fee F274.valid n0592
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7912,7920,42,43⟩ State.av276 125686620 := L157.paid State.av276
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7912,7920,42,43⟩ State.av275 124984766 := PieceCheck.fee F276.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7912,7920,43,44⟩ State.av277 126091847 := L158.paid State.av277
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7912,7920,43,44⟩ State.av275 124984766 := PieceCheck.fee F277.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7912,7920,21,22⟩ State.av275 124984766 := PieceCheck.cutT 2 (by decide) 43 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21696,7912,7920,21,22⟩ State.av273 124598237 := PieceCheck.fee F275.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3952,3960,21,22⟩ State.av273 124598237 := PieceCheck.cutY 2 (by decide) 7912 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3952,3960,21,22⟩ State.av269 123942919 := PieceCheck.fee F273.valid n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1976,1980,21,22⟩ State.av269 123942919 := PieceCheck.cutX 2 (by decide) 10832 n0583 n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1976,1980,21,22⟩ State.av268 121548522 := PieceCheck.fee F269.valid n0582
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3960,3968,42,43⟩ State.av280 124879591 := L159.paid State.av280
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3960,3968,42,43⟩ State.av279 123925201 := PieceCheck.fee F280.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3960,3968,43,44⟩ State.av281 125078672 := L160.paid State.av281
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3960,3968,43,44⟩ State.av279 123925201 := PieceCheck.fee F281.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3960,3968,21,22⟩ State.av279 123925201 := PieceCheck.cutT 2 (by decide) 43 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3960,3968,21,22⟩ State.av278 123690646 := PieceCheck.fee F279.valid n0602
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,512,10832,10848,3960,3968,84,85⟩ State.av283 125436420 := L161.paid State.av283
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,512,10832,10848,3960,3968,85,86⟩ State.av284 125668051 := L162.paid State.av284
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,512,10832,10848,3960,3968,85,86⟩ State.av283 125436420 := PieceCheck.fee F284.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3960,3968,42,43⟩ State.av283 125436420 := PieceCheck.cutT 2 (by decide) 85 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3960,3968,42,43⟩ State.av282 124899010 := PieceCheck.fee F283.valid n0610
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3960,3968,43,44⟩ State.av285 126153933 := L163.paid State.av285
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3960,3968,43,44⟩ State.av282 124899010 := PieceCheck.fee F285.valid n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3960,3968,21,22⟩ State.av282 124899010 := PieceCheck.cutT 2 (by decide) 43 n0609 n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3960,3968,21,22⟩ State.av278 123690646 := PieceCheck.fee F282.valid n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1980,1984,21,22⟩ State.av278 123690646 := PieceCheck.cutX 2 (by decide) 10832 n0601 n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,5408,5424,1980,1984,21,22⟩ State.av268 121548522 := PieceCheck.fee F278.valid n0600
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,988,992,21,22⟩ State.av268 121548522 := PieceCheck.cutY 2 (by decide) 1980 n0581 n0599
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2712,988,992,21,22⟩ State.av252 120352953 := PieceCheck.fee F268.valid n0580
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,988,992,10,11⟩ State.av252 120352953 := PieceCheck.cutT 2 (by decide) 21 n0547 n0579
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,988,992,10,11⟩ State.av251 119160567 := PieceCheck.fee F252.valid n0546
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,128,10848,10864,3952,3960,20,21⟩ State.av289 125472635 := L164.paid State.av289
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,128,10848,10864,3952,3960,20,21⟩ State.av288 124770781 := PieceCheck.fee F289.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,10864,10880,3952,3960,20,21⟩ State.av290 124935329 := L165.paid State.av290
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,128,10864,10880,3952,3960,20,21⟩ State.av288 124770781 := PieceCheck.fee F290.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1976,1980,20,21⟩ State.av288 124770781 := PieceCheck.cutX 2 (by decide) 10864 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1976,1980,20,21⟩ State.av287 121839595 := PieceCheck.fee F288.valid n0621
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,512,5424,5440,1980,1984,80,81⟩ State.av292 124324392 := L166.paid State.av292
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,512,5424,5440,1980,1984,81,82⟩ State.av293 124543598 := L167.paid State.av293
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,512,5424,5440,1980,1984,81,82⟩ State.av292 124324392 := PieceCheck.fee F293.valid n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1980,1984,40,41⟩ State.av292 124324392 := PieceCheck.cutT 2 (by decide) 81 n0630 n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1980,1984,40,41⟩ State.av291 123404657 := PieceCheck.fee F292.valid n0629
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1980,1984,41,42⟩ State.av294 125065726 := L168.paid State.av294
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1980,1984,41,42⟩ State.av291 123404657 := PieceCheck.fee F294.valid n0634
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,20,21⟩ State.av291 123404657 := PieceCheck.cutT 2 (by decide) 41 n0628 n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,20,21⟩ State.av287 121839595 := PieceCheck.fee F291.valid n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,988,992,20,21⟩ State.av287 121839595 := PieceCheck.cutY 2 (by decide) 1980 n0620 n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,988,992,20,21⟩ State.av286 120425907 := PieceCheck.fee F287.valid n0619
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,128,21696,21712,7904,7920,21,22⟩ State.av297 125562691 := L169.paid State.av297
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,128,21696,21712,7904,7920,21,22⟩ State.av296 124658661 := PieceCheck.fee F297.valid n0640
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,128,21712,21760,7904,7920,21,22⟩ State.av298 125246855 := L170.paid State.av298
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,128,21712,21760,7904,7920,21,22⟩ State.av296 124658661 := PieceCheck.fee F298.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1976,1980,21,22⟩ State.av296 124658661 := PieceCheck.cutX 4 (by decide) 21712 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1976,1980,21,22⟩ State.av295 122801358 := PieceCheck.fee F296.valid n0638
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1980,1984,42,43⟩ State.av300 125575627 := L171.paid State.av300
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1980,1984,42,43⟩ State.av299 123628500 := PieceCheck.fee F300.valid n0646
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,256,10848,10880,3960,3964,43,44⟩ State.av302 125875058 := L172.paid State.av302
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,256,10848,10880,3960,3964,43,44⟩ State.av301 124889235 := PieceCheck.fee F302.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,256,10848,10880,3964,3968,43,44⟩ State.av303 125950747 := L173.paid State.av303
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,256,10848,10880,3964,3968,43,44⟩ State.av301 124889235 := PieceCheck.fee F303.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1980,1984,43,44⟩ State.av301 124889235 := PieceCheck.cutY 2 (by decide) 3964 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,256,5424,5440,1980,1984,43,44⟩ State.av299 123628500 := PieceCheck.fee F301.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,21,22⟩ State.av299 123628500 := PieceCheck.cutT 2 (by decide) 43 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,21,22⟩ State.av295 122801358 := PieceCheck.fee F299.valid n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,988,992,21,22⟩ State.av295 122801358 := PieceCheck.cutY 2 (by decide) 1980 n0637 n0643
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,2712,2720,988,992,21,22⟩ State.av286 120425907 := PieceCheck.fee F295.valid n0636
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,988,992,10,11⟩ State.av286 120425907 := PieceCheck.cutT 2 (by decide) 21 n0618 n0635
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,988,992,10,11⟩ State.av251 119160567 := PieceCheck.fee F286.valid n0617
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,494,496,10,11⟩ State.av251 119160567 := PieceCheck.cutX 2 (by decide) 2712 n0545 n0616
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,494,496,10,11⟩ State.av250 116286914 := PieceCheck.fee F251.valid n0544
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,64,10816,10832,3952,3960,11,12⟩ State.av307 124722285 := L174.paid State.av307
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,64,10816,10832,3952,3960,11,12⟩ State.av306 123501854 := PieceCheck.fee F307.valid n0660
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3952,3960,22,23⟩ State.av309 124890315 := L175.paid State.av309
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3952,3960,22,23⟩ State.av308 124249546 := PieceCheck.fee F309.valid n0664
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3952,3960,23,24⟩ State.av308 124249546 := L176.paid State.av308
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,64,10832,10848,3952,3960,11,12⟩ State.av308 124249546 := PieceCheck.cutT 2 (by decide) 23 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,64,10832,10848,3952,3960,11,12⟩ State.av306 123501854 := PieceCheck.fee F308.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1976,1980,11,12⟩ State.av306 123501854 := PieceCheck.cutX 2 (by decide) 10832 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1976,1980,11,12⟩ State.av305 122189637 := PieceCheck.fee F306.valid n0658
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3960,3968,44,45⟩ State.av313 125737293 := L177.paid State.av313
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3960,3968,44,45⟩ State.av312 125035439 := PieceCheck.fee F313.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3960,3968,45,46⟩ State.av314 125323454 := L178.paid State.av314
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,256,10816,10832,3960,3968,45,46⟩ State.av312 125035439 := PieceCheck.fee F314.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3960,3968,22,23⟩ State.av312 125035439 := PieceCheck.cutT 2 (by decide) 45 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3960,3968,22,23⟩ State.av311 124663279 := PieceCheck.fee F312.valid n0671
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3960,3968,23,24⟩ State.av315 125396873 := L179.paid State.av315
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,128,10816,10832,3960,3968,23,24⟩ State.av311 124663279 := PieceCheck.fee F315.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,64,10816,10832,3960,3968,11,12⟩ State.av311 124663279 := PieceCheck.cutT 2 (by decide) 23 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,64,10816,10832,3960,3968,11,12⟩ State.av310 123913951 := PieceCheck.fee F311.valid n0669
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7920,7928,44,45⟩ State.av319 126340151 := L180.paid State.av319
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7920,7928,44,45⟩ State.av318 125934924 := PieceCheck.fee F319.valid n0685
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7928,7936,44,45⟩ State.av320 126486510 := L181.paid State.av320
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7928,7936,44,45⟩ State.av318 125934924 := PieceCheck.fee F320.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3960,3968,44,45⟩ State.av318 125934924 := PieceCheck.cutY 2 (by decide) 7928 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3960,3968,44,45⟩ State.av317 124780768 := PieceCheck.fee F318.valid n0683
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7920,7928,45,46⟩ State.av322 126177372 := L182.paid State.av322
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7920,7928,45,46⟩ State.av321 125755772 := PieceCheck.fee F322.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7928,7936,45,46⟩ State.av323 126817284 := L183.paid State.av323
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,256,21664,21696,7928,7936,45,46⟩ State.av321 125755772 := PieceCheck.fee F323.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3960,3968,45,46⟩ State.av321 125755772 := PieceCheck.cutY 2 (by decide) 7928 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,256,10832,10848,3960,3968,45,46⟩ State.av317 124780768 := PieceCheck.fee F321.valid n0689
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3960,3968,22,23⟩ State.av317 124780768 := PieceCheck.cutT 2 (by decide) 45 n0682 n0688
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3960,3968,22,23⟩ State.av316 124424477 := PieceCheck.fee F317.valid n0681
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21680,7920,7936,23,24⟩ State.av325 126520448 := L184.paid State.av325
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,128,21664,21680,7920,7936,23,24⟩ State.av324 126281140 := PieceCheck.fee F325.valid n0697
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,128,21680,21696,7920,7936,23,24⟩ State.av324 126281140 := L185.paid State.av324
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3960,3968,23,24⟩ State.av324 126281140 := PieceCheck.cutX 2 (by decide) 21680 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,128,10832,10848,3960,3968,23,24⟩ State.av316 124424477 := PieceCheck.fee F324.valid n0695
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,64,10832,10848,3960,3968,11,12⟩ State.av316 124424477 := PieceCheck.cutT 2 (by decide) 23 n0680 n0694
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,64,10832,10848,3960,3968,11,12⟩ State.av310 123913951 := PieceCheck.fee F316.valid n0679
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1980,1984,11,12⟩ State.av310 123913951 := PieceCheck.cutX 2 (by decide) 10832 n0668 n0678
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,64,5408,5424,1980,1984,11,12⟩ State.av305 122189637 := PieceCheck.fee F310.valid n0667
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,988,992,11,12⟩ State.av305 122189637 := PieceCheck.cutY 2 (by decide) 1980 n0657 n0666
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2712,988,992,11,12⟩ State.av304 120635761 := PieceCheck.fee F305.valid n0656
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1976,1980,22,23⟩ State.av327 123388845 := L186.paid State.av327
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1976,1980,23,24⟩ State.av327 123388845 := L187.paid State.av327
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1976,1980,11,12⟩ State.av327 123388845 := PieceCheck.cutT 2 (by decide) 23 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1976,1980,11,12⟩ State.av326 122501963 := PieceCheck.fee F327.valid n0702
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,256,10848,10864,3960,3968,44,45⟩ State.av331 126304889 := L188.paid State.av331
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,256,10848,10864,3960,3968,44,45⟩ State.av330 125809891 := PieceCheck.fee F331.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,256,10848,10864,3960,3968,45,46⟩ State.av332 126446145 := L189.paid State.av332
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,256,10848,10864,3960,3968,45,46⟩ State.av330 125809891 := PieceCheck.fee F332.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,128,10848,10864,3960,3968,22,23⟩ State.av330 125809891 := PieceCheck.cutT 2 (by decide) 45 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,128,10848,10864,3960,3968,22,23⟩ State.av329 124809260 := PieceCheck.fee F330.valid n0710
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,128,10864,10880,3960,3968,22,23⟩ State.av333 125971158 := L190.paid State.av333
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,128,10864,10880,3960,3968,22,23⟩ State.av329 124809260 := PieceCheck.fee F333.valid n0716
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,22,23⟩ State.av329 124809260 := PieceCheck.cutX 2 (by decide) 10864 n0709 n0715
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,22,23⟩ State.av328 124172355 := PieceCheck.fee F329.valid n0708
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,23,24⟩ State.av334 125346813 := L191.paid State.av334
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,5424,5440,1980,1984,23,24⟩ State.av328 124172355 := PieceCheck.fee F334.valid n0718
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1980,1984,11,12⟩ State.av328 124172355 := PieceCheck.cutT 2 (by decide) 23 n0707 n0717
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,64,5424,5440,1980,1984,11,12⟩ State.av326 122501963 := PieceCheck.fee F328.valid n0706
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,988,992,11,12⟩ State.av326 122501963 := PieceCheck.cutY 2 (by decide) 1980 n0701 n0705
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,2712,2720,988,992,11,12⟩ State.av304 120635761 := PieceCheck.fee F326.valid n0700
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,494,496,11,12⟩ State.av304 120635761 := PieceCheck.cutX 2 (by decide) 2712 n0655 n0699
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,1352,1360,494,496,11,12⟩ State.av250 116286914 := PieceCheck.fee F304.valid n0654
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,494,496,5,6⟩ State.av250 116286914 := PieceCheck.cutT 2 (by decide) 11 n0543 n0653
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,1352,1360,494,496,5,6⟩ State.av228 111878005 := PieceCheck.fee F250.valid n0542
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,676,680,246,248,5,6⟩ State.av228 111878005 := PieceCheck.cutY 2 (by decide) 494 n0495 n0541
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,676,680,246,248,5,6⟩ State.av178 110495981 := PieceCheck.fee F228.valid n0494
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,123,124,5,6⟩ State.av178 110495981 := PieceCheck.cutX 2 (by decide) 676 n0389 n0493
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,123,124,5,6⟩ State.av072 109203748 := PieceCheck.fee F178.valid n0388
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,336,340,123,124,2,3⟩ State.av072 109203748 := PieceCheck.cutT 2 (by decide) 5 n0165 n0387
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,336,340,123,124,2,3⟩ State.av006 105970444 := PieceCheck.fee F072.valid n0164
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,168,170,61,62,2,3⟩ State.av006 105970444 := PieceCheck.cutY 2 (by decide) 123 n0017 n0163
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,168,170,61,62,2,3⟩ State.av005 103772445 := PieceCheck.fee F006.valid n0016
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,16,336,340,122,123,3,4⟩ State.av336 108488223 := L192.paid State.av336
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,16,336,340,122,123,3,4⟩ State.av335 107442190 := PieceCheck.fee F336.valid n0722
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1352,492,494,24,25⟩ State.av341 118726157 := L193.paid State.av341
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1352,492,494,24,25⟩ State.av340 115368865 := PieceCheck.fee F341.valid n0732
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1352,492,494,25,28⟩ State.av342 115453577 := L194.paid State.av342
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,128,1344,1352,492,494,25,28⟩ State.av340 115368865 := PieceCheck.fee F342.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,492,494,6,7⟩ State.av340 115368865 := PieceCheck.cutT 4 (by decide) 25 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,492,494,6,7⟩ State.av339 113176481 := PieceCheck.fee F340.valid n0730
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1976,1980,24,25⟩ State.av347 124268895 := L195.paid State.av347
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1976,1980,24,25⟩ State.av346 123167907 := PieceCheck.fee F347.valid n0744
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,128,5376,5392,1976,1980,25,26⟩ State.av346 123167907 := L196.paid State.av346
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1976,1980,12,13⟩ State.av346 123167907 := PieceCheck.cutT 2 (by decide) 25 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1976,1980,12,13⟩ State.av345 121427634 := PieceCheck.fee F346.valid n0742
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,256,10752,10768,3960,3968,48,49⟩ State.av351 124719636 := L197.paid State.av351
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,256,10752,10768,3960,3968,48,49⟩ State.av350 123658124 := PieceCheck.fee F351.valid n0753
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,256,10752,10768,3960,3968,49,50⟩ State.av352 124958603 := L198.paid State.av352
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,256,10752,10768,3960,3968,49,50⟩ State.av350 123658124 := PieceCheck.fee F352.valid n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,128,10752,10768,3960,3968,24,25⟩ State.av350 123658124 := PieceCheck.cutT 2 (by decide) 49 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,128,10752,10768,3960,3968,24,25⟩ State.av349 123141329 := PieceCheck.fee F350.valid n0751
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,128,21504,21536,7920,7928,25,26⟩ State.av353 124533528 := L199.paid State.av353
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨5120,128,21504,21536,7928,7936,25,26⟩ State.av354 125327983 := L200.paid State.av354
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨5120,128,21504,21536,7928,7936,25,26⟩ State.av353 124533528 := PieceCheck.fee F354.valid n0760
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,128,10752,10768,3960,3968,25,26⟩ State.av353 124533528 := PieceCheck.cutY 2 (by decide) 7928 n0758 n0759
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,128,10752,10768,3960,3968,25,26⟩ State.av349 123141329 := PieceCheck.fee F353.valid n0757
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,64,10752,10768,3960,3968,12,13⟩ State.av349 123141329 := PieceCheck.cutT 2 (by decide) 25 n0750 n0756
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,64,10752,10768,3960,3968,12,13⟩ State.av348 122664442 := PieceCheck.fee F349.valid n0749
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,128,10768,10784,3960,3968,24,25⟩ State.av356 124537982 := L201.paid State.av356
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,128,10768,10784,3960,3968,24,25⟩ State.av355 124088106 := PieceCheck.fee F356.valid n0764
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,128,10768,10784,3960,3968,25,26⟩ State.av357 124738540 := L202.paid State.av357
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,128,10768,10784,3960,3968,25,26⟩ State.av355 124088106 := PieceCheck.fee F357.valid n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨2560,64,10768,10784,3960,3968,12,13⟩ State.av355 124088106 := PieceCheck.cutT 2 (by decide) 25 n0763 n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,64,10768,10784,3960,3968,12,13⟩ State.av348 122664442 := PieceCheck.fee F355.valid n0762
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1980,1984,12,13⟩ State.av348 122664442 := PieceCheck.cutX 2 (by decide) 10768 n0748 n0761
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,64,5376,5392,1980,1984,12,13⟩ State.av345 121427634 := PieceCheck.fee F348.valid n0747
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,988,992,12,13⟩ State.av345 121427634 := PieceCheck.cutY 2 (by decide) 1980 n0741 n0746
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,988,992,12,13⟩ State.av344 120403853 := PieceCheck.fee F345.valid n0740
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,24,25⟩ State.av359 123567400 := L203.paid State.av359
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,24,25⟩ State.av358 122491472 := PieceCheck.fee F359.valid n0770
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,128,2696,2704,988,992,25,26⟩ State.av358 122491472 := L204.paid State.av358
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,12,13⟩ State.av358 122491472 := PieceCheck.cutT 2 (by decide) 25 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,12,13⟩ State.av344 120403853 := PieceCheck.fee F358.valid n0768
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,12,13⟩ State.av344 120403853 := PieceCheck.cutX 2 (by decide) 2696 n0739 n0767
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,12,13⟩ State.av343 116202244 := PieceCheck.fee F344.valid n0738
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,64,21504,21568,7904,7932,13,14⟩ State.av361 122303028 := L205.paid State.av361
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,64,21504,21568,7932,7936,13,14⟩ State.av362 123867833 := L206.paid State.av362
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,64,21504,21568,7932,7936,13,14⟩ State.av361 122303028 := PieceCheck.fee F362.valid n0778
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,988,992,13,14⟩ State.av361 122303028 := PieceCheck.cutY 8 (by decide) 7932 n0776 n0777
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,64,2688,2696,988,992,13,14⟩ State.av360 119259930 := PieceCheck.fee F361.valid n0775
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,64,2696,2704,988,992,13,14⟩ State.av360 119259930 := L207.paid State.av360
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,13,14⟩ State.av360 119259930 := PieceCheck.cutX 2 (by decide) 2696 n0774 n0779
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,64,1344,1352,494,496,13,14⟩ State.av343 116202244 := PieceCheck.fee F360.valid n0773
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,494,496,6,7⟩ State.av343 116202244 := PieceCheck.cutT 2 (by decide) 13 n0737 n0772
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,32,1344,1352,494,496,6,7⟩ State.av339 113176481 := PieceCheck.fee F343.valid n0736
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,246,248,6,7⟩ State.av339 113176481 := PieceCheck.cutY 2 (by decide) 494 n0729 n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,672,676,246,248,6,7⟩ State.av338 111395655 := PieceCheck.fee F339.valid n0728
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,984,990,12,13⟩ State.av364 116064624 := L208.paid State.av364
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,990,992,24,25⟩ State.av366 121823287 := L209.paid State.av366
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,990,992,24,25⟩ State.av365 120422265 := PieceCheck.fee F366.valid n0788
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,128,2704,2720,990,992,25,26⟩ State.av365 120422265 := L210.paid State.av365
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,990,992,12,13⟩ State.av365 120422265 := PieceCheck.cutT 2 (by decide) 25 n0787 n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,64,2704,2720,990,992,12,13⟩ State.av364 116064624 := PieceCheck.fee F365.valid n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,64,676,680,246,248,12,13⟩ State.av364 116064624 := PieceCheck.cutY 4 (by decide) 990 n0784 n0785
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,64,676,680,246,248,12,13⟩ State.av363 114745154 := PieceCheck.fee F364.valid n0783
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,64,676,680,246,248,13,14⟩ State.av363 114745154 := L211.paid State.av363
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨160,32,676,680,246,248,6,7⟩ State.av363 114745154 := PieceCheck.cutT 2 (by decide) 13 n0782 n0790
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨160,32,676,680,246,248,6,7⟩ State.av338 111395655 := PieceCheck.fee F363.valid n0781
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,123,124,6,7⟩ State.av338 111395655 := PieceCheck.cutX 2 (by decide) 676 n0727 n0780
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,123,124,6,7⟩ State.av337 109139664 := PieceCheck.fee F338.valid n0726
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,128,672,676,246,248,28,29⟩ State.av369 114926155 := L212.paid State.av369
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,128,672,676,246,248,28,29⟩ State.av368 114182770 := PieceCheck.fee F369.valid n0796
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨160,128,676,680,246,248,28,29⟩ State.av368 114182770 := L213.paid State.av368
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨80,128,336,340,123,124,28,29⟩ State.av368 114182770 := PieceCheck.cutX 2 (by decide) 676 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨80,128,336,340,123,124,28,29⟩ State.av367 111912884 := PieceCheck.fee F368.valid n0794
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨80,128,336,340,123,124,29,32⟩ State.av367 111912884 := L214.paid State.av367
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,123,124,7,8⟩ State.av367 111912884 := PieceCheck.cutT 4 (by decide) 29 n0793 n0798
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨80,32,336,340,123,124,7,8⟩ State.av337 109139664 := PieceCheck.fee F367.valid n0792
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,16,336,340,123,124,3,4⟩ State.av337 109139664 := PieceCheck.cutT 2 (by decide) 7 n0725 n0791
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,16,336,340,123,124,3,4⟩ State.av335 107442190 := PieceCheck.fee F337.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨40,16,168,170,61,62,3,4⟩ State.av335 107442190 := PieceCheck.cutY 2 (by decide) 123 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨40,16,168,170,61,62,3,4⟩ State.av005 103772445 := PieceCheck.fee F335.valid n0720
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,8,168,170,61,62,1,2⟩ State.av005 103772445 := PieceCheck.cutT 2 (by decide) 3 n0015 n0719
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,8,168,170,61,62,1,2⟩ State.av000 96623762 := PieceCheck.fee F005.valid n0014
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,84,85,30,31,1,2⟩ State.av000 96623762 := PieceCheck.cutY 2 (by decide) 61 n0002 n0013
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,84,85,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨84,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_84_30_3
