import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_54_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,6,2,2,2,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,33,10,18,4,7,13,41,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,2,0,10,38,18,0,49,15,1,3,2,1,41,37,69,3,1,19,29,49,15,8,4,1,7,7,18,4,12,10,0,23,1766,2,0,5,1,23,20,16,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,5,8,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,1,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,23,2,4,4,9,4,4,3,70,88,2,0,8,0,0,12,48,15,8,11,20,0,7,4,2,3,0,11,8,16,18,6,0,1,2,17,0,7,5,2,2,1,5,11,0,2,2,0,4,1,0,0,2,2,5,0,1,0,0,1,2,4,4,2,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,7,3,1,2,2,0,3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,3,3,1,0,0,0,0,0,0,1,0,0,2,0,1,9,0,3,5,0,2,1,2,2,0,0,1,0,12,2,3,0,1,1,4,3,0,1,4,1,5,11,1,4,0,1,6,1,10,1,3,1,4,2,2,1,0,2,0,3,0,1,1,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [39,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,7,1,1,0,3,0,0,105,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,3,1,0,0,0,4,0,4,1,0,0,4,0,3,2,0,2,1,3,0,4,1,4,0,2,1,2,2,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,16,0,0,0,2,83,9,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,15,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [49,1,5,1,24,1,11,0,10,8,3,8,9,0,0,2,0,0,11,9,0,2,0,0,11,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [54,0,1,23,2,0,0,0,6,1,4,1,9,7,6,0,12,1,0,5,4,5,6,21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26,2,115,0,3,0,2,7,4,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [29,2,21,0,1,23,2,0,1,6,1,4,1,2,6,7,6,0,12,1,0,5,4,8,0,0,1,0,2,2,6,7,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [40,2,1,2,2,25,0,1,0,0,6,4,1,1,10,0,33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [26,1,60,5,30,1,1,4,1,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [61,61]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [26,101,2,7,2,2,1,6,4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [29,0,0,0,16,1,5,40,11,8,0,2,0,7,0,6,0,0,0,0,0,2,0,21,0,2,0,0,11,0,0,0,0,1,0,1,4,7]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [52,1,24,0,3,1,9,4,1,2,4,14,11,1,6,13,2,1,6,0,5,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [38,2,1,2,2,0,27,0,0,1,0,0,3,4,1,2,3,0,1,1,0,2,0,0,34]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [26,1,60,34,4,3,0,2,0,0,1,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [60,13,3,39,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [24,1,0,0,0,1,90,2,5,4,1,2,0,0,5,0,0,0,1,1,1,0,0,8]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [82]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [82,4,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [24,0,0,0,0,2,17,2,38,4,4,1,2,0,0,2,10,3,20,2,6,4,1,1,0,0,0,0,0,4,2,1,3]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [29,2,2,1,2,2,0,1,24,0,1,0,0,0,0,1,0,0,2,4,0,0,4,0,1,0,0,0,1,0,0,32,2,0,0,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [110,2,1,0,0,1,2,2,5,5,0,3,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [52,12,3,26]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [109]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [23,0,94,0,1,4,3,0,1,1,0,9,0,3,0,0,0,0,1,3,1,2,1,5,3]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [13,115,2,1,1,1,2,4,3,0,1,3,4,0,4,0,1,1,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [41,2,34,3,4,34,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [30,0,0,18,1,0,0,82,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,0,0,1,18,4,0,2,0,8,4,0,0,0,0,1,0,5,0,0,1,1,2,1]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [24,0,0,0,0,0,1,1,14,0,0,3,61,1,0,1,0,0,4,2,4,0,0,2,1,0,0,1,0,1,0,21,0,11,4,4,0,0,0,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [37,2,3,40,5,4,0,1,2,0,13,1,9,9,7,3,1,3,7,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [29,2,0,1,5,0,0,1,24,0,1,0,0,0,0,1,0,0,2,0,2,1,0,0,0,3,0,1,0,0,0,0,0,32,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,6,79,2,0,0,0,1,1,2,1,3,0,0,5,0,1,1,2,2,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [128]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [24,24,1,3,2,2,0,2,8,11,4,3,2]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [90,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [23,12,14,1,18,2,6,4,10,0,0,4,4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [82]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19,0,1,0,0,82,11,4,3,2,15,0,0,1,0,2,2,1,4,0,0,2,2,0,11]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [7,0,1,0,0,0,0,0,0,1,5,63,47,1,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [114]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [25,43,4,31,2,1,4,14,1,5]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [36,0,0,1,24,0,1,0,0,0,0,1,0,0,3,4,22,0,1,0,0,4,0,0,0,1,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [64]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,50,48,0,4,0,6,0,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [23,13,2,3,40,5,3,0,0,1,0,0,0,0,1,23,9,7,3,1,3,7,0,0,0,0,0,1,0,2]
noncomputable def av043 := keep p043 av027
def p044 : List ℕ := [28,2,0,1,5,0,0,24,1,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,2,0,1,0,0,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,0,0,0,1,0,0,1,4,3,0,42,34,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [88,1,4,9,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,0,1,1,2,10,22,11,0,13,3,8,0,12,0,0,0,1,5,1,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [77]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [94,4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [23,12,0,13,2,0,1,0,1,0,7,0,0,11,4,3,2]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [30,11,3,2,3,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [30,3,5,2,1,10,2,9,9,6,0,1,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [64,1,8,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [64,1,8,11,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [19,0,1,3,3,2,0,5,2,0,0,3,0,5,2,3,5,20,2,1,5,3]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [55,1,4,7,1,1,5,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,1,8,6,10,9,1,15,0,1,3,0,0,3]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [55,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [48,20,7,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [19,0,1,42,9,4,17,0,1,4,0,3]
noncomputable def av060 := keep p060 av050
def p061 : List ℕ := [16,26,18,1,6,1,24,3,4,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [44]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [15,0,26,2,15,1,6,1,17,1,2,0,0,0,0,1,2,1,0,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [15,0,1,0,0,1,0,13,64,0,0,10,0,4,3,2,17,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1]
noncomputable def av064 := keep p064 av043
def p065 : List ℕ := [7,0,1,0,0,0,0,0,5,2,0,58,49,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,9,4,1,33,7,22,8,2,1,19,0,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,92,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,9,4,40,2,22,8,4,19,0,0,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [4,0,9,0,63,33,0,1,0,0,0,0,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [94,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,5,6,31,1,1,0,0,4,18,7,0,0,22]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [13,29,1,53]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [22,36,31,1]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [32,0,0,1,24,0,1,0,0,0,0,1,0,0,1,1,2,1,18,0,1,5,0,1,1,0]
noncomputable def av074 := keep p074 av064
def p075 : List ℕ := [111]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,5,42,9,42,1,0,1,7]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [23,0,0,1,1,1,1,11,2,0,0,61,0,0,0,0,1,0,0,0,0,0,1,2,2,4,0,0,2,1,0,0,1,0,1,0,21,0,5,5,9,0,3,3,2,0,0,0,1,0,1]
noncomputable def av077 := keep p077 av026
def p078 : List ℕ := [20,0,0,0,0,0,14,2,38,9,3,0,0,1,23,9,2,7,5,5,5,2,0,0,0,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24,2,0,1,5,0,0,0,23,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,1,0,0,0,0,0,0,31,3,3,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10,0,0,0,0,0,0,0,0,0,3,3,0,36,0,1,37,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,0,11,21,22,27,0,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [72,0,4,0,1,1,4,0,0,0,0,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [17,13,3,1,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [68]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [86]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [7,0,11,21,0,9,6,4,27,0,0,0,0]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [9,1,57,13,1,0,0,0,0,0,0,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [67,4,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,9,17,1,0,28,7]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [29,31]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,47,23,1,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [17,13,2,0,1,0,24]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [17,10,1,0,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [53,26,1,3]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [30,0,0,0,13,2,0,1,0,0,0,18,0,4,5]
noncomputable def av095 := keep p095 av079
def p096 : List ℕ := [18,0,7,0,0,0,10,1,0,6,0,0,6,8,21,0,2,0,0,2,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21,8,0,1,0,0,1,0,0,0,1,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13,0,0,0,15,19,13,0,0,0,3,0,0,0,0,2,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [47]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [65]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [28,7,7,0,0,1]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [16,19,6,16,0,5,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [16,8,0,4,11,16,0,1,3,1,1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [13,1,0,39,1,1,17,0,1,3,0,0,0,0,3]
noncomputable def av104 := keep p104 av096
def p105 : List ℕ := [79]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [15,0,1,0,7,0,1,10,1,0,7,7,8,21,2,0,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def av106 := keep p106 av095
def p107 : List ℕ := [19,9,0,0,0,0,0,0,0,0,0,0,3,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,0,0,51,0,1,0,0,0,1,1,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [30,3,7,0,0,1]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [23,0,0,1,13,19,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [14,10,0,0,13,18,0,3]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [13,0,34,7,1,1,19,0,1,1,0,1,1]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [12,0,0,0,0,1,0,79,11,0,4,1,3,22,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av113 := keep p113 av078
def p114 : List ℕ := [6,0,0,1,0,5,2,0,94,3,3,4,4,2,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,0,9,0,4,0,39,0,1,0,2,14,6,0,31,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,5,3,62,32,2,0,0,0,0,0,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [15,30,0,0,0,0,0,0,0,3,2,5,0,3,33]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,81,1,1,20,0,0,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,49,32,17,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,47,0,0,0,17,0,4,7,17,2,0,1]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [18,29,0,0,0,0,0,0,0,0,29,1,1]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [19]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,0,9,0,0,3,0,39,0,1,0,2,21,0,31,1]
noncomputable def av123 := keep p123 av114
def p124 : List ℕ := [3,5,63,0,1,35,0,0,0,0,0,0,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [14,0,26,0,1,0,0,0,0,0,0,0,0,3,2,1,0,2,0,36]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [15,46]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [62,1,1,18,1]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,0,0,67,10,1,1,21,0,0,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [46,0,0,0,29,17,2,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [46,45]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12,31,0,0,20,28]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [46,0,0,0,0,28,20,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [91,4,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [58]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [66,29,0,1,0]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [43]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [16,0,26,0,1,0,0,0,0,0,0,0,0,16,13,0,0,1]
noncomputable def av137 := keep p137 av123
def p138 : List ℕ := [9,7,23,4,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [66,1,4,20,0,0,0,0,1,0,1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [29,0,0,0,26,0,1,0,0,0,0,0,0,0,0,1,1,2,14,6,0,7,0,0,1]
noncomputable def av140 := keep p140 av113
def p141 : List ℕ := [7,0,1,19,23,0,25,6,2,3,3,4,4,2,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [101]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,0,1,19,20,2,0,25,6,2,7,9,2,0,0,0,0,0]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [40,22]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [75,0,24,0,1]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [15,0,1,0,0,0,0,0,0,0,14,2,0,47,1,1,0,0,1,23,7,1,2,19,8,0,0,2,0,0,1,1,2,0,0,0,0,0]
noncomputable def av146 := keep p146 av077
def p147 : List ℕ := [20,2,0,3,3,0,0,28,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,3,25,1,3,10,2,3,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,0,1,0,0,0,0,4,3,0,40,0,0,1,28,4,4,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8,3,6,19,0,1,0,0,0,9,5,18,13,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [6,2,51,4,14,0,0,0,0,0,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8,5,13,1,0,0,3,2,21,15]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [62]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,0,0,42,5,3,19,1,0,0,0]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [11,17,9,15,15,1,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [7,3,16,0,9,31,1,0,1]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [5,44,7,8,0,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [62]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [15,0,13,1,0,0,25]
noncomputable def av159 := keep p159 av149
def p160 : List ℕ := [9,4,0,9,0,1,3,0,0,0,23,14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [50,24,0,0,3]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [12,5,0,17,1,0,1,0,0,0,9,5,18,13,0,0,0,0,0,0,0]
noncomputable def av162 := keep p162 av148
def p163 : List ℕ := [5,0,3,2,46,4,16]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,17,0,0,0,0,2,0,0,0,21,15]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,7,42,7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,7,42,6,0,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [60]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [60,1]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [3,0,40,5,3,20,1,0,0,0,0]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [27,41,2,0,0,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,3,45,15,1,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [24]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [66]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [26]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [2,24,44,0,0,0,0]
noncomputable def av176 := keep p176 av169
def p177 : List ℕ := [5,45,15,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [24,40]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [24,11]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,61]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [24,0,11]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [15,14,0,0,0,21,3]
noncomputable def av183 := keep p183 av162
def p184 : List ℕ := [16,8,0,0,7]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [5,32,1,0,33]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [46]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [26,0,0,0,13,0,0,0,0,1,0,1,0,0,0,18,0,5,3]
noncomputable def av187 := keep p187 av147
def p188 : List ℕ := [14,4,3,0,1,9,0,0,9,6,0,18,3,4,4,1,0,0,0,0,0,0,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [28,1,0,2,0,0,0,3,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [12,0,54,1,1,3,3,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [42]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [27,16,1,1]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [13,10,0,0,18]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [59]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [13,9,0,0,0,18,18]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [13,39,1,1,19,1,1,3,3]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [12,0,0,4,3,0,1,7,0,0,0,0,9,6,0,22,11,0,0,0,0,0,0,1,0]
noncomputable def av197 := keep p197 av187
def p198 : List ℕ := [26,0,2,0,0,0,3,1,28,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [25,15,1,8,14,1,1,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [42,23]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [42,23,2]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [25,15,1,8,13,0,1,1,1,0,0]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [27]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [42,23,2]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [7,0,1,0,37,1,1,22,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def av205 := keep p205 av197
def p206 : List ℕ := [66]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [22,10,13,18,4]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [8,0,0,0,0,0,0,91,0,5,3,31,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av208 := keep p208 av146
def p209 : List ℕ := [5,0,0,5,1,0,0,3,63,3,21,1,3,10,2,3,0,2,0,1,0,1,0,0,1,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,0,4,2,0,3,36,2,0,0,0,0,0,15,6,0,22,4,4,5,0,0,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,0,29,0,0,0,0,0,0,3,2,1,0,2,3,1,20,13,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [2,0,3,45,0,32,0,0,0,0,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [34,11,10,1,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [10,65]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,8,25]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [0,33,0,0,0,19,1,5,16]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [0,1,50,18,1,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [51]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [9,20,10,12]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [13,19,0,2,2,8,12,1,1]
noncomputable def av220 := keep p220 av211
def p221 : List ℕ := [2,75,1,1,23,1,0,0,0,0]
noncomputable def av221 := keep p221 av210
def p222 : List ℕ := [0,0,63,1,17,13,0,2,0,0,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [43,0,0,0,15,10,1,19,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [10,30,0,3,8]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [90,0,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [86,4,0,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [0,42,0,0,0,16,9,1,19,1]
noncomputable def av227 := keep p227 av222
def p228 : List ℕ := [9,30,0,3,8]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [84,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [57,30,0,0,0]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [57,29,0,0,0,0,1]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [41,44]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [86,0,0]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [86]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [9,30,19,1]
noncomputable def av235 := keep p235 av230
def p236 : List ℕ := [11,0,29,0,0,0,0,0,0,15,12,1]
noncomputable def av236 := keep p236 av221
def p237 : List ℕ := [36,0,0,22,1,9,13,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [12]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [12,23]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [0,35,1,0,21,1,0,8,13,0,2]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [0,10]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [0,10,39,4]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [3,0,4,2,0,41,0,0,0,0,0,0,0,15,6,0,22,15,0,1,0,0]
noncomputable def av243 := keep p243 av209
def p244 : List ℕ := [12,0,31,0,0,0,4,2,1,0,2,3,0,0,28,4,5]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [2,0,3,47,19,13,0,2,0,0,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,0,7,25,0,0,0,0,20,1,5,16,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [1,72,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [7,17,1,12]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [53,21]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [75]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [75,0,0]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [7,0,17,1,25]
noncomputable def av252 := keep p252 av246
def p253 : List ℕ := [0,0,7,24,0,0,0,0,0,20,1,0,4,16,0,0]
noncomputable def av253 := keep p253 av245
def p254 : List ℕ := [1,1,68,0,2]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [5,0,17,1,0,10]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [46]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [50,21,0,0]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [27,43]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [27,43]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [26]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [26,22]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [8,17,1,23]
noncomputable def av262 := keep p262 av253
def p263 : List ℕ := [68]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [68]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [12,0,0,17,1,0,2,0,0,0,0,21,1,1]
noncomputable def av265 := keep p265 av244
def p266 : List ℕ := [41,13,5,17]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [28,26,5,13,0,2,0,0,0]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [27]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [2,75,1,1,27,0,0,0,0]
noncomputable def av269 := keep p269 av243
def p270 : List ℕ := [0,0,63,0,0,25,4,5,1,0,0,0,0,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [9,34,0,4,5,2,3,0,15,13,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [0,3,4,31,0,21,1,19]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [62,17,0,0,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [80]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [81,0]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [7,25,1,0,0]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [4,4,31,0,23,21,0,0]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [64,16,1,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [37,45,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [8,28,44,0,0]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [8,25,2,0]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [52,26]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [72,1,24,0,0,0]
noncomputable def av283 := keep p283 av270
def p284 : List ℕ := [9,34,0,32,13,0,3]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [89,1,0,0,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [93]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [65,25,1]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [9,31,0,16,5,0]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [9,73,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [9,26,0,1,18,26,0,0]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [9,34,0,17,14,13,0,3,0]
noncomputable def av291 := keep p291 av283
def p292 : List ℕ := [4,85,0,0,0,1,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [87,2,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [63,26,0,0]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [89]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [9,31,0,21,0]
noncomputable def av296 := keep p296 av291
def p297 : List ℕ := [9,28,46,0,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [9,28,0,18,26,0,0]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [81]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [11,0,31,0,0,0,29,1]
noncomputable def av300 := keep p300 av269
def p301 : List ℕ := [0,0,9,24,0,0,0,0,0,16,0,7,0,16,4,5,1]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [50,13,13,0,2,0,0]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [46]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [52,0,26]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [9,0,17,1]
noncomputable def av305 := keep p305 av301
def p306 : List ℕ := [0,0,8,0,24,0,0,0,0,0,17,7,0,21,7,0]
noncomputable def av306 := keep p306 av300
def p307 : List ℕ := [8,0,17,1,0,5,5,2,4,21,9]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [48,4,0,2,26,0,2]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [49,18,9,3,0,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [79]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [73,0,4]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [9,17]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [23,0,0,0,0,28,0,0,0,0,0,1,0,0,0,0,0,0,0,16,7,0,7,1,1]
noncomputable def av313 := keep p313 av208
def p314 : List ℕ := [7,5,3,6,17,1,0,2,0,0,16,0,13,1,1,1,3,10,2,3,0,2,0,1]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [20,13,1,17,0,24]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [63,0,1,0,1,24,1,0,2]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [4,0,8,60,18,1,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [7,5,3,5,0,17,1,0,1,0,0,0,31,1,1,5,10,10,0,1,0,1,0,0]
noncomputable def av318 := keep p318 av313
def p319 : List ℕ := [14,18,0,0,0,6,2,2,2,0,19,15,4]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [70]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [5,0,12,36,6,0,1,0,1,30]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [4,7,3,47,15,3,0,5,1,1,0,0]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [57,10,18]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [5,2,3,17,19,6,29,0,0,0]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [62]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [30,0,0]
noncomputable def av326 := keep p326 av321
end State
namespace L000
def region : Geom := ⟨40,16,108,110,58,59,8,9⟩
noncomputable def hor := Physical.table [(16,1171456),(0,65601536),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,301988864),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65295),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,960),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122171740 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,108,110,59,60,8,9⟩
noncomputable def hor := Physical.table [(16,106496),(0,32047104),(0,547407003648),(0,30781493739520),(0,1152602646238986251),(0,6),(0,252),(0,29),(1,56),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1040896),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,16320),(0,65294),(0,8133),(0,32767),(0,8191),(0,8191),(0,2043),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,56),(0,496),(0,992),(0,1984),(0,3072),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112117872 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,216,218,116,118,9,10⟩
noncomputable def hor := Physical.table [(16,3252224),(0,65601536),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,960),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130293922 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,216,218,118,120,9,10⟩
noncomputable def hor := Physical.table [(16,1155072),(0,32047104),(0,547407003648),(0,35179540250624),(0,1152602646238986251),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16352),(0,65294),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,960),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120924337 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,109,110,58,60,9,10⟩
noncomputable def hor := Physical.table [(16,3252224),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,512),(0,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123578199 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,216,218,116,118,10,11⟩
noncomputable def hor := Physical.table [(16,3252224),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,960),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137373142 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,216,218,118,120,10,11⟩
noncomputable def hor := Physical.table [(16,3252224),(0,65601536),(0,547407003648),(0,30781493739520),(0,1152602646238986251),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65294),(0,8133),(0,32767),(0,8191),(0,8191),(0,2043),(0,32765),(0,2044),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,1984),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131222054 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,109,110,58,60,20,21⟩
noncomputable def hor := Physical.table [(16,3252224),(0,132710400),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8133),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,512),(0,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128228275 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,109,110,58,60,21,22⟩
noncomputable def hor := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8133),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,512),(0,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130537826 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,216,218,116,118,11,12⟩
noncomputable def hor := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,960),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141026959 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,216,218,118,120,22,23⟩
noncomputable def hor := Physical.table [(16,3252224),(0,65601536),(0,547407003648),(0,30781493739520),(0,1152602646238986251),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65294),(0,8133),(0,32767),(0,8191),(0,8191),(0,8187),(0,32765),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,1984),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136505779 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,216,218,118,120,23,24⟩
noncomputable def hor := Physical.table [(16,3252224),(0,65601536),(0,547407003648),(0,30781493739520),(0,1152602646238986251),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65294),(0,8133),(0,32751),(0,8191),(0,8191),(0,8187),(0,32765),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,1984),(0,32256),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138181363 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,218,220,116,118,11,12⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8133),(0,32751),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,32256),(0,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136235430 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,218,220,118,120,11,12⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32751),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129263503 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,216,218,116,118,24,25⟩
noncomputable def hor := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,4194305),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,32751),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,512),(0,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142754868 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,216,218,116,118,25,26⟩
noncomputable def hor := Physical.table [(15,61696),(0,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,4194304),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,32751),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144064052 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,216,218,118,120,24,25⟩
noncomputable def hor := Physical.table [(16,3252224),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4177920),(0,1047040),(0,143815983474409491),(1,1024)]
noncomputable def ver := Physical.table [(40,272629763),(2,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8132),(0,32751),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,1984),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140496743 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,432,434,236,240,25,26⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,478687526912),(0,21985400717312),(0,2305524150845833227),(0,6),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(40,5242880),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,34359607315),(1,248),(0,496),(0,992),(0,1984),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142610152 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,434,436,236,240,25,26⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32751),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138468624 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,218,220,116,118,24,25⟩
noncomputable def hor := Physical.table [(15,57600),(0,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32751),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,1984),(0,32256),(0,3584),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138247349 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,218,220,116,118,25,26⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,478687526912),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140984993 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,218,220,118,120,24,25⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132546670 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,218,220,118,120,25,26⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134656544 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,216,218,116,118,26,27⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,268435456),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32751),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145986677 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,432,434,232,236,27,28⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,268435456),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,32751),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148878005 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,434,436,232,236,27,28⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,32751),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145935132 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,432,434,236,240,52,53⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,478687526912),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,34359607315),(1,248),(0,496),(0,992),(0,1984),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142786342 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,432,434,236,240,53,54⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,478687526912),(0,21847961763840),(0,1152602646238986251),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(40,71565313),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8129),(0,65483),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,1984),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143357101 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,432,434,236,240,54,55⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,4),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(40,71565314),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,130830),(0,8128),(0,65483),(0,8191),(0,16383),(0,24571),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,34359607315),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144059329 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,864,866,472,480,55,56⟩
noncomputable def hor := Physical.table [(16,7446528),(0,107544576),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,32736),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,24571),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,34359607315),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145056800 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,866,868,472,480,55,56⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144096427 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,434,436,236,240,52,53⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32751),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139539891 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,434,436,236,240,53,54⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141065899 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,434,436,236,240,27,28⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142547059 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,436,440,232,234,26,27⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,122224640),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143796835 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,436,440,234,236,26,27⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141062710 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,436,440,232,234,54,55⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,105447424),(0,272529096704),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145320993 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,436,440,232,234,110,111⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,105447424),(0,272529096704),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145722100 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,436,440,232,234,111,112⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,105447424),(0,272529096704),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146161877 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,436,440,234,236,27,28⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142505625 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,218,220,118,120,26,27⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137361978 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,218,220,118,120,27,28⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139906564 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,432,436,232,234,28,29⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(40,2097152),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149443287 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,864,868,468,472,28,29⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(40,4194304),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146999125 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,868,872,468,472,28,29⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146089161 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,432,436,232,234,58,59⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,131072),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,1984),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149997305 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,864,868,464,468,59,60⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,262144),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,32751),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151706944 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,868,872,464,468,59,60⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150044500 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,864,868,468,472,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,4194304),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148631095 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,868,872,468,472,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147743931 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,864,868,472,476,56,57⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(40,6291459),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146268276 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,864,868,472,476,57,58⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(40,20971522),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145988052 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,864,868,476,480,56,57⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,5242881),(2,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32767),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144615034 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,864,868,476,480,57,58⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,239337475),(2,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32767),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145117842 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,434,436,236,240,56,57⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143774187 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,434,436,236,240,57,58⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145083371 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,864,868,472,476,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(40,268435456),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147713940 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,864,868,476,480,58,59⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,239206403),(2,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145869191 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,864,868,476,480,59,60⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,318767105),(2,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146651471 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,434,436,236,240,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146825747 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,872,876,464,468,28,29⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,478687526912),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148058303 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,876,880,464,468,56,57⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2043),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147327789 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,876,880,464,468,57,58⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2043),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148416088 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,436,440,234,236,56,57⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144581369 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,436,440,234,236,57,58⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145035211 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,872,876,464,468,58,59⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149256530 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,872,876,464,468,59,60⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150107104 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,876,880,464,468,116,117⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2043),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148921329 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,876,880,464,468,117,118⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2043),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149422364 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3504,3512,1856,1864,59,60⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150936032 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,3512,3520,1856,1864,59,60⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2043),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719362099),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150499891 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1752,1760,932,936,59,60⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148677939 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1744,1756,936,944,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147512683 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1756,1760,936,944,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,29),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146901863 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,64,218,220,118,120,56,57⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142035805 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,64,218,220,118,120,57,58⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142418885 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,436,438,236,240,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144822051 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,438,440,236,240,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144147869 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,864,868,464,468,60,61⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,547407003648),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,2147483648),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32751),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151173217 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,864,868,464,468,61,62⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,124321792),(0,547407003648),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32747),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151904958 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,868,872,464,468,120,121⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,107544576),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150836618 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,868,872,464,468,121,122⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,122224640),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151008534 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1736,1744,928,932,122,123⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151849280 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1736,1744,928,932,123,124⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151891090 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1736,1744,932,936,61,62⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150877467 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,864,868,468,472,30,31⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,524288),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150149818 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,868,872,468,472,30,31⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149840197 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,864,868,464,468,62,63⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,16777216),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536275 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,864,868,464,468,126,127⟩
noncomputable def hor := Physical.table [(15,24832),(0,7446528),(0,107544576),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4194064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4175872),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8129),(0,65515),(0,8191),(0,16383),(0,24571),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152927855 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,864,868,464,468,127,128⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,272529096704),(0,21985400717312),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153186475 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3472,3480,1856,1864,62,63⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153201119 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3480,3488,1856,1864,124,125⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152356696 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,3480,3488,1856,1864,125,126⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153365738 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1736,1744,932,936,62,63⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152166410 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1736,1744,928,932,126,127⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153201119 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,1736,1744,928,932,254,255⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153484045 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,1736,1744,928,932,255,256⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153872392 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1736,1744,932,936,63,64⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152634060 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,864,868,468,472,31,32⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,16),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151416864 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,868,872,468,472,62,63⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150956393 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,868,872,468,472,63,64⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151514656 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,864,868,472,476,60,61⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,1048576),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148595851 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,864,868,472,476,61,62⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,524288),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149154114 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,864,868,476,480,120,121⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,252182531),(2,4),(0,504),(0,1008),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147110671 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,864,868,476,480,121,122⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,235405312),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148419855 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,864,868,476,480,61,62⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,83885056),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,1048576),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148528900 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,434,436,236,240,30,31⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148483447 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,128,432,434,236,240,124,125⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,4194304),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149806419 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,128,432,434,236,240,125,126⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,4194304),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150020316 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,864,866,472,480,63,64⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149803786 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,866,868,472,480,63,64⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,100663297),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150487214 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,434,436,236,240,62,63⟩
noncomputable def hor := Physical.table [(16,6365184),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,5368707072),(0,8386560),(0,1073740800),(0,83885056),(0,33554176),(0,523776),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8143),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,184),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149525980 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,434,436,236,240,63,64⟩
noncomputable def hor := Physical.table [(16,6365184),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8171),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150327751 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,872,876,464,468,120,121⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150703157 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,872,876,464,468,121,122⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151232474 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1744,1752,928,932,122,123⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151833233 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1744,1752,928,932,123,124⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152238986 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1744,1752,932,936,61,62⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151159038 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,872,876,468,472,30,31⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149894801 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1752,1756,928,936,60,61⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151295116 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,3512,3520,1856,1864,60,61⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,117438464),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2043),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719362387),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151476657 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,3512,3520,1864,1872,60,61⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,50329600),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149937373 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3504,3512,1856,1864,61,62⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152365705 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,3504,3512,1864,1872,61,62⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151237384 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,3512,3520,1856,1864,122,123⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,50329600),(0,16776448),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719362387),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151955527 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,3512,3520,1856,1864,246,247⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,117438464),(0,33553664),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,192)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719362323),(0,2),(0,248),(0,496),(0,2016),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152235441 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,3512,3520,1856,1864,247,248⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719346707),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153539133 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,3512,3520,1864,1872,61,62⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150876878 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,876,880,468,472,120,121⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,50329600),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147970712 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,876,880,468,472,121,122⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,16106125312),(0,16775168),(0,1073740800),(0,117438464),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32712),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,97792),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148346554 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,876,880,468,472,122,123⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149209263 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,876,880,468,472,123,124⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149496861 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,3488,3496,1856,1864,62,63⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153127258 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,3496,3504,1856,1864,124,125⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152732740 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,3496,3504,1856,1864,125,126⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153414732 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1744,1752,932,936,62,63⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152270536 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3488,3496,1856,1864,126,127⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153696601 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,3488,3496,1856,1864,127,128⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153937255 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,3496,3504,1856,1864,126,127⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153653583 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,3496,3504,1856,1864,254,255⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153970412 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,3496,3504,1856,1864,255,256⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154191179 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1744,1752,932,936,126,127⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153077896 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1744,1752,932,936,127,128⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,15032383488),(0,16775168),(0,1073740800),(0,83884032),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,97792),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153077896 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,872,876,468,472,62,63⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,3040),(0,4032),(0,97792),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150831223 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,872,876,468,472,126,127⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,65024),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151353522 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,872,876,468,472,127,128⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,33552384),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152879530 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,3504,3512,1856,1864,124,125⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152855080 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,3504,3512,1856,1864,125,126⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153535091 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,3504,3512,1864,1872,62,63⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,33552384),(0,16776448),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152099055 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3504,3512,1856,1864,126,127⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153978490 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3504,3512,1856,1864,127,128⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1047040),(0,107787186455445523),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607323),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,97792),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154497229 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3504,3512,1864,1872,126,127⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,67106816),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152548251 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,3504,3512,1864,1872,127,128⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153048666 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,3512,3520,1856,1864,124,125⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345811),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153045160 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,3512,3520,1856,1864,125,126⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345843),(0,2),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153518065 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,3512,3520,1864,1872,124,125⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151371301 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,3512,3520,1864,1872,125,126⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151889254 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,3512,3520,1856,1864,126,127⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,33552384),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719411667),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153835410 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,3512,3520,1856,1864,254,255⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,2147481600),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719411699),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154095618 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,3512,3520,1856,1864,255,256⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719362515),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154246226 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,3512,3520,1864,1872,126,127⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152482274 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,3512,3520,1864,1872,254,255⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152717544 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,3512,3520,1864,1872,255,256⟩
noncomputable def hor := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719346003),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153016203 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,3504,3512,1872,1880,62,63⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151784457 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,3512,3520,1872,1880,62,63⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32712),(0,8175),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150514309 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1752,1760,940,944,62,63⟩
noncomputable def hor := Physical.table [(16,7413760),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16352),(0,65294),(0,8128),(0,32707),(0,8139),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149430152 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1752,1756,936,944,63,64⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151634850 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,3512,3520,1872,1880,126,127⟩
noncomputable def hor := Physical.table [(16,6365184),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8143),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151203518 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,3512,3520,1872,1880,127,128⟩
noncomputable def hor := Physical.table [(16,4300800),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,32705),(0,8139),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151573315 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,3512,3520,1880,1888,63,64⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150210532 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,436,438,236,240,30,31⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147337742 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,876,880,472,476,30,31⟩
noncomputable def hor := Physical.table [(16,6365184),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146662758 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,876,880,476,480,30,31⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143636662 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,872,876,472,476,31,32⟩
noncomputable def hor := Physical.table [(16,7413760),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32712),(0,8143),(0,8191),(0,16371),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149348395 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,872,876,476,480,31,32⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147672811 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,876,880,472,476,62,63⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147706330 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1752,1760,944,948,63,64⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148595982 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1752,1760,948,952,63,64⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146920398 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,876,880,476,480,31,32⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145425707 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L178
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,54,55,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77613703 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,54,55,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77613703 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77613703 99017610 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 99017610 103738218 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,29,30,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 103738218 112117872 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,58,59,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 112117872 122171740 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77613703 99017610 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 99017610 103738218 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,29,30,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 103738218 112117872 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,58,59,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 112117872 122171740 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,54,55,29,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 103738218 114701228 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 114701228 119982382 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 119982382 130293922 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 119982382 120924337 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 114701228 123578199 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 99017610 106201516 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,29,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 103738218 114701228 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 114701228 119982382 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 119982382 130293922 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 119982382 120924337 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 114701228 123578199 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 99017610 106201516 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,54,55,29,30,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 106201516 118328514 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 118328514 128766190 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 128766190 137373142 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av012 128766190 131222054 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av011 118328514 126545381 = true) ∧ (PieceCheck.feeOK ⟨40,32,109,110,58,60,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 126545381 128228275 = true) ∧ (PieceCheck.feeOK ⟨40,32,109,110,58,60,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 126545381 130537826 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,29,30,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 106201516 118328514 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 118328514 128766190 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 128766190 137373142 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av012 128766190 131222054 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av011 118328514 126545381 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,109,110,58,60,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 126545381 128228275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,109,110,58,60,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 126545381 130537826 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,54,55,29,30,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av010 106201516 116975318 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 116975318 134389480 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 134389480 141026959 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av019 134389480 136505779 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,118,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 136505779 138181363 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av018 116975318 124084337 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,29,30,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av010 106201516 116975318 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 116975318 134389480 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 134389480 141026959 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av019 134389480 136505779 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,118,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 136505779 138181363 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av018 116975318 124084337 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,218,220,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 124084337 136235430 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av023 124084337 129263503 = true) ∧ (PieceCheck.feeOK ⟨20,4,54,55,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 77613703 104899134 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 104899134 114726127 = true) := by decide +kernel
end G005
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 124084337 136235430 = true := And.left (G005.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av023 124084337 129263503 = true := And.left (And.right (G005.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 77613703 104899134 = true := And.left (And.right (And.right (G005.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 104899134 114726127 = true := And.right (And.right (And.right (G005.all)))
end F027
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,54,55,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 114726127 120257337 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 120257337 131865162 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,116,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 131865162 142754868 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,116,118,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 142754868 144064052 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av029 131865162 135267300 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,118,120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p033 State.av032 135267300 140496743 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,118,120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av032 135267300 138468624 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,236,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 138468624 142610152 = true) := by decide +kernel
end G006
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 114726127 120257337 = true := And.left (G006.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 120257337 131865162 = true := And.left (And.right (G006.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,116,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 131865162 142754868 = true := And.left (And.right (And.right (G006.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,116,118,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 142754868 144064052 = true := And.left (And.right (And.right (And.right (G006.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av029 131865162 135267300 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,118,120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p033 State.av032 135267300 140496743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,118,120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av032 135267300 138468624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,236,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 138468624 142610152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F035
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,109,110,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av028 120257337 124083342 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,116,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 124083342 134105821 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,116,118,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 134105821 138247349 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,116,118,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av037 134105821 140984993 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av036 124083342 131785626 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,118,120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 131785626 132546670 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,118,120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av040 131785626 134656544 = true) := by decide +kernel
end G007
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av028 120257337 124083342 = true := And.left (G007.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,116,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 124083342 134105821 = true := And.left (And.right (G007.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,116,118,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 134105821 138247349 = true := And.left (And.right (And.right (G007.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,116,118,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av037 134105821 140984993 = true := And.left (And.right (And.right (And.right (G007.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av036 124083342 131785626 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,118,120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 131785626 132546670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,118,120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av040 131785626 134656544 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F042
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,54,55,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av027 114726127 122535452 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 122535452 130866632 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,116,118,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 130866632 137660144 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,116,118,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 137660144 145986677 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,116,118,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av045 137660144 144736477 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,232,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 144736477 148878005 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,232,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av047 144736477 145935132 = true) := by decide +kernel
end G008
namespace F043
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av027 114726127 122535452 = true := And.left (G008.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 122535452 130866632 = true := And.left (And.right (G008.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,116,118,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 130866632 137660144 = true := And.left (And.right (And.right (G008.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,116,118,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 137660144 145986677 = true := And.left (And.right (And.right (And.right (G008.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,116,118,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av045 137660144 144736477 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,232,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 144736477 148878005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,232,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av047 144736477 145935132 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F049
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av044 130866632 134534881 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,434,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 134534881 136509223 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,236,240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 136509223 141073388 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,236,240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 141073388 142786342 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,236,240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p054 State.av052 141073388 143357101 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,236,240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av051 136509223 139568125 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,236,240,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av055 139568125 144059329 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,236,240,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av055 139568125 142735651 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,866,472,480,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p058 State.av057 142735651 145056800 = true) ∧ (PieceCheck.feeOK ⟨320,64,866,868,472,480,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p059 State.av057 142735651 144096427 = true) := by decide +kernel
end G009
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av044 130866632 134534881 = true := And.left (G009.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,432,434,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 134534881 136509223 = true := And.left (And.right (G009.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,236,240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 136509223 141073388 = true := And.left (And.right (And.right (G009.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,236,240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 141073388 142786342 = true := And.left (And.right (And.right (And.right (G009.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,236,240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p054 State.av052 141073388 143357101 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,236,240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av051 136509223 139568125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,236,240,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av055 139568125 144059329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,236,240,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av055 139568125 142735651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,864,866,472,480,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p058 State.av057 142735651 145056800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,866,868,472,480,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p059 State.av057 142735651 144096427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F059
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,434,436,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av050 134534881 137056461 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,236,240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 137056461 139539891 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,236,240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p062 State.av061 139539891 141065899 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,236,240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av060 137056461 142547059 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av043 122535452 128322184 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,116,118,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 128322184 135891250 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,116,118,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 135891250 141062710 = true) := by decide +kernel
end G010
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,434,436,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av050 134534881 137056461 = true := And.left (G010.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,236,240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 137056461 139539891 = true := And.left (And.right (G010.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,236,240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p062 State.av061 139539891 141065899 = true := And.left (And.right (And.right (G010.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,236,240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av060 137056461 142547059 = true := And.left (And.right (And.right (And.right (G010.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av043 122535452 128322184 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,116,118,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 128322184 135891250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,116,118,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 135891250 141062710 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F066
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,436,440,232,234,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 141062710 143796835 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,116,118,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 135891250 140329771 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,232,234,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 140329771 142999844 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,232,234,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av069 142999844 145320993 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,232,234,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p071 State.av069 142999844 145722100 = true) ∧ (PieceCheck.feeOK ⟨160,128,436,440,232,234,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p072 State.av071 145722100 146161877 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,234,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av068 140329771 142505625 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av064 128322184 136052794 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,118,120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 136052794 137361978 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,118,120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av074 136052794 139906564 = true) := by decide +kernel
end G011
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,232,234,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 141062710 143796835 = true := And.left (G011.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,116,118,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 135891250 140329771 = true := And.left (And.right (G011.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,232,234,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 140329771 142999844 = true := And.left (And.right (And.right (G011.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,232,234,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av069 142999844 145320993 = true := And.left (And.right (And.right (And.right (G011.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,232,234,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p071 State.av069 142999844 145722100 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,128,436,440,232,234,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p072 State.av071 145722100 146161877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,234,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av068 140329771 142505625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av064 128322184 136052794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,118,120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 136052794 137361978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,118,120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av074 136052794 139906564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F076
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av026 104899134 113260298 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,29,30,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 113260298 120864489 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,58,60,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 120864489 131870849 = true) := by decide +kernel
end G012
namespace F077
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av026 104899134 113260298 = true := And.left (G012.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,29,30,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 113260298 120864489 = true := And.left (And.right (G012.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,58,60,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 120864489 131870849 = true := And.right (And.right (G012.all))
end F079
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,116,118,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 131870849 141401487 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,116,118,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 141401487 143585062 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,232,234,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 143585062 149443287 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,234,236,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av081 143585062 145409717 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,468,472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 145409717 146999125 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,468,472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av083 145409717 146089161 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,116,118,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av080 141401487 144358282 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,232,234,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av086 144358282 147093707 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,232,234,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 147093707 149997305 = true) := by decide +kernel
end G013
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,116,118,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 131870849 141401487 = true := And.left (G013.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,116,118,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 141401487 143585062 = true := And.left (And.right (G013.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,232,234,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 143585062 149443287 = true := And.left (And.right (And.right (G013.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,234,236,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av081 143585062 145409717 = true := And.left (And.right (And.right (And.right (G013.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,468,472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 145409717 146999125 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,468,472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av083 145409717 146089161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,116,118,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av080 141401487 144358282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,232,234,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av086 144358282 147093707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,232,234,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 147093707 149997305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F088
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,432,436,232,234,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av087 147093707 148591528 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,464,468,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p090 State.av089 148591528 151706944 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,464,468,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p091 State.av089 148591528 150044500 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,234,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av086 144358282 146126891 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,468,472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 146126891 148631095 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,468,472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av092 146126891 147743931 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av079 131870849 135345319 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,118,120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 135345319 139772920 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,236,240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 139772920 141439007 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,472,476,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 141439007 144678868 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,472,476,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 144678868 146268276 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,472,476,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av098 144678868 145988052 = true) := by decide +kernel
end G014
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,232,234,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av087 147093707 148591528 = true := And.left (G014.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,464,468,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p090 State.av089 148591528 151706944 = true := And.left (And.right (G014.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,464,468,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p091 State.av089 148591528 150044500 = true := And.left (And.right (And.right (G014.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,234,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av086 144358282 146126891 = true := And.left (And.right (And.right (And.right (G014.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,468,472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 146126891 148631095 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,468,472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av092 146126891 147743931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av079 131870849 135345319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,118,120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 135345319 139772920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,236,240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 139772920 141439007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,472,476,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 141439007 144678868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,472,476,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 144678868 146268276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,472,476,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av098 144678868 145988052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F100
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,864,868,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av097 141439007 143082057 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,476,480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 143082057 144615034 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,476,480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p103 State.av101 143082057 145117842 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,236,240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av096 139772920 143774187 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,236,240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p105 State.av104 143774187 145083371 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,118,120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av095 135345319 141410509 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av106 141410509 143275936 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,472,476,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 143275936 147713940 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av107 143275936 144815603 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,476,480,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av109 144815603 145869191 = true) := by decide +kernel
end G015
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av097 141439007 143082057 = true := And.left (G015.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,476,480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 143082057 144615034 = true := And.left (And.right (G015.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,476,480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p103 State.av101 143082057 145117842 = true := And.left (And.right (And.right (G015.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,236,240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av096 139772920 143774187 = true := And.left (And.right (And.right (And.right (G015.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,236,240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p105 State.av104 143774187 145083371 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,118,120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av095 135345319 141410509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av106 141410509 143275936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,472,476,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 143275936 147713940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av107 143275936 144815603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,476,480,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av109 144815603 145869191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F110
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,476,480,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av109 144815603 146651471 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av106 141410509 146825747 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,58,60,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av078 120864489 129176751 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,116,118,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 129176751 137111238 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,116,118,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 137111238 140941448 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,232,234,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 140941448 142964412 = true) := by decide +kernel
end G016
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,476,480,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p111 State.av109 144815603 146651471 = true := And.left (G016.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av106 141410509 146825747 = true := And.left (And.right (G016.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,58,60,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av078 120864489 129176751 = true := And.left (And.right (And.right (G016.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,116,118,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 129176751 137111238 = true := And.left (And.right (And.right (And.right (G016.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,116,118,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 137111238 140941448 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,232,234,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 140941448 142964412 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F116
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,876,464,468,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 142964412 148058303 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,464,468,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av116 142964412 144899307 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,464,468,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 144899307 147327789 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,464,468,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p120 State.av118 144899307 148416088 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,234,236,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av115 140941448 144581369 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,234,236,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av121 144581369 145035211 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,116,118,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av114 137111238 140947542 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,232,234,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 140947542 143205812 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,464,468,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 143205812 148244425 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,464,468,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av125 148244425 149256530 = true) := by decide +kernel
end G017
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,464,468,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 142964412 148058303 = true := And.left (G017.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,464,468,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av116 142964412 144899307 = true := And.left (And.right (G017.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,464,468,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 144899307 147327789 = true := And.left (And.right (And.right (G017.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,464,468,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p120 State.av118 144899307 148416088 = true := And.left (And.right (And.right (And.right (G017.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,234,236,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av115 140941448 144581369 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,234,236,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av121 144581369 145035211 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,116,118,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av114 137111238 140947542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,232,234,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 140947542 143205812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,464,468,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 143205812 148244425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,464,468,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av125 148244425 149256530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F126
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,872,876,464,468,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p127 State.av125 148244425 150107104 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,464,468,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av124 143205812 145630709 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,464,468,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av128 145630709 147771938 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,464,468,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 147771938 148921329 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,464,468,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p131 State.av129 147771938 149422364 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,464,468,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p132 State.av128 145630709 148433687 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,928,932,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 148433687 149142275 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3512,1856,1864,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p134 State.av133 149142275 150936032 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av133 149142275 150499891 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,932,936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av132 148433687 148677939 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,234,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av123 140947542 144811647 = true) ∧ (PieceCheck.feeOK ⟨640,32,1744,1756,936,944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 144811647 147512683 = true) ∧ (PieceCheck.feeOK ⟨640,32,1756,1760,936,944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av137 144811647 146901863 = true) := by decide +kernel
end G018
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,464,468,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p127 State.av125 148244425 150107104 = true := And.left (G018.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,464,468,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av124 143205812 145630709 = true := And.left (And.right (G018.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,464,468,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av128 145630709 147771938 = true := And.left (And.right (And.right (G018.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,464,468,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 147771938 148921329 = true := And.left (And.right (And.right (And.right (G018.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,464,468,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p131 State.av129 147771938 149422364 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,464,468,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p132 State.av128 145630709 148433687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,928,932,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 148433687 149142275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3512,1856,1864,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p134 State.av133 149142275 150936032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av133 149142275 150499891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,932,936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av132 148433687 148677939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,234,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av123 140947542 144811647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1744,1756,936,944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 144811647 147512683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,1756,1760,936,944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av137 144811647 146901863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F139
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,218,220,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av113 129176751 135862754 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,118,120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 135862754 142035805 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,118,120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av141 142035805 142418885 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,118,120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av140 135862754 142492092 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av143 142492092 144822051 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av143 142492092 144147869 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,29,30,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av077 113260298 123140688 = true) := by decide +kernel
end G019
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av113 129176751 135862754 = true := And.left (G019.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,118,120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 135862754 142035805 = true := And.left (And.right (G019.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,118,120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av141 142035805 142418885 = true := And.left (And.right (And.right (G019.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,118,120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av140 135862754 142492092 = true := And.left (And.right (And.right (And.right (G019.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av143 142492092 144822051 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av143 142492092 144147869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,29,30,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av077 113260298 123140688 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F146
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,108,109,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 123140688 132437913 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 132437913 143109702 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,116,118,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 143109702 145172411 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,232,234,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 145172411 147129262 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,464,468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 147129262 151173217 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,464,468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p152 State.av151 151173217 151904958 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,464,468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av150 147129262 148945368 = true) := by decide +kernel
end G020
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 123140688 132437913 = true := And.left (G020.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 132437913 143109702 = true := And.left (And.right (G020.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,116,118,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 143109702 145172411 = true := And.left (And.right (And.right (G020.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,232,234,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 145172411 147129262 = true := And.left (And.right (And.right (And.right (G020.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,464,468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 147129262 151173217 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,464,468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p152 State.av151 151173217 151904958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,464,468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av150 147129262 148945368 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F153
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,868,872,464,468,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 148945368 150836618 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,464,468,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p155 State.av154 150836618 151008534 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,464,468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p156 State.av153 148945368 150877467 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1744,928,932,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p157 State.av156 150877467 151849280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1736,1744,928,932,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p158 State.av157 151849280 151891090 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,234,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av149 145172411 148040501 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,468,472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 148040501 150149818 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,468,472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av159 148040501 149840197 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,116,118,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av148 143109702 147129323 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,232,234,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 147129323 147779351 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,464,468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 147779351 151468948 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,464,468,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 151468948 152536275 = true) := by decide +kernel
end G021
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,464,468,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 148945368 150836618 = true := And.left (G021.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,464,468,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p155 State.av154 150836618 151008534 = true := And.left (And.right (G021.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,464,468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p156 State.av153 148945368 150877467 = true := And.left (And.right (And.right (G021.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1744,928,932,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p157 State.av156 150877467 151849280 = true := And.left (And.right (And.right (And.right (G021.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1736,1744,928,932,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p158 State.av157 151849280 151891090 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,234,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av149 145172411 148040501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,468,472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 148040501 150149818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,468,472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av159 148040501 149840197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,116,118,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av148 143109702 147129323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,232,234,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 147129323 147779351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,464,468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 147779351 151468948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,464,468,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 151468948 152536275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F165
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,464,468,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p166 State.av164 151468948 152643805 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,464,468,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av166 152643805 152927855 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,464,468,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p168 State.av166 152643805 153186475 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,464,468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av163 147779351 149684137 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,464,468,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 149684137 150640402 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1744,928,932,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 150640402 151675111 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3472,3480,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 151675111 153201119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3480,3488,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av171 151675111 152356696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3480,3488,1856,1864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p174 State.av173 152356696 153365738 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1744,932,936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av170 150640402 152166410 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,464,468,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p176 State.av169 149684137 150673336 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1744,928,932,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p177 State.av176 150673336 151286764 = true) ∧ (PieceCheck.feeOK ⟨640,128,1736,1744,928,932,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p178 State.av177 151286764 153201119 = true) ∧ (PieceCheck.feeOK ⟨640,128,1736,1744,928,932,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p179 State.av177 151286764 152942223 = true) ∧ (PieceCheck.feeOK ⟨640,256,1736,1744,928,932,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p180 State.av179 152942223 153484045 = true) ∧ (PieceCheck.feeOK ⟨640,256,1736,1744,928,932,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p181 State.av179 152942223 153872392 = true) := by decide +kernel
end G022
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,464,468,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p166 State.av164 151468948 152643805 = true := And.left (G022.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,464,468,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av166 152643805 152927855 = true := And.left (And.right (G022.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,464,468,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p168 State.av166 152643805 153186475 = true := And.left (And.right (And.right (G022.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,464,468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av163 147779351 149684137 = true := And.left (And.right (And.right (And.right (G022.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,464,468,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 149684137 150640402 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1744,928,932,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 150640402 151675111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,3472,3480,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 151675111 153201119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,3480,3488,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av171 151675111 152356696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,3480,3488,1856,1864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p174 State.av173 152356696 153365738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1744,932,936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av170 150640402 152166410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,464,468,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p176 State.av169 149684137 150673336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1744,928,932,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p177 State.av176 150673336 151286764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1736,1744,928,932,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p178 State.av177 151286764 153201119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1736,1744,928,932,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p179 State.av177 151286764 152942223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,256,1736,1744,928,932,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p180 State.av179 152942223 153484045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,256,1736,1744,928,932,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p181 State.av179 152942223 153872392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F181
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1736,1744,932,936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av176 150673336 152634060 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,234,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av162 147129323 150212839 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 150212839 151416864 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av183 150212839 150956393 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,468,472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av185 150956393 151514656 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av147 132437913 137315432 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,118,120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 137315432 143385967 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 143385967 144550896 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 144550896 148595851 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,472,476,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p191 State.av190 148595851 149154114 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,476,480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av189 144550896 145995127 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,476,480,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 145995127 147110671 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,476,480,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p194 State.av193 147110671 148419855 = true) := by decide +kernel
end G023
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1744,932,936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av176 150673336 152634060 = true := And.left (G023.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,234,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av162 147129323 150212839 = true := And.left (And.right (G023.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 150212839 151416864 = true := And.left (And.right (And.right (G023.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av183 150212839 150956393 = true := And.left (And.right (And.right (And.right (G023.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,468,472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av185 150956393 151514656 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av147 132437913 137315432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,118,120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 137315432 143385967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 143385967 144550896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 144550896 148595851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,472,476,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p191 State.av190 148595851 149154114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,476,480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av189 144550896 145995127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,476,480,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 145995127 147110671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,476,480,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p194 State.av193 147110671 148419855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F194
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,868,476,480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p195 State.av192 145995127 148528900 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av188 143385967 148483447 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,118,120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av187 137315432 144046058 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 144046058 146002795 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,236,240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 146002795 148585091 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,434,236,240,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 148585091 149806419 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,434,236,240,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p201 State.av199 148585091 150020316 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,236,240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p202 State.av198 146002795 149516687 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,866,472,480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p203 State.av202 149516687 149803786 = true) ∧ (PieceCheck.feeOK ⟨320,64,866,868,472,480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p204 State.av202 149516687 150487214 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av197 144046058 148955221 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,236,240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 148955221 149525980 = true) := by decide +kernel
end G024
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,476,480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p195 State.av192 145995127 148528900 = true := And.left (G024.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av188 143385967 148483447 = true := And.left (And.right (G024.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,118,120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av187 137315432 144046058 = true := And.left (And.right (And.right (G024.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 144046058 146002795 = true := And.left (And.right (And.right (And.right (G024.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,236,240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 146002795 148585091 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,128,432,434,236,240,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 148585091 149806419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,128,432,434,236,240,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p201 State.av199 148585091 150020316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,236,240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p202 State.av198 146002795 149516687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,864,866,472,480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p203 State.av202 149516687 149803786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,866,868,472,480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p204 State.av202 149516687 150487214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av197 144046058 148955221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,236,240,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 148955221 149525980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F206
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,434,436,236,240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av205 148955221 150327751 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av146 123140688 130792869 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 130792869 134955360 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,116,118,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 134955360 142284162 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,232,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 142284162 146842235 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,464,468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 146842235 148081863 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,464,468,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 148081863 149860968 = true) ∧ (PieceCheck.feeOK ⟨320,128,872,876,464,468,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 149860968 150703157 = true) := by decide +kernel
end G025
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,236,240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av205 148955221 150327751 = true := And.left (G025.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av146 123140688 130792869 = true := And.left (And.right (G025.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 130792869 134955360 = true := And.left (And.right (And.right (G025.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,116,118,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 134955360 142284162 = true := And.left (And.right (And.right (And.right (G025.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,232,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 142284162 146842235 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,464,468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 146842235 148081863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,464,468,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 148081863 149860968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,464,468,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 149860968 150703157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F214
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,872,876,464,468,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p215 State.av213 149860968 151232474 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,464,468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av212 148081863 149905788 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,928,932,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p217 State.av216 149905788 151833233 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1752,928,932,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p218 State.av217 151833233 152238986 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,932,936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p219 State.av216 149905788 151159038 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,468,472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av211 146842235 149894801 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,232,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p221 State.av210 142284162 144485857 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,464,468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 144485857 147273060 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,464,468,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 147273060 148809052 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1756,928,936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 148809052 151295116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1756,1760,928,936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av223 148809052 149937373 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 149937373 151476657 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,464,468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p227 State.av222 147273060 148751320 = true) := by decide +kernel
end G026
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,464,468,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p215 State.av213 149860968 151232474 = true := And.left (G026.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,464,468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av212 148081863 149905788 = true := And.left (And.right (G026.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,928,932,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p217 State.av216 149905788 151833233 = true := And.left (And.right (And.right (G026.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1752,928,932,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p218 State.av217 151833233 152238986 = true := And.left (And.right (And.right (And.right (G026.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,932,936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p219 State.av216 149905788 151159038 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,468,472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av211 146842235 149894801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,232,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p221 State.av210 142284162 144485857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,464,468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 144485857 147273060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,464,468,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 147273060 148809052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,928,936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 148809052 151295116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,928,936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av223 148809052 149937373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 149937373 151476657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,464,468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p227 State.av222 147273060 148751320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F227
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1752,1756,928,936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p228 State.av227 148751320 151237384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3512,1856,1864,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av228 151237384 152365705 = true) ∧ (PieceCheck.feeOK ⟨640,64,1756,1760,928,936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p230 State.av227 148751320 149999778 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p231 State.av230 149999778 151551376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p232 State.av231 151551376 151955527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p233 State.av231 151551376 152235441 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3512,3520,1856,1864,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p234 State.av233 152235441 153539133 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1864,1872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av230 149999778 150876878 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,468,472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av221 144485857 146223980 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,468,472,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 146223980 147516870 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,468,472,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 147516870 147970712 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,468,472,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p239 State.av237 147516870 148346554 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,468,472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p240 State.av236 146223980 148213599 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,468,472,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p241 State.av240 148213599 149209263 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,468,472,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p242 State.av240 148213599 149496861 = true) := by decide +kernel
end G027
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,928,936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p228 State.av227 148751320 151237384 = true := And.left (G027.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3512,1856,1864,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av228 151237384 152365705 = true := And.left (And.right (G027.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,928,936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p230 State.av227 148751320 149999778 = true := And.left (And.right (And.right (G027.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p231 State.av230 149999778 151551376 = true := And.left (And.right (And.right (And.right (G027.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p232 State.av231 151551376 151955527 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p233 State.av231 151551376 152235441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,3512,3520,1856,1864,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p234 State.av233 152235441 153539133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1864,1872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av230 149999778 150876878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,468,472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av221 144485857 146223980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,468,472,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 146223980 147516870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,468,472,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 147516870 147970712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,468,472,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p239 State.av237 147516870 148346554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,468,472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p240 State.av236 146223980 148213599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,468,472,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p241 State.av240 148213599 149209263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,468,472,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p242 State.av240 148213599 149496861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F242
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,116,118,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av209 134955360 141692250 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av243 141692250 146099480 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,464,468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av244 146099480 147418708 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,464,468,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av245 147418708 150498330 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,928,932,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av246 150498330 151717694 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3496,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 151717694 153127258 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3496,3504,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av247 151717694 152286411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3496,3504,1856,1864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 152286411 152732740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3496,3504,1856,1864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p251 State.av249 152286411 153414732 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,932,936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av246 150498330 152270536 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,464,468,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p253 State.av245 147418708 150520244 = true) := by decide +kernel
end G028
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,116,118,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av209 134955360 141692250 = true := And.left (G028.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av243 141692250 146099480 = true := And.left (And.right (G028.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,464,468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av244 146099480 147418708 = true := And.left (And.right (And.right (G028.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,464,468,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av245 147418708 150498330 = true := And.left (And.right (And.right (And.right (G028.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,928,932,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av246 150498330 151717694 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3496,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 151717694 153127258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,3496,3504,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av247 151717694 152286411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,3496,3504,1856,1864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 152286411 152732740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,3496,3504,1856,1864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p251 State.av249 152286411 153414732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,932,936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av246 150498330 152270536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,464,468,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p253 State.av245 147418708 150520244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F253
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1744,1752,928,932,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p254 State.av253 150520244 151936493 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3496,1856,1864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 151936493 153696601 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3496,1856,1864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p256 State.av255 153696601 153937255 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3496,3504,1856,1864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p257 State.av254 151936493 153224683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3496,3504,1856,1864,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p258 State.av257 153224683 153653583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3496,3504,1856,1864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p259 State.av257 153224683 153653583 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3496,3504,1856,1864,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p260 State.av259 153653583 153970412 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3496,3504,1856,1864,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p261 State.av259 153653583 154191179 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,932,936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av253 150520244 152068854 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1752,932,936,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 152068854 153077896 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1752,932,936,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p264 State.av262 152068854 153077896 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av244 146099480 149873808 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,468,472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av265 149873808 150831223 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,468,472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p267 State.av265 149873808 151353522 = true) ∧ (PieceCheck.feeOK ⟨320,128,872,876,468,472,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p268 State.av267 151353522 152879530 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av243 141692250 143682251 = true) := by decide +kernel
end G029
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,928,932,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p254 State.av253 150520244 151936493 = true := And.left (G029.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3496,1856,1864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 151936493 153696601 = true := And.left (And.right (G029.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3496,1856,1864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p256 State.av255 153696601 153937255 = true := And.left (And.right (And.right (G029.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,3496,3504,1856,1864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p257 State.av254 151936493 153224683 = true := And.left (And.right (And.right (And.right (G029.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,3496,3504,1856,1864,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p258 State.av257 153224683 153653583 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,3496,3504,1856,1864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p259 State.av257 153224683 153653583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,3496,3504,1856,1864,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p260 State.av259 153653583 153970412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,3496,3504,1856,1864,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p261 State.av259 153653583 154191179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,932,936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av253 150520244 152068854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1752,932,936,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 152068854 153077896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1752,932,936,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p264 State.av262 152068854 153077896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av244 146099480 149873808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,468,472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av265 149873808 150831223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,468,472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p267 State.av265 149873808 151353522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,468,472,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p268 State.av267 151353522 152879530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av243 141692250 143682251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F269
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,876,880,464,468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 143682251 147119063 = true) ∧ (PieceCheck.feeOK ⟨640,32,1752,1756,928,936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 147119063 150174456 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1756,928,936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 150174456 151208715 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3512,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 151208715 152553932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3512,1856,1864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 152553932 152855080 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3512,1856,1864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p275 State.av273 152553932 153535091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3512,1864,1872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av272 151208715 152099055 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1756,928,936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p277 State.av271 150174456 151717722 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3512,1856,1864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av277 151717722 152621489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3512,1856,1864,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av278 152621489 153978490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3512,1856,1864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p280 State.av278 152621489 154497229 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3512,1864,1872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av277 151717722 152548251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3512,1864,1872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p282 State.av281 152548251 153048666 = true) ∧ (PieceCheck.feeOK ⟨640,32,1756,1760,928,936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av270 147119063 148540403 = true) := by decide +kernel
end G030
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,464,468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 143682251 147119063 = true := And.left (G030.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,1752,1756,928,936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 147119063 150174456 = true := And.left (And.right (G030.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,928,936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 150174456 151208715 = true := And.left (And.right (And.right (G030.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3512,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 151208715 152553932 = true := And.left (And.right (And.right (And.right (G030.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3512,1856,1864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 152553932 152855080 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3512,1856,1864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p275 State.av273 152553932 153535091 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3512,1864,1872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av272 151208715 152099055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,928,936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p277 State.av271 150174456 151717722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3512,1856,1864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av277 151717722 152621489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3512,1856,1864,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av278 152621489 153978490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3512,1856,1864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p280 State.av278 152621489 154497229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3512,1864,1872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av277 151717722 152548251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3512,1864,1872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p282 State.av281 152548251 153048666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1756,1760,928,936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av270 147119063 148540403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F283
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1756,1760,928,936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 148540403 149648907 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 149648907 151741468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 151741468 153045160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p287 State.av285 151741468 153518065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1864,1872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av284 149648907 150498649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1864,1872,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 150498649 151371301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1864,1872,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p290 State.av288 150498649 151889254 = true) ∧ (PieceCheck.feeOK ⟨640,64,1756,1760,928,936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p291 State.av283 148540403 149820861 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p292 State.av291 149820861 151817297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av292 151817297 153835410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p294 State.av292 151817297 154095618 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3512,3520,1856,1864,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p295 State.av294 154095618 154246226 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1864,1872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av291 149820861 150606534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1864,1872,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av296 150606534 152482274 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1864,1872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p298 State.av296 150606534 152717544 = true) := by decide +kernel
end G031
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,928,936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 148540403 149648907 = true := And.left (G031.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 149648907 151741468 = true := And.left (And.right (G031.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 151741468 153045160 = true := And.left (And.right (And.right (G031.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p287 State.av285 151741468 153518065 = true := And.left (And.right (And.right (And.right (G031.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1864,1872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av284 149648907 150498649 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1864,1872,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 150498649 151371301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1864,1872,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p290 State.av288 150498649 151889254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,928,936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p291 State.av283 148540403 149820861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1856,1864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p292 State.av291 149820861 151817297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av292 151817297 153835410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1856,1864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p294 State.av292 151817297 154095618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,256,3512,3520,1856,1864,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p295 State.av294 154095618 154246226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1864,1872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av291 149820861 150606534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1864,1872,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av296 150606534 152482274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1864,1872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p298 State.av296 150606534 152717544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F298
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3512,3520,1864,1872,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p299 State.av298 152717544 153016203 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av269 143682251 144718817 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,468,472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 144718817 148063699 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,936,940,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 148063699 149990700 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3512,1872,1880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 149990700 151784457 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1872,1880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av302 149990700 150514309 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,940,944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av301 148063699 149430152 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,468,472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p306 State.av300 144718817 147506671 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1756,936,944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av306 147506671 151634850 = true) ∧ (PieceCheck.feeOK ⟨640,64,1756,1760,936,944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p308 State.av306 147506671 149384504 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1872,1880,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av308 149384504 150901566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1872,1880,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p310 State.av309 150901566 151203518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3512,3520,1872,1880,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p311 State.av309 150901566 151573315 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3512,3520,1880,1888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p312 State.av308 149384504 150210532 = true) := by decide +kernel
end G032
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,3512,3520,1864,1872,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p299 State.av298 152717544 153016203 = true := And.left (G032.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av269 143682251 144718817 = true := And.left (And.right (G032.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,468,472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 144718817 148063699 = true := And.left (And.right (And.right (G032.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,936,940,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 148063699 149990700 = true := And.left (And.right (And.right (And.right (G032.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3512,1872,1880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 149990700 151784457 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1872,1880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av302 149990700 150514309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,940,944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av301 148063699 149430152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,468,472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p306 State.av300 144718817 147506671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,936,944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av306 147506671 151634850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,936,944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p308 State.av306 147506671 149384504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1872,1880,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av308 149384504 150901566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1872,1880,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p310 State.av309 150901566 151203518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,128,3512,3520,1872,1880,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p311 State.av309 150901566 151573315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,3512,3520,1880,1888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p312 State.av308 149384504 150210532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F312
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,218,220,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av208 130792869 137329049 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,118,120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p314 State.av313 137329049 141315888 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 141315888 147337742 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p316 State.av314 141315888 143636662 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p317 State.av316 143636662 146662758 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,118,120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av313 137329049 141675951 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 141675951 147672811 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,472,476,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av319 147672811 149348395 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av318 141675951 143058232 = true) := by decide +kernel
end G033
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av208 130792869 137329049 = true := And.left (G033.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,118,120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p314 State.av313 137329049 141315888 = true := And.left (And.right (G033.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 141315888 147337742 = true := And.left (And.right (And.right (G033.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p316 State.av314 141315888 143636662 = true := And.left (And.right (And.right (And.right (G033.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p317 State.av316 143636662 146662758 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,118,120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av313 137329049 141675951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 141675951 147672811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,472,476,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av319 147672811 149348395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av318 141675951 143058232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F321
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,876,880,472,476,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 143058232 145613588 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,472,476,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av322 145613588 147706330 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,472,476,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av322 145613588 146920398 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,944,948,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av324 146920398 148595982 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,476,480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p326 State.av321 143058232 145425707 = true) := by decide +kernel
end G034
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,472,476,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 143058232 145613588 = true := And.left (G034.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,472,476,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av322 145613588 147706330 = true := And.left (And.right (G034.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,472,476,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av322 145613588 146920398 = true := And.left (And.right (And.right (G034.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,944,948,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av324 146920398 148595982 = true := And.left (And.right (And.right (And.right (G034.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,476,480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p326 State.av321 143058232 145425707 = true := And.right (And.right (And.right (And.right (G034.all))))
end F326
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,58,59,8,9⟩ State.av004 122171740 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,58,59,8,9⟩ State.av003 112117872 := PieceCheck.fee F004.valid n0009
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,59,60,8,9⟩ State.av003 112117872 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,8,9⟩ State.av003 112117872 := PieceCheck.cutY 2 (by decide) 59 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,8,9⟩ State.av002 103738218 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,9,10⟩ State.av007 130293922 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,9,10⟩ State.av006 119982382 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,9,10⟩ State.av008 120924337 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,9,10⟩ State.av006 119982382 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,9,10⟩ State.av006 119982382 := PieceCheck.cutY 2 (by decide) 118 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,9,10⟩ State.av005 114701228 := PieceCheck.fee F006.valid n0014
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,9,10⟩ State.av009 123578199 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,9,10⟩ State.av005 114701228 := PieceCheck.fee F009.valid n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,9,10⟩ State.av005 114701228 := PieceCheck.cutX 2 (by decide) 109 n0013 n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,9,10⟩ State.av002 103738218 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,29,30,4,5⟩ State.av002 103738218 := PieceCheck.cutT 2 (by decide) 9 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,29,30,4,5⟩ State.av001 99017610 := PieceCheck.fee F002.valid n0005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,10,11⟩ State.av013 137373142 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,10,11⟩ State.av012 128766190 := PieceCheck.fee F013.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,10,11⟩ State.av014 131222054 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,10,11⟩ State.av012 128766190 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,10,11⟩ State.av012 128766190 := PieceCheck.cutY 2 (by decide) 118 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,10,11⟩ State.av011 118328514 := PieceCheck.fee F012.valid n0026
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,109,110,58,60,20,21⟩ State.av016 128228275 := L007.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,109,110,58,60,20,21⟩ State.av015 126545381 := PieceCheck.fee F016.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,109,110,58,60,21,22⟩ State.av017 130537826 := L008.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,109,110,58,60,21,22⟩ State.av015 126545381 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,10,11⟩ State.av015 126545381 := PieceCheck.cutT 2 (by decide) 21 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,10,11⟩ State.av011 118328514 := PieceCheck.fee F015.valid n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,10,11⟩ State.av011 118328514 := PieceCheck.cutX 2 (by decide) 109 n0025 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,10,11⟩ State.av010 106201516 := PieceCheck.fee F011.valid n0024
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,11,12⟩ State.av020 141026959 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,11,12⟩ State.av019 134389480 := PieceCheck.fee F020.valid n0042
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,22,23⟩ State.av021 136505779 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,23,24⟩ State.av022 138181363 := L011.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,23,24⟩ State.av021 136505779 := PieceCheck.fee F022.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,11,12⟩ State.av021 136505779 := PieceCheck.cutT 2 (by decide) 23 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,11,12⟩ State.av019 134389480 := PieceCheck.fee F021.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,11,12⟩ State.av019 134389480 := PieceCheck.cutY 2 (by decide) 118 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,11,12⟩ State.av018 116975318 := PieceCheck.fee F019.valid n0040
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,11,12⟩ State.av024 136235430 := L012.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,11,12⟩ State.av023 124084337 := PieceCheck.fee F024.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,11,12⟩ State.av025 129263503 := L013.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,11,12⟩ State.av023 124084337 := PieceCheck.fee F025.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,11,12⟩ State.av023 124084337 := PieceCheck.cutY 2 (by decide) 118 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,11,12⟩ State.av018 116975318 := PieceCheck.fee F023.valid n0049
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,11,12⟩ State.av018 116975318 := PieceCheck.cutX 2 (by decide) 109 n0039 n0048
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,11,12⟩ State.av010 106201516 := PieceCheck.fee F018.valid n0038
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,29,30,5,6⟩ State.av010 106201516 := PieceCheck.cutT 2 (by decide) 11 n0023 n0037
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,29,30,5,6⟩ State.av001 99017610 := PieceCheck.fee F010.valid n0022
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,29,30,2,3⟩ State.av001 99017610 := PieceCheck.cutT 2 (by decide) 5 n0004 n0021
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,29,30,2,3⟩ State.av000 77613703 := PieceCheck.fee F001.valid n0003
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,24,25⟩ State.av030 142754868 := L014.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,25,26⟩ State.av031 144064052 := L015.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,25,26⟩ State.av030 142754868 := PieceCheck.fee F031.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,12,13⟩ State.av030 142754868 := PieceCheck.cutT 2 (by decide) 25 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,12,13⟩ State.av029 131865162 := PieceCheck.fee F030.valid n0063
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,24,25⟩ State.av033 140496743 := L016.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,24,25⟩ State.av032 135267300 := PieceCheck.fee F033.valid n0070
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,25,26⟩ State.av035 142610152 := L017.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,25,26⟩ State.av034 138468624 := PieceCheck.fee F035.valid n0074
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,25,26⟩ State.av034 138468624 := L018.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,25,26⟩ State.av034 138468624 := PieceCheck.cutX 2 (by decide) 434 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,25,26⟩ State.av032 135267300 := PieceCheck.fee F034.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,12,13⟩ State.av032 135267300 := PieceCheck.cutT 2 (by decide) 25 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,12,13⟩ State.av029 131865162 := PieceCheck.fee F032.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,12,13⟩ State.av029 131865162 := PieceCheck.cutY 2 (by decide) 118 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,12,13⟩ State.av028 120257337 := PieceCheck.fee F029.valid n0061
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,24,25⟩ State.av038 138247349 := L019.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,24,25⟩ State.av037 134105821 := PieceCheck.fee F038.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,25,26⟩ State.av039 140984993 := L020.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,25,26⟩ State.av037 134105821 := PieceCheck.fee F039.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,12,13⟩ State.av037 134105821 := PieceCheck.cutT 2 (by decide) 25 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,12,13⟩ State.av036 124083342 := PieceCheck.fee F037.valid n0079
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,24,25⟩ State.av041 132546670 := L021.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,24,25⟩ State.av040 131785626 := PieceCheck.fee F041.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,25,26⟩ State.av042 134656544 := L022.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,25,26⟩ State.av040 131785626 := PieceCheck.fee F042.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,12,13⟩ State.av040 131785626 := PieceCheck.cutT 2 (by decide) 25 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,12,13⟩ State.av036 124083342 := PieceCheck.fee F040.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,12,13⟩ State.av036 124083342 := PieceCheck.cutY 2 (by decide) 118 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,12,13⟩ State.av028 120257337 := PieceCheck.fee F036.valid n0077
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,12,13⟩ State.av028 120257337 := PieceCheck.cutX 2 (by decide) 109 n0060 n0076
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,12,13⟩ State.av027 114726127 := PieceCheck.fee F028.valid n0059
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,26,27⟩ State.av046 145986677 := L023.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,26,27⟩ State.av045 137660144 := PieceCheck.fee F046.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,232,236,27,28⟩ State.av048 148878005 := L024.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,232,236,27,28⟩ State.av047 144736477 := PieceCheck.fee F048.valid n0101
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,232,236,27,28⟩ State.av049 145935132 := L025.paid State.av049
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,232,236,27,28⟩ State.av047 144736477 := PieceCheck.fee F049.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,27,28⟩ State.av047 144736477 := PieceCheck.cutX 2 (by decide) 434 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,27,28⟩ State.av045 137660144 := PieceCheck.fee F047.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,13,14⟩ State.av045 137660144 := PieceCheck.cutT 2 (by decide) 27 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,13,14⟩ State.av044 130866632 := PieceCheck.fee F045.valid n0095
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,52,53⟩ State.av053 142786342 := L026.paid State.av053
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,52,53⟩ State.av052 141073388 := PieceCheck.fee F053.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,53,54⟩ State.av054 143357101 := L027.paid State.av054
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,53,54⟩ State.av052 141073388 := PieceCheck.fee F054.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,26,27⟩ State.av052 141073388 := PieceCheck.cutT 2 (by decide) 53 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,26,27⟩ State.av051 136509223 := PieceCheck.fee F052.valid n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,54,55⟩ State.av056 144059329 := L028.paid State.av056
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,54,55⟩ State.av055 139568125 := PieceCheck.fee F056.valid n0117
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,864,866,472,480,55,56⟩ State.av058 145056800 := L029.paid State.av058
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,864,866,472,480,55,56⟩ State.av057 142735651 := PieceCheck.fee F058.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,866,868,472,480,55,56⟩ State.av059 144096427 := L030.paid State.av059
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,866,868,472,480,55,56⟩ State.av057 142735651 := PieceCheck.fee F059.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,55,56⟩ State.av057 142735651 := PieceCheck.cutX 2 (by decide) 866 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,55,56⟩ State.av055 139568125 := PieceCheck.fee F057.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,27,28⟩ State.av055 139568125 := PieceCheck.cutT 2 (by decide) 55 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,27,28⟩ State.av051 136509223 := PieceCheck.fee F055.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,236,240,13,14⟩ State.av051 136509223 := PieceCheck.cutT 2 (by decide) 27 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,236,240,13,14⟩ State.av050 134534881 := PieceCheck.fee F051.valid n0107
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,52,53⟩ State.av061 139539891 := L031.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,53,54⟩ State.av062 141065899 := L032.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,53,54⟩ State.av061 139539891 := PieceCheck.fee F062.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,26,27⟩ State.av061 139539891 := PieceCheck.cutT 2 (by decide) 53 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,26,27⟩ State.av060 137056461 := PieceCheck.fee F061.valid n0127
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,27,28⟩ State.av063 142547059 := L033.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,27,28⟩ State.av060 137056461 := PieceCheck.fee F063.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,236,240,13,14⟩ State.av060 137056461 := PieceCheck.cutT 2 (by decide) 27 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,236,240,13,14⟩ State.av050 134534881 := PieceCheck.fee F060.valid n0125
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,13,14⟩ State.av050 134534881 := PieceCheck.cutX 2 (by decide) 434 n0106 n0124
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,13,14⟩ State.av044 130866632 := PieceCheck.fee F050.valid n0105
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,13,14⟩ State.av044 130866632 := PieceCheck.cutY 2 (by decide) 118 n0094 n0104
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,13,14⟩ State.av043 122535452 := PieceCheck.fee F044.valid n0093
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,232,234,26,27⟩ State.av067 143796835 := L034.paid State.av067
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,232,234,26,27⟩ State.av066 141062710 := PieceCheck.fee F067.valid n0140
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,234,236,26,27⟩ State.av066 141062710 := L035.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,26,27⟩ State.av066 141062710 := PieceCheck.cutY 2 (by decide) 234 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,26,27⟩ State.av065 135891250 := PieceCheck.fee F066.valid n0138
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,232,234,54,55⟩ State.av070 145320993 := L036.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,232,234,54,55⟩ State.av069 142999844 := PieceCheck.fee F070.valid n0147
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,128,436,440,232,234,110,111⟩ State.av071 145722100 := L037.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,436,440,232,234,111,112⟩ State.av072 146161877 := L038.paid State.av072
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,128,436,440,232,234,111,112⟩ State.av071 145722100 := PieceCheck.fee F072.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,232,234,55,56⟩ State.av071 145722100 := PieceCheck.cutT 2 (by decide) 111 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,232,234,55,56⟩ State.av069 142999844 := PieceCheck.fee F071.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,232,234,27,28⟩ State.av069 142999844 := PieceCheck.cutT 2 (by decide) 55 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,232,234,27,28⟩ State.av068 140329771 := PieceCheck.fee F069.valid n0145
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,234,236,27,28⟩ State.av073 142505625 := L039.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,234,236,27,28⟩ State.av068 140329771 := PieceCheck.fee F073.valid n0154
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,27,28⟩ State.av068 140329771 := PieceCheck.cutY 2 (by decide) 234 n0144 n0153
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,27,28⟩ State.av065 135891250 := PieceCheck.fee F068.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,13,14⟩ State.av065 135891250 := PieceCheck.cutT 2 (by decide) 27 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,13,14⟩ State.av064 128322184 := PieceCheck.fee F065.valid n0136
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,26,27⟩ State.av075 137361978 := L040.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,26,27⟩ State.av074 136052794 := PieceCheck.fee F075.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,27,28⟩ State.av076 139906564 := L041.paid State.av076
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,27,28⟩ State.av074 136052794 := PieceCheck.fee F076.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,13,14⟩ State.av074 136052794 := PieceCheck.cutT 2 (by decide) 27 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,13,14⟩ State.av064 128322184 := PieceCheck.fee F074.valid n0156
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,13,14⟩ State.av064 128322184 := PieceCheck.cutY 2 (by decide) 118 n0135 n0155
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,13,14⟩ State.av043 122535452 := PieceCheck.fee F064.valid n0134
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,13,14⟩ State.av043 122535452 := PieceCheck.cutX 2 (by decide) 109 n0092 n0133
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,13,14⟩ State.av027 114726127 := PieceCheck.fee F043.valid n0091
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,29,30,6,7⟩ State.av027 114726127 := PieceCheck.cutT 2 (by decide) 13 n0058 n0090
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,29,30,6,7⟩ State.av026 104899134 := PieceCheck.fee F027.valid n0057
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,232,234,28,29⟩ State.av082 149443287 := L042.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,232,234,28,29⟩ State.av081 143585062 := PieceCheck.fee F082.valid n0172
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,468,472,28,29⟩ State.av084 146999125 := L043.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,468,472,28,29⟩ State.av083 145409717 := PieceCheck.fee F084.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,468,472,28,29⟩ State.av085 146089161 := L044.paid State.av085
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,468,472,28,29⟩ State.av083 145409717 := PieceCheck.fee F085.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,234,236,28,29⟩ State.av083 145409717 := PieceCheck.cutX 2 (by decide) 868 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,234,236,28,29⟩ State.av081 143585062 := PieceCheck.fee F083.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,28,29⟩ State.av081 143585062 := PieceCheck.cutY 2 (by decide) 234 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,28,29⟩ State.av080 141401487 := PieceCheck.fee F081.valid n0170
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,232,234,58,59⟩ State.av088 149997305 := L045.paid State.av088
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,232,234,58,59⟩ State.av087 147093707 := PieceCheck.fee F088.valid n0184
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,59,60⟩ State.av090 151706944 := L046.paid State.av090
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,59,60⟩ State.av089 148591528 := PieceCheck.fee F090.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,59,60⟩ State.av091 150044500 := L047.paid State.av091
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,59,60⟩ State.av089 148591528 := PieceCheck.fee F091.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,232,234,59,60⟩ State.av089 148591528 := PieceCheck.cutX 2 (by decide) 868 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,232,234,59,60⟩ State.av087 147093707 := PieceCheck.fee F089.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,232,234,29,30⟩ State.av087 147093707 := PieceCheck.cutT 2 (by decide) 59 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,232,234,29,30⟩ State.av086 144358282 := PieceCheck.fee F087.valid n0182
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,468,472,29,30⟩ State.av093 148631095 := L048.paid State.av093
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,468,472,29,30⟩ State.av092 146126891 := PieceCheck.fee F093.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,468,472,29,30⟩ State.av094 147743931 := L049.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,468,472,29,30⟩ State.av092 146126891 := PieceCheck.fee F094.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,234,236,29,30⟩ State.av092 146126891 := PieceCheck.cutX 2 (by decide) 868 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,234,236,29,30⟩ State.av086 144358282 := PieceCheck.fee F092.valid n0192
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,29,30⟩ State.av086 144358282 := PieceCheck.cutY 2 (by decide) 234 n0181 n0191
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,29,30⟩ State.av080 141401487 := PieceCheck.fee F086.valid n0180
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,14,15⟩ State.av080 141401487 := PieceCheck.cutT 2 (by decide) 29 n0169 n0179
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,14,15⟩ State.av079 131870849 := PieceCheck.fee F080.valid n0168
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,472,476,56,57⟩ State.av099 146268276 := L050.paid State.av099
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,472,476,56,57⟩ State.av098 144678868 := PieceCheck.fee F099.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,472,476,57,58⟩ State.av100 145988052 := L051.paid State.av100
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,472,476,57,58⟩ State.av098 144678868 := PieceCheck.fee F100.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,472,476,28,29⟩ State.av098 144678868 := PieceCheck.cutT 2 (by decide) 57 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,472,476,28,29⟩ State.av097 141439007 := PieceCheck.fee F098.valid n0204
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,56,57⟩ State.av102 144615034 := L052.paid State.av102
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,56,57⟩ State.av101 143082057 := PieceCheck.fee F102.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,57,58⟩ State.av103 145117842 := L053.paid State.av103
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,57,58⟩ State.av101 143082057 := PieceCheck.fee F103.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,476,480,28,29⟩ State.av101 143082057 := PieceCheck.cutT 2 (by decide) 57 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,476,480,28,29⟩ State.av097 141439007 := PieceCheck.fee F101.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,28,29⟩ State.av097 141439007 := PieceCheck.cutY 2 (by decide) 476 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,28,29⟩ State.av096 139772920 := PieceCheck.fee F097.valid n0202
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,56,57⟩ State.av104 143774187 := L054.paid State.av104
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,57,58⟩ State.av105 145083371 := L055.paid State.av105
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,57,58⟩ State.av104 143774187 := PieceCheck.fee F105.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,28,29⟩ State.av104 143774187 := PieceCheck.cutT 2 (by decide) 57 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,28,29⟩ State.av096 139772920 := PieceCheck.fee F104.valid n0216
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,28,29⟩ State.av096 139772920 := PieceCheck.cutX 2 (by decide) 434 n0201 n0215
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,28,29⟩ State.av095 135345319 := PieceCheck.fee F096.valid n0200
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,472,476,29,30⟩ State.av108 147713940 := L056.paid State.av108
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,472,476,29,30⟩ State.av107 143275936 := PieceCheck.fee F108.valid n0225
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,58,59⟩ State.av110 145869191 := L057.paid State.av110
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,58,59⟩ State.av109 144815603 := PieceCheck.fee F110.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,59,60⟩ State.av111 146651471 := L058.paid State.av111
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,59,60⟩ State.av109 144815603 := PieceCheck.fee F111.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,476,480,29,30⟩ State.av109 144815603 := PieceCheck.cutT 2 (by decide) 59 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,476,480,29,30⟩ State.av107 143275936 := PieceCheck.fee F109.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,29,30⟩ State.av107 143275936 := PieceCheck.cutY 2 (by decide) 476 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,29,30⟩ State.av106 141410509 := PieceCheck.fee F107.valid n0223
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,29,30⟩ State.av112 146825747 := L059.paid State.av112
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,29,30⟩ State.av106 141410509 := PieceCheck.fee F112.valid n0233
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,29,30⟩ State.av106 141410509 := PieceCheck.cutX 2 (by decide) 434 n0222 n0232
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,29,30⟩ State.av095 135345319 := PieceCheck.fee F106.valid n0221
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,14,15⟩ State.av095 135345319 := PieceCheck.cutT 2 (by decide) 29 n0199 n0220
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,14,15⟩ State.av079 131870849 := PieceCheck.fee F095.valid n0198
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,14,15⟩ State.av079 131870849 := PieceCheck.cutY 2 (by decide) 118 n0167 n0197
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,14,15⟩ State.av078 120864489 := PieceCheck.fee F079.valid n0166
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,464,468,28,29⟩ State.av117 148058303 := L060.paid State.av117
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,464,468,28,29⟩ State.av116 142964412 := PieceCheck.fee F117.valid n0243
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,56,57⟩ State.av119 147327789 := L061.paid State.av119
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,56,57⟩ State.av118 144899307 := PieceCheck.fee F119.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,57,58⟩ State.av120 148416088 := L062.paid State.av120
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,57,58⟩ State.av118 144899307 := PieceCheck.fee F120.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,464,468,28,29⟩ State.av118 144899307 := PieceCheck.cutT 2 (by decide) 57 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,464,468,28,29⟩ State.av116 142964412 := PieceCheck.fee F118.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,232,234,28,29⟩ State.av116 142964412 := PieceCheck.cutX 2 (by decide) 876 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,232,234,28,29⟩ State.av115 140941448 := PieceCheck.fee F116.valid n0241
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,234,236,56,57⟩ State.av121 144581369 := L063.paid State.av121
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,234,236,57,58⟩ State.av122 145035211 := L064.paid State.av122
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,234,236,57,58⟩ State.av121 144581369 := PieceCheck.fee F122.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,234,236,28,29⟩ State.av121 144581369 := PieceCheck.cutT 2 (by decide) 57 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,234,236,28,29⟩ State.av115 140941448 := PieceCheck.fee F121.valid n0251
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,28,29⟩ State.av115 140941448 := PieceCheck.cutY 2 (by decide) 234 n0240 n0250
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,28,29⟩ State.av114 137111238 := PieceCheck.fee F115.valid n0239
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,58,59⟩ State.av126 149256530 := L065.paid State.av126
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,58,59⟩ State.av125 148244425 := PieceCheck.fee F126.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,59,60⟩ State.av127 150107104 := L066.paid State.av127
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,59,60⟩ State.av125 148244425 := PieceCheck.fee F127.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,464,468,29,30⟩ State.av125 148244425 := PieceCheck.cutT 2 (by decide) 59 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,464,468,29,30⟩ State.av124 143205812 := PieceCheck.fee F125.valid n0260
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,464,468,116,117⟩ State.av130 148921329 := L067.paid State.av130
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,464,468,116,117⟩ State.av129 147771938 := PieceCheck.fee F130.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,464,468,117,118⟩ State.av131 149422364 := L068.paid State.av131
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,464,468,117,118⟩ State.av129 147771938 := PieceCheck.fee F131.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,58,59⟩ State.av129 147771938 := PieceCheck.cutT 2 (by decide) 117 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,58,59⟩ State.av128 145630709 := PieceCheck.fee F129.valid n0268
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1856,1864,59,60⟩ State.av134 150936032 := L069.paid State.av134
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1856,1864,59,60⟩ State.av133 149142275 := PieceCheck.fee F134.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,59,60⟩ State.av135 150499891 := L070.paid State.av135
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,59,60⟩ State.av133 149142275 := PieceCheck.fee F135.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,928,932,59,60⟩ State.av133 149142275 := PieceCheck.cutX 2 (by decide) 3512 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,928,932,59,60⟩ State.av132 148433687 := PieceCheck.fee F133.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,932,936,59,60⟩ State.av136 148677939 := L071.paid State.av136
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,932,936,59,60⟩ State.av132 148433687 := PieceCheck.fee F136.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,59,60⟩ State.av132 148433687 := PieceCheck.cutY 2 (by decide) 932 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,59,60⟩ State.av128 145630709 := PieceCheck.fee F132.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,464,468,29,30⟩ State.av128 145630709 := PieceCheck.cutT 2 (by decide) 59 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,464,468,29,30⟩ State.av124 143205812 := PieceCheck.fee F128.valid n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,232,234,29,30⟩ State.av124 143205812 := PieceCheck.cutX 2 (by decide) 876 n0259 n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,232,234,29,30⟩ State.av123 140947542 := PieceCheck.fee F124.valid n0258
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,1744,1756,936,944,29,30⟩ State.av138 147512683 := L072.paid State.av138
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,1744,1756,936,944,29,30⟩ State.av137 144811647 := PieceCheck.fee F138.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,1756,1760,936,944,29,30⟩ State.av139 146901863 := L073.paid State.av139
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,1756,1760,936,944,29,30⟩ State.av137 144811647 := PieceCheck.fee F139.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,234,236,29,30⟩ State.av137 144811647 := PieceCheck.cutX 4 (by decide) 1756 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,234,236,29,30⟩ State.av123 140947542 := PieceCheck.fee F137.valid n0284
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,29,30⟩ State.av123 140947542 := PieceCheck.cutY 2 (by decide) 234 n0257 n0283
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,29,30⟩ State.av114 137111238 := PieceCheck.fee F123.valid n0256
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,14,15⟩ State.av114 137111238 := PieceCheck.cutT 2 (by decide) 29 n0238 n0255
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,14,15⟩ State.av113 129176751 := PieceCheck.fee F114.valid n0237
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,118,120,56,57⟩ State.av141 142035805 := L074.paid State.av141
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,118,120,57,58⟩ State.av142 142418885 := L075.paid State.av142
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,118,120,57,58⟩ State.av141 142035805 := PieceCheck.fee F142.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,28,29⟩ State.av141 142035805 := PieceCheck.cutT 2 (by decide) 57 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,28,29⟩ State.av140 135862754 := PieceCheck.fee F141.valid n0292
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,236,240,29,30⟩ State.av144 144822051 := L076.paid State.av144
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,236,240,29,30⟩ State.av143 142492092 := PieceCheck.fee F144.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,236,240,29,30⟩ State.av145 144147869 := L077.paid State.av145
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,236,240,29,30⟩ State.av143 142492092 := PieceCheck.fee F145.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,29,30⟩ State.av143 142492092 := PieceCheck.cutX 2 (by decide) 438 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,29,30⟩ State.av140 135862754 := PieceCheck.fee F143.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,14,15⟩ State.av140 135862754 := PieceCheck.cutT 2 (by decide) 29 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,14,15⟩ State.av113 129176751 := PieceCheck.fee F140.valid n0290
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,14,15⟩ State.av113 129176751 := PieceCheck.cutY 2 (by decide) 118 n0236 n0289
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,14,15⟩ State.av078 120864489 := PieceCheck.fee F113.valid n0235
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,14,15⟩ State.av078 120864489 := PieceCheck.cutX 2 (by decide) 109 n0165 n0234
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,14,15⟩ State.av077 113260298 := PieceCheck.fee F078.valid n0164
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,60,61⟩ State.av151 151173217 := L078.paid State.av151
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,61,62⟩ State.av152 151904958 := L079.paid State.av152
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,61,62⟩ State.av151 151173217 := PieceCheck.fee F152.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,464,468,30,31⟩ State.av151 151173217 := PieceCheck.cutT 2 (by decide) 61 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,464,468,30,31⟩ State.av150 147129262 := PieceCheck.fee F151.valid n0313
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,464,468,120,121⟩ State.av154 150836618 := L080.paid State.av154
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,464,468,121,122⟩ State.av155 151008534 := L081.paid State.av155
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,464,468,121,122⟩ State.av154 150836618 := PieceCheck.fee F155.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,60,61⟩ State.av154 150836618 := PieceCheck.cutT 2 (by decide) 121 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,60,61⟩ State.av153 148945368 := PieceCheck.fee F154.valid n0320
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1736,1744,928,932,122,123⟩ State.av157 151849280 := L082.paid State.av157
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1736,1744,928,932,123,124⟩ State.av158 151891090 := L083.paid State.av158
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1736,1744,928,932,123,124⟩ State.av157 151849280 := PieceCheck.fee F158.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,928,932,61,62⟩ State.av157 151849280 := PieceCheck.cutT 2 (by decide) 123 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,928,932,61,62⟩ State.av156 150877467 := PieceCheck.fee F157.valid n0327
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,932,936,61,62⟩ State.av156 150877467 := L084.paid State.av156
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,61,62⟩ State.av156 150877467 := PieceCheck.cutY 2 (by decide) 932 n0326 n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,61,62⟩ State.av153 148945368 := PieceCheck.fee F156.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,464,468,30,31⟩ State.av153 148945368 := PieceCheck.cutT 2 (by decide) 61 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,464,468,30,31⟩ State.av150 147129262 := PieceCheck.fee F153.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,232,234,30,31⟩ State.av150 147129262 := PieceCheck.cutX 2 (by decide) 868 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,232,234,30,31⟩ State.av149 145172411 := PieceCheck.fee F150.valid n0311
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,468,472,30,31⟩ State.av160 150149818 := L085.paid State.av160
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,468,472,30,31⟩ State.av159 148040501 := PieceCheck.fee F160.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,468,472,30,31⟩ State.av161 149840197 := L086.paid State.av161
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,468,472,30,31⟩ State.av159 148040501 := PieceCheck.fee F161.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,234,236,30,31⟩ State.av159 148040501 := PieceCheck.cutX 2 (by decide) 868 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,234,236,30,31⟩ State.av149 145172411 := PieceCheck.fee F159.valid n0333
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,30,31⟩ State.av149 145172411 := PieceCheck.cutY 2 (by decide) 234 n0310 n0332
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,30,31⟩ State.av148 143109702 := PieceCheck.fee F149.valid n0309
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,62,63⟩ State.av165 152536275 := L087.paid State.av165
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,62,63⟩ State.av164 151468948 := PieceCheck.fee F165.valid n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,464,468,126,127⟩ State.av167 152927855 := L088.paid State.av167
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,464,468,126,127⟩ State.av166 152643805 := PieceCheck.fee F167.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,464,468,127,128⟩ State.av168 153186475 := L089.paid State.av168
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,464,468,127,128⟩ State.av166 152643805 := PieceCheck.fee F168.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,63,64⟩ State.av166 152643805 := PieceCheck.cutT 2 (by decide) 127 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,464,468,63,64⟩ State.av164 151468948 := PieceCheck.fee F166.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,464,468,31,32⟩ State.av164 151468948 := PieceCheck.cutT 2 (by decide) 63 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,464,468,31,32⟩ State.av163 147779351 := PieceCheck.fee F164.valid n0343
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3480,1856,1864,62,63⟩ State.av172 153201119 := L090.paid State.av172
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3480,1856,1864,62,63⟩ State.av171 151675111 := PieceCheck.fee F172.valid n0359
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3480,3488,1856,1864,124,125⟩ State.av173 152356696 := L091.paid State.av173
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,3480,3488,1856,1864,125,126⟩ State.av174 153365738 := L092.paid State.av174
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,3480,3488,1856,1864,125,126⟩ State.av173 152356696 := PieceCheck.fee F174.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,3480,3488,1856,1864,62,63⟩ State.av173 152356696 := PieceCheck.cutT 2 (by decide) 125 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,3480,3488,1856,1864,62,63⟩ State.av171 151675111 := PieceCheck.fee F173.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,928,932,62,63⟩ State.av171 151675111 := PieceCheck.cutX 2 (by decide) 3480 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,928,932,62,63⟩ State.av170 150640402 := PieceCheck.fee F171.valid n0357
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,932,936,62,63⟩ State.av175 152166410 := L093.paid State.av175
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,932,936,62,63⟩ State.av170 150640402 := PieceCheck.fee F175.valid n0366
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,62,63⟩ State.av170 150640402 := PieceCheck.cutY 2 (by decide) 932 n0356 n0365
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,62,63⟩ State.av169 149684137 := PieceCheck.fee F170.valid n0355
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1736,1744,928,932,126,127⟩ State.av178 153201119 := L094.paid State.av178
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1736,1744,928,932,126,127⟩ State.av177 151286764 := PieceCheck.fee F178.valid n0372
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,1736,1744,928,932,254,255⟩ State.av180 153484045 := L095.paid State.av180
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,1736,1744,928,932,254,255⟩ State.av179 152942223 := PieceCheck.fee F180.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,256,1736,1744,928,932,255,256⟩ State.av181 153872392 := L096.paid State.av181
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,256,1736,1744,928,932,255,256⟩ State.av179 152942223 := PieceCheck.fee F181.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1736,1744,928,932,127,128⟩ State.av179 152942223 := PieceCheck.cutT 2 (by decide) 255 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1736,1744,928,932,127,128⟩ State.av177 151286764 := PieceCheck.fee F179.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,928,932,63,64⟩ State.av177 151286764 := PieceCheck.cutT 2 (by decide) 127 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,928,932,63,64⟩ State.av176 150673336 := PieceCheck.fee F177.valid n0370
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,932,936,63,64⟩ State.av182 152634060 := L097.paid State.av182
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,932,936,63,64⟩ State.av176 150673336 := PieceCheck.fee F182.valid n0380
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,63,64⟩ State.av176 150673336 := PieceCheck.cutY 2 (by decide) 932 n0369 n0379
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,464,468,63,64⟩ State.av169 149684137 := PieceCheck.fee F176.valid n0368
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,464,468,31,32⟩ State.av169 149684137 := PieceCheck.cutT 2 (by decide) 63 n0354 n0367
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,464,468,31,32⟩ State.av163 147779351 := PieceCheck.fee F169.valid n0353
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,232,234,31,32⟩ State.av163 147779351 := PieceCheck.cutX 2 (by decide) 868 n0342 n0352
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,232,234,31,32⟩ State.av162 147129323 := PieceCheck.fee F163.valid n0341
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,468,472,31,32⟩ State.av184 151416864 := L098.paid State.av184
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,468,472,31,32⟩ State.av183 150212839 := PieceCheck.fee F184.valid n0384
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,468,472,62,63⟩ State.av185 150956393 := L099.paid State.av185
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,468,472,63,64⟩ State.av186 151514656 := L100.paid State.av186
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,468,472,63,64⟩ State.av185 150956393 := PieceCheck.fee F186.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,468,472,31,32⟩ State.av185 150956393 := PieceCheck.cutT 2 (by decide) 63 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,468,472,31,32⟩ State.av183 150212839 := PieceCheck.fee F185.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,234,236,31,32⟩ State.av183 150212839 := PieceCheck.cutX 2 (by decide) 868 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,234,236,31,32⟩ State.av162 147129323 := PieceCheck.fee F183.valid n0382
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,31,32⟩ State.av162 147129323 := PieceCheck.cutY 2 (by decide) 234 n0340 n0381
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,116,118,31,32⟩ State.av148 143109702 := PieceCheck.fee F162.valid n0339
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,15,16⟩ State.av148 143109702 := PieceCheck.cutT 2 (by decide) 31 n0308 n0338
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,116,118,15,16⟩ State.av147 132437913 := PieceCheck.fee F148.valid n0307
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,472,476,60,61⟩ State.av190 148595851 := L101.paid State.av190
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,472,476,61,62⟩ State.av191 149154114 := L102.paid State.av191
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,472,476,61,62⟩ State.av190 148595851 := PieceCheck.fee F191.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,472,476,30,31⟩ State.av190 148595851 := PieceCheck.cutT 2 (by decide) 61 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,472,476,30,31⟩ State.av189 144550896 := PieceCheck.fee F190.valid n0397
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,476,480,120,121⟩ State.av193 147110671 := L103.paid State.av193
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,476,480,121,122⟩ State.av194 148419855 := L104.paid State.av194
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,476,480,121,122⟩ State.av193 147110671 := PieceCheck.fee F194.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,60,61⟩ State.av193 147110671 := PieceCheck.cutT 2 (by decide) 121 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,60,61⟩ State.av192 145995127 := PieceCheck.fee F193.valid n0404
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,61,62⟩ State.av195 148528900 := L105.paid State.av195
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,476,480,61,62⟩ State.av192 145995127 := PieceCheck.fee F195.valid n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,476,480,30,31⟩ State.av192 145995127 := PieceCheck.cutT 2 (by decide) 61 n0403 n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,476,480,30,31⟩ State.av189 144550896 := PieceCheck.fee F192.valid n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,30,31⟩ State.av189 144550896 := PieceCheck.cutY 2 (by decide) 476 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,30,31⟩ State.av188 143385967 := PieceCheck.fee F189.valid n0395
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,30,31⟩ State.av196 148483447 := L106.paid State.av196
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,30,31⟩ State.av188 143385967 := PieceCheck.fee F196.valid n0411
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,30,31⟩ State.av188 143385967 := PieceCheck.cutX 2 (by decide) 434 n0394 n0410
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,30,31⟩ State.av187 137315432 := PieceCheck.fee F188.valid n0393
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,128,432,434,236,240,124,125⟩ State.av200 149806419 := L107.paid State.av200
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,128,432,434,236,240,124,125⟩ State.av199 148585091 := PieceCheck.fee F200.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,128,432,434,236,240,125,126⟩ State.av201 150020316 := L108.paid State.av201
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,128,432,434,236,240,125,126⟩ State.av199 148585091 := PieceCheck.fee F201.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,62,63⟩ State.av199 148585091 := PieceCheck.cutT 2 (by decide) 125 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,62,63⟩ State.av198 146002795 := PieceCheck.fee F199.valid n0417
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,864,866,472,480,63,64⟩ State.av203 149803786 := L109.paid State.av203
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,864,866,472,480,63,64⟩ State.av202 149516687 := PieceCheck.fee F203.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,866,868,472,480,63,64⟩ State.av204 150487214 := L110.paid State.av204
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,866,868,472,480,63,64⟩ State.av202 149516687 := PieceCheck.fee F204.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,63,64⟩ State.av202 149516687 := PieceCheck.cutX 2 (by decide) 866 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,236,240,63,64⟩ State.av198 146002795 := PieceCheck.fee F202.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,31,32⟩ State.av198 146002795 := PieceCheck.cutT 2 (by decide) 63 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,236,240,31,32⟩ State.av197 144046058 := PieceCheck.fee F198.valid n0415
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,62,63⟩ State.av206 149525980 := L111.paid State.av206
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,62,63⟩ State.av205 148955221 := PieceCheck.fee F206.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,63,64⟩ State.av207 150327751 := L112.paid State.av207
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,236,240,63,64⟩ State.av205 148955221 := PieceCheck.fee F207.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,31,32⟩ State.av205 148955221 := PieceCheck.cutT 2 (by decide) 63 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,236,240,31,32⟩ State.av197 144046058 := PieceCheck.fee F205.valid n0429
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,31,32⟩ State.av197 144046058 := PieceCheck.cutX 2 (by decide) 434 n0414 n0428
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,118,120,31,32⟩ State.av187 137315432 := PieceCheck.fee F197.valid n0413
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,15,16⟩ State.av187 137315432 := PieceCheck.cutT 2 (by decide) 31 n0392 n0412
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,118,120,15,16⟩ State.av147 132437913 := PieceCheck.fee F187.valid n0391
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,15,16⟩ State.av147 132437913 := PieceCheck.cutY 2 (by decide) 118 n0306 n0390
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,58,60,15,16⟩ State.av146 123140688 := PieceCheck.fee F147.valid n0305
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,464,468,120,121⟩ State.av214 150703157 := L113.paid State.av214
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,464,468,120,121⟩ State.av213 149860968 := PieceCheck.fee F214.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,464,468,121,122⟩ State.av215 151232474 := L114.paid State.av215
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,464,468,121,122⟩ State.av213 149860968 := PieceCheck.fee F215.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,60,61⟩ State.av213 149860968 := PieceCheck.cutT 2 (by decide) 121 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,60,61⟩ State.av212 148081863 := PieceCheck.fee F213.valid n0445
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,928,932,122,123⟩ State.av217 151833233 := L115.paid State.av217
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,928,932,123,124⟩ State.av218 152238986 := L116.paid State.av218
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,928,932,123,124⟩ State.av217 151833233 := PieceCheck.fee F218.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,928,932,61,62⟩ State.av217 151833233 := PieceCheck.cutT 2 (by decide) 123 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,928,932,61,62⟩ State.av216 149905788 := PieceCheck.fee F217.valid n0453
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,932,936,61,62⟩ State.av219 151159038 := L117.paid State.av219
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,932,936,61,62⟩ State.av216 149905788 := PieceCheck.fee F219.valid n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,61,62⟩ State.av216 149905788 := PieceCheck.cutY 2 (by decide) 932 n0452 n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,61,62⟩ State.av212 148081863 := PieceCheck.fee F216.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,464,468,30,31⟩ State.av212 148081863 := PieceCheck.cutT 2 (by decide) 61 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,464,468,30,31⟩ State.av211 146842235 := PieceCheck.fee F212.valid n0443
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,468,472,30,31⟩ State.av220 149894801 := L118.paid State.av220
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,468,472,30,31⟩ State.av211 146842235 := PieceCheck.fee F220.valid n0460
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,232,236,30,31⟩ State.av211 146842235 := PieceCheck.cutY 2 (by decide) 468 n0442 n0459
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,232,236,30,31⟩ State.av210 142284162 := PieceCheck.fee F211.valid n0441
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,928,936,60,61⟩ State.av224 151295116 := L119.paid State.av224
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,928,936,60,61⟩ State.av223 148809052 := PieceCheck.fee F224.valid n0468
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,60,61⟩ State.av226 151476657 := L120.paid State.av226
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,60,61⟩ State.av225 149937373 := PieceCheck.fee F226.valid n0472
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1864,1872,60,61⟩ State.av225 149937373 := L121.paid State.av225
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,928,936,60,61⟩ State.av225 149937373 := PieceCheck.cutY 2 (by decide) 1864 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,928,936,60,61⟩ State.av223 148809052 := PieceCheck.fee F225.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,60,61⟩ State.av223 148809052 := PieceCheck.cutX 2 (by decide) 1756 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,60,61⟩ State.av222 147273060 := PieceCheck.fee F223.valid n0466
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1856,1864,61,62⟩ State.av229 152365705 := L122.paid State.av229
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1856,1864,61,62⟩ State.av228 151237384 := PieceCheck.fee F229.valid n0479
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1864,1872,61,62⟩ State.av228 151237384 := L123.paid State.av228
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,928,936,61,62⟩ State.av228 151237384 := PieceCheck.cutY 2 (by decide) 1864 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,928,936,61,62⟩ State.av227 148751320 := PieceCheck.fee F228.valid n0477
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,122,123⟩ State.av232 151955527 := L124.paid State.av232
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,122,123⟩ State.av231 151551376 := PieceCheck.fee F232.valid n0486
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1856,1864,246,247⟩ State.av233 152235441 := L125.paid State.av233
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1856,1864,247,248⟩ State.av234 153539133 := L126.paid State.av234
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1856,1864,247,248⟩ State.av233 152235441 := PieceCheck.fee F234.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,123,124⟩ State.av233 152235441 := PieceCheck.cutT 2 (by decide) 247 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,123,124⟩ State.av231 151551376 := PieceCheck.fee F233.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,61,62⟩ State.av231 151551376 := PieceCheck.cutT 2 (by decide) 123 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,61,62⟩ State.av230 149999778 := PieceCheck.fee F231.valid n0484
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1864,1872,61,62⟩ State.av235 150876878 := L127.paid State.av235
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1864,1872,61,62⟩ State.av230 149999778 := PieceCheck.fee F235.valid n0493
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,928,936,61,62⟩ State.av230 149999778 := PieceCheck.cutY 2 (by decide) 1864 n0483 n0492
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,928,936,61,62⟩ State.av227 148751320 := PieceCheck.fee F230.valid n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,61,62⟩ State.av227 148751320 := PieceCheck.cutX 2 (by decide) 1756 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,464,468,61,62⟩ State.av222 147273060 := PieceCheck.fee F227.valid n0475
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,464,468,30,31⟩ State.av222 147273060 := PieceCheck.cutT 2 (by decide) 61 n0465 n0474
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,464,468,30,31⟩ State.av221 144485857 := PieceCheck.fee F222.valid n0464
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,468,472,120,121⟩ State.av238 147970712 := L128.paid State.av238
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,468,472,120,121⟩ State.av237 147516870 := PieceCheck.fee F238.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,468,472,121,122⟩ State.av239 148346554 := L129.paid State.av239
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,468,472,121,122⟩ State.av237 147516870 := PieceCheck.fee F239.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,468,472,60,61⟩ State.av237 147516870 := PieceCheck.cutT 2 (by decide) 121 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,468,472,60,61⟩ State.av236 146223980 := PieceCheck.fee F237.valid n0497
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,468,472,122,123⟩ State.av241 149209263 := L130.paid State.av241
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,468,472,122,123⟩ State.av240 148213599 := PieceCheck.fee F241.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,468,472,123,124⟩ State.av242 149496861 := L131.paid State.av242
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,468,472,123,124⟩ State.av240 148213599 := PieceCheck.fee F242.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,468,472,61,62⟩ State.av240 148213599 := PieceCheck.cutT 2 (by decide) 123 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,468,472,61,62⟩ State.av236 146223980 := PieceCheck.fee F240.valid n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,468,472,30,31⟩ State.av236 146223980 := PieceCheck.cutT 2 (by decide) 61 n0496 n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,468,472,30,31⟩ State.av221 144485857 := PieceCheck.fee F236.valid n0495
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,232,236,30,31⟩ State.av221 144485857 := PieceCheck.cutY 2 (by decide) 468 n0463 n0494
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,232,236,30,31⟩ State.av210 142284162 := PieceCheck.fee F221.valid n0462
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,30,31⟩ State.av210 142284162 := PieceCheck.cutX 2 (by decide) 438 n0440 n0461
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,30,31⟩ State.av209 134955360 := PieceCheck.fee F210.valid n0439
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3496,1856,1864,62,63⟩ State.av248 153127258 := L132.paid State.av248
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3496,1856,1864,62,63⟩ State.av247 151717694 := PieceCheck.fee F248.valid n0519
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,3496,3504,1856,1864,124,125⟩ State.av250 152732740 := L133.paid State.av250
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,3496,3504,1856,1864,124,125⟩ State.av249 152286411 := PieceCheck.fee F250.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,3496,3504,1856,1864,125,126⟩ State.av251 153414732 := L134.paid State.av251
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3496,3504,1856,1864,125,126⟩ State.av249 152286411 := PieceCheck.fee F251.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,3496,3504,1856,1864,62,63⟩ State.av249 152286411 := PieceCheck.cutT 2 (by decide) 125 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,3496,3504,1856,1864,62,63⟩ State.av247 151717694 := PieceCheck.fee F249.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,928,932,62,63⟩ State.av247 151717694 := PieceCheck.cutX 2 (by decide) 3496 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,928,932,62,63⟩ State.av246 150498330 := PieceCheck.fee F247.valid n0517
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,932,936,62,63⟩ State.av252 152270536 := L135.paid State.av252
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,932,936,62,63⟩ State.av246 150498330 := PieceCheck.fee F252.valid n0527
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,62,63⟩ State.av246 150498330 := PieceCheck.cutY 2 (by decide) 932 n0516 n0526
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,62,63⟩ State.av245 147418708 := PieceCheck.fee F246.valid n0515
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3496,1856,1864,126,127⟩ State.av255 153696601 := L136.paid State.av255
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3496,1856,1864,127,128⟩ State.av256 153937255 := L137.paid State.av256
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3496,1856,1864,127,128⟩ State.av255 153696601 := PieceCheck.fee F256.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3496,1856,1864,63,64⟩ State.av255 153696601 := PieceCheck.cutT 2 (by decide) 127 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3496,1856,1864,63,64⟩ State.av254 151936493 := PieceCheck.fee F255.valid n0533
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,3496,3504,1856,1864,126,127⟩ State.av258 153653583 := L138.paid State.av258
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,3496,3504,1856,1864,126,127⟩ State.av257 153224683 := PieceCheck.fee F258.valid n0540
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,3496,3504,1856,1864,254,255⟩ State.av260 153970412 := L139.paid State.av260
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,256,3496,3504,1856,1864,254,255⟩ State.av259 153653583 := PieceCheck.fee F260.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,3496,3504,1856,1864,255,256⟩ State.av261 154191179 := L140.paid State.av261
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,3496,3504,1856,1864,255,256⟩ State.av259 153653583 := PieceCheck.fee F261.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3496,3504,1856,1864,127,128⟩ State.av259 153653583 := PieceCheck.cutT 2 (by decide) 255 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3496,3504,1856,1864,127,128⟩ State.av257 153224683 := PieceCheck.fee F259.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,3496,3504,1856,1864,63,64⟩ State.av257 153224683 := PieceCheck.cutT 2 (by decide) 127 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,3496,3504,1856,1864,63,64⟩ State.av254 151936493 := PieceCheck.fee F257.valid n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,928,932,63,64⟩ State.av254 151936493 := PieceCheck.cutX 2 (by decide) 3496 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,928,932,63,64⟩ State.av253 150520244 := PieceCheck.fee F254.valid n0531
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,932,936,126,127⟩ State.av263 153077896 := L141.paid State.av263
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,932,936,126,127⟩ State.av262 152068854 := PieceCheck.fee F263.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,932,936,127,128⟩ State.av264 153077896 := L142.paid State.av264
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,932,936,127,128⟩ State.av262 152068854 := PieceCheck.fee F264.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,932,936,63,64⟩ State.av262 152068854 := PieceCheck.cutT 2 (by decide) 127 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,932,936,63,64⟩ State.av253 150520244 := PieceCheck.fee F262.valid n0548
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,63,64⟩ State.av253 150520244 := PieceCheck.cutY 2 (by decide) 932 n0530 n0547
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,464,468,63,64⟩ State.av245 147418708 := PieceCheck.fee F253.valid n0529
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,464,468,31,32⟩ State.av245 147418708 := PieceCheck.cutT 2 (by decide) 63 n0514 n0528
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,464,468,31,32⟩ State.av244 146099480 := PieceCheck.fee F245.valid n0513
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,468,472,62,63⟩ State.av266 150831223 := L143.paid State.av266
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,468,472,62,63⟩ State.av265 149873808 := PieceCheck.fee F266.valid n0556
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,468,472,126,127⟩ State.av267 151353522 := L144.paid State.av267
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,468,472,127,128⟩ State.av268 152879530 := L145.paid State.av268
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,468,472,127,128⟩ State.av267 151353522 := PieceCheck.fee F268.valid n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,468,472,63,64⟩ State.av267 151353522 := PieceCheck.cutT 2 (by decide) 127 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,468,472,63,64⟩ State.av265 149873808 := PieceCheck.fee F267.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,468,472,31,32⟩ State.av265 149873808 := PieceCheck.cutT 2 (by decide) 63 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,468,472,31,32⟩ State.av244 146099480 := PieceCheck.fee F265.valid n0554
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,232,236,31,32⟩ State.av244 146099480 := PieceCheck.cutY 2 (by decide) 468 n0512 n0553
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,232,236,31,32⟩ State.av243 141692250 := PieceCheck.fee F244.valid n0511
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1856,1864,124,125⟩ State.av274 152855080 := L146.paid State.av274
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1856,1864,124,125⟩ State.av273 152553932 := PieceCheck.fee F274.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1856,1864,125,126⟩ State.av275 153535091 := L147.paid State.av275
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1856,1864,125,126⟩ State.av273 152553932 := PieceCheck.fee F275.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1856,1864,62,63⟩ State.av273 152553932 := PieceCheck.cutT 2 (by decide) 125 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1856,1864,62,63⟩ State.av272 151208715 := PieceCheck.fee F273.valid n0571
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1864,1872,62,63⟩ State.av276 152099055 := L148.paid State.av276
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1864,1872,62,63⟩ State.av272 151208715 := PieceCheck.fee F276.valid n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,928,936,62,63⟩ State.av272 151208715 := PieceCheck.cutY 2 (by decide) 1864 n0570 n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,928,936,62,63⟩ State.av271 150174456 := PieceCheck.fee F272.valid n0569
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1856,1864,126,127⟩ State.av279 153978490 := L149.paid State.av279
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1856,1864,126,127⟩ State.av278 152621489 := PieceCheck.fee F279.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1856,1864,127,128⟩ State.av280 154497229 := L150.paid State.av280
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1856,1864,127,128⟩ State.av278 152621489 := PieceCheck.fee F280.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1856,1864,63,64⟩ State.av278 152621489 := PieceCheck.cutT 2 (by decide) 127 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1856,1864,63,64⟩ State.av277 151717722 := PieceCheck.fee F278.valid n0581
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1864,1872,126,127⟩ State.av281 152548251 := L151.paid State.av281
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1864,1872,127,128⟩ State.av282 153048666 := L152.paid State.av282
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3512,1864,1872,127,128⟩ State.av281 152548251 := PieceCheck.fee F282.valid n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1864,1872,63,64⟩ State.av281 152548251 := PieceCheck.cutT 2 (by decide) 127 n0588 n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1864,1872,63,64⟩ State.av277 151717722 := PieceCheck.fee F281.valid n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,928,936,63,64⟩ State.av277 151717722 := PieceCheck.cutY 2 (by decide) 1864 n0580 n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,928,936,63,64⟩ State.av271 150174456 := PieceCheck.fee F277.valid n0579
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,1752,1756,928,936,31,32⟩ State.av271 150174456 := PieceCheck.cutT 2 (by decide) 63 n0568 n0578
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,32,1752,1756,928,936,31,32⟩ State.av270 147119063 := PieceCheck.fee F271.valid n0567
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,124,125⟩ State.av286 153045160 := L153.paid State.av286
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,124,125⟩ State.av285 151741468 := PieceCheck.fee F286.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,125,126⟩ State.av287 153518065 := L154.paid State.av287
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,125,126⟩ State.av285 151741468 := PieceCheck.fee F287.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,62,63⟩ State.av285 151741468 := PieceCheck.cutT 2 (by decide) 125 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,62,63⟩ State.av284 149648907 := PieceCheck.fee F285.valid n0596
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1864,1872,124,125⟩ State.av289 151371301 := L155.paid State.av289
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1864,1872,124,125⟩ State.av288 150498649 := PieceCheck.fee F289.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1864,1872,125,126⟩ State.av290 151889254 := L156.paid State.av290
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1864,1872,125,126⟩ State.av288 150498649 := PieceCheck.fee F290.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1864,1872,62,63⟩ State.av288 150498649 := PieceCheck.cutT 2 (by decide) 125 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1864,1872,62,63⟩ State.av284 149648907 := PieceCheck.fee F288.valid n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,928,936,62,63⟩ State.av284 149648907 := PieceCheck.cutY 2 (by decide) 1864 n0595 n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,928,936,62,63⟩ State.av283 148540403 := PieceCheck.fee F284.valid n0594
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,126,127⟩ State.av293 153835410 := L157.paid State.av293
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,126,127⟩ State.av292 151817297 := PieceCheck.fee F293.valid n0612
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1856,1864,254,255⟩ State.av294 154095618 := L158.paid State.av294
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1856,1864,255,256⟩ State.av295 154246226 := L159.paid State.av295
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1856,1864,255,256⟩ State.av294 154095618 := PieceCheck.fee F295.valid n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,127,128⟩ State.av294 154095618 := PieceCheck.cutT 2 (by decide) 255 n0615 n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1856,1864,127,128⟩ State.av292 151817297 := PieceCheck.fee F294.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,63,64⟩ State.av292 151817297 := PieceCheck.cutT 2 (by decide) 127 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1856,1864,63,64⟩ State.av291 149820861 := PieceCheck.fee F292.valid n0610
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1864,1872,126,127⟩ State.av297 152482274 := L160.paid State.av297
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1864,1872,126,127⟩ State.av296 150606534 := PieceCheck.fee F297.valid n0621
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1864,1872,254,255⟩ State.av298 152717544 := L161.paid State.av298
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1864,1872,255,256⟩ State.av299 153016203 := L162.paid State.av299
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,256,3512,3520,1864,1872,255,256⟩ State.av298 152717544 := PieceCheck.fee F299.valid n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1864,1872,127,128⟩ State.av298 152717544 := PieceCheck.cutT 2 (by decide) 255 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1864,1872,127,128⟩ State.av296 150606534 := PieceCheck.fee F298.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1864,1872,63,64⟩ State.av296 150606534 := PieceCheck.cutT 2 (by decide) 127 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1864,1872,63,64⟩ State.av291 149820861 := PieceCheck.fee F296.valid n0619
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,928,936,63,64⟩ State.av291 149820861 := PieceCheck.cutY 2 (by decide) 1864 n0609 n0618
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,928,936,63,64⟩ State.av283 148540403 := PieceCheck.fee F291.valid n0608
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,32,1756,1760,928,936,31,32⟩ State.av283 148540403 := PieceCheck.cutT 2 (by decide) 63 n0593 n0607
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,32,1756,1760,928,936,31,32⟩ State.av270 147119063 := PieceCheck.fee F283.valid n0592
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,464,468,31,32⟩ State.av270 147119063 := PieceCheck.cutX 2 (by decide) 1756 n0566 n0591
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,464,468,31,32⟩ State.av269 143682251 := PieceCheck.fee F270.valid n0565
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1872,1880,62,63⟩ State.av303 151784457 := L163.paid State.av303
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3512,1872,1880,62,63⟩ State.av302 149990700 := PieceCheck.fee F303.valid n0634
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1872,1880,62,63⟩ State.av304 150514309 := L164.paid State.av304
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1872,1880,62,63⟩ State.av302 149990700 := PieceCheck.fee F304.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,936,940,62,63⟩ State.av302 149990700 := PieceCheck.cutX 2 (by decide) 3512 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,936,940,62,63⟩ State.av301 148063699 := PieceCheck.fee F302.valid n0632
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,940,944,62,63⟩ State.av305 149430152 := L165.paid State.av305
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,940,944,62,63⟩ State.av301 148063699 := PieceCheck.fee F305.valid n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,468,472,62,63⟩ State.av301 148063699 := PieceCheck.cutY 2 (by decide) 940 n0631 n0637
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,468,472,62,63⟩ State.av300 144718817 := PieceCheck.fee F301.valid n0630
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,936,944,63,64⟩ State.av307 151634850 := L166.paid State.av307
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,936,944,63,64⟩ State.av306 147506671 := PieceCheck.fee F307.valid n0642
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1872,1880,126,127⟩ State.av310 151203518 := L167.paid State.av310
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1872,1880,126,127⟩ State.av309 150901566 := PieceCheck.fee F310.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1872,1880,127,128⟩ State.av311 151573315 := L168.paid State.av311
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,3512,3520,1872,1880,127,128⟩ State.av309 150901566 := PieceCheck.fee F311.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1872,1880,63,64⟩ State.av309 150901566 := PieceCheck.cutT 2 (by decide) 127 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1872,1880,63,64⟩ State.av308 149384504 := PieceCheck.fee F309.valid n0646
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1880,1888,63,64⟩ State.av312 150210532 := L169.paid State.av312
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,3512,3520,1880,1888,63,64⟩ State.av308 149384504 := PieceCheck.fee F312.valid n0652
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,936,944,63,64⟩ State.av308 149384504 := PieceCheck.cutY 2 (by decide) 1880 n0645 n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,936,944,63,64⟩ State.av306 147506671 := PieceCheck.fee F308.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,468,472,63,64⟩ State.av306 147506671 := PieceCheck.cutX 2 (by decide) 1756 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,468,472,63,64⟩ State.av300 144718817 := PieceCheck.fee F306.valid n0640
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,468,472,31,32⟩ State.av300 144718817 := PieceCheck.cutT 2 (by decide) 63 n0629 n0639
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,468,472,31,32⟩ State.av269 143682251 := PieceCheck.fee F300.valid n0628
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,232,236,31,32⟩ State.av269 143682251 := PieceCheck.cutY 2 (by decide) 468 n0564 n0627
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,232,236,31,32⟩ State.av243 141692250 := PieceCheck.fee F269.valid n0563
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,31,32⟩ State.av243 141692250 := PieceCheck.cutX 2 (by decide) 438 n0510 n0562
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,116,118,31,32⟩ State.av209 134955360 := PieceCheck.fee F243.valid n0509
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,15,16⟩ State.av209 134955360 := PieceCheck.cutT 2 (by decide) 31 n0438 n0508
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,116,118,15,16⟩ State.av208 130792869 := PieceCheck.fee F209.valid n0437
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,236,240,30,31⟩ State.av315 147337742 := L170.paid State.av315
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,236,240,30,31⟩ State.av314 141315888 := PieceCheck.fee F315.valid n0658
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,472,476,30,31⟩ State.av317 146662758 := L171.paid State.av317
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,472,476,30,31⟩ State.av316 143636662 := PieceCheck.fee F317.valid n0662
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,476,480,30,31⟩ State.av316 143636662 := L172.paid State.av316
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,236,240,30,31⟩ State.av316 143636662 := PieceCheck.cutY 2 (by decide) 476 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,236,240,30,31⟩ State.av314 141315888 := PieceCheck.fee F316.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,30,31⟩ State.av314 141315888 := PieceCheck.cutX 2 (by decide) 438 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,30,31⟩ State.av313 137329049 := PieceCheck.fee F314.valid n0656
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,472,476,31,32⟩ State.av320 149348395 := L173.paid State.av320
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,472,476,31,32⟩ State.av319 147672811 := PieceCheck.fee F320.valid n0669
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,476,480,31,32⟩ State.av319 147672811 := L174.paid State.av319
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,236,240,31,32⟩ State.av319 147672811 := PieceCheck.cutY 2 (by decide) 476 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,236,240,31,32⟩ State.av318 141675951 := PieceCheck.fee F319.valid n0667
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,472,476,62,63⟩ State.av323 147706330 := L175.paid State.av323
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,472,476,62,63⟩ State.av322 145613588 := PieceCheck.fee F323.valid n0676
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,944,948,63,64⟩ State.av325 148595982 := L176.paid State.av325
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,944,948,63,64⟩ State.av324 146920398 := PieceCheck.fee F325.valid n0680
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,948,952,63,64⟩ State.av324 146920398 := L177.paid State.av324
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,472,476,63,64⟩ State.av324 146920398 := PieceCheck.cutY 2 (by decide) 948 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,472,476,63,64⟩ State.av322 145613588 := PieceCheck.fee F324.valid n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,472,476,31,32⟩ State.av322 145613588 := PieceCheck.cutT 2 (by decide) 63 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,472,476,31,32⟩ State.av321 143058232 := PieceCheck.fee F322.valid n0674
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,476,480,31,32⟩ State.av326 145425707 := L178.paid State.av326
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,476,480,31,32⟩ State.av321 143058232 := PieceCheck.fee F326.valid n0683
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,236,240,31,32⟩ State.av321 143058232 := PieceCheck.cutY 2 (by decide) 476 n0673 n0682
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,236,240,31,32⟩ State.av318 141675951 := PieceCheck.fee F321.valid n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,31,32⟩ State.av318 141675951 := PieceCheck.cutX 2 (by decide) 438 n0666 n0671
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,118,120,31,32⟩ State.av313 137329049 := PieceCheck.fee F318.valid n0665
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,15,16⟩ State.av313 137329049 := PieceCheck.cutT 2 (by decide) 31 n0655 n0664
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,118,120,15,16⟩ State.av208 130792869 := PieceCheck.fee F313.valid n0654
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,15,16⟩ State.av208 130792869 := PieceCheck.cutY 2 (by decide) 118 n0436 n0653
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,58,60,15,16⟩ State.av146 123140688 := PieceCheck.fee F208.valid n0435
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,15,16⟩ State.av146 123140688 := PieceCheck.cutX 2 (by decide) 109 n0304 n0434
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,29,30,15,16⟩ State.av077 113260298 := PieceCheck.fee F146.valid n0303
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,29,30,7,8⟩ State.av077 113260298 := PieceCheck.cutT 2 (by decide) 15 n0163 n0302
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,29,30,7,8⟩ State.av026 104899134 := PieceCheck.fee F077.valid n0162
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,29,30,3,4⟩ State.av026 104899134 := PieceCheck.cutT 2 (by decide) 7 n0056 n0161
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,29,30,3,4⟩ State.av000 77613703 := PieceCheck.fee F026.valid n0055
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,29,30,1,2⟩ State.av000 77613703 := PieceCheck.cutT 2 (by decide) 3 n0002 n0054
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨54,29,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_54_29_5
