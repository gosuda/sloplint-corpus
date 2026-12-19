import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_87_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,3,4,0,1,7,2,0,14,0,2,12,10,1,1,1,2,0,0,2,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,1,1,0,4,0,10,0,0,0,0,0,0,17,12,4,0,1,0,5,1,0,0,0,1,0,2,1,0,2,2,0,6,3,2,5,0,2,14,4,2,0,13,5025,40,3,2,24,3,1,6,0,5,7,4,1,1,9,5,4,3,3,1,1,1,2,2,0,5,0,19,3,1,2,0,1,7,6,3,1,0,0,1,6,5,0,8,2,1,0,6,5,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,4,4,0,5,1,7,5,2,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,2,0,4,1,0,0,0,2,1,1,1,0,0,0,1,2,1,0,1,3,0,1,1,0,1,0,2,6,0,11,6,14,25,2,13,4,7,3,0,0,2,6,1,0,0,0,15,6,4,10,0,3,0,3,3,0,0,2,0,0,0,0,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,5,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,82,13,58,0,2,1,6,0,3,0,9,9,1,0,1,1,8,0,0,1,5,5,0,1,0,2,0,5,1,0,0,0,4,0,6,0,0,2,1,0,0,1,1,0,0,0,1,2,1,2,0,1,3,1,1,0,0,0,0,1,0,0,2,0,0,2,7,1,0,0,1,0,1]
def images : List ℕ := [0,0,6,0,7,7,6,0,6,0,7,6,8,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,0,6,0,7,6,0,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,0,0,0,1,1,0,1,2,1,1,0,0,1,2,1,0,0,1,1,0,0,0,0,0,1,1,1,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,1,1,0,0,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,1,0,0,1,1,1,1,0,0,0,0,1,0,0,1,1,1,1,1,1,2,1,1,1,2,0,3,2,0,0,0,1,1,1,1,0,0,1,1,1,0,0,1,1,1,1,1,0,0,1,1,1,1,0,1,44,4,0,1,1,0,1,0,0,0,1,1,0,1,1,1,2,0,2,0,0,0,1,1,0,0,1,1,0,1,1,1,1,1,1,1,1,1,5,1,0,0,1,0,1,4,1,2,2,11,14,0,3,3,4,0,1,3,1,1,2,0,0,1,0,0,0,1,1,1,1,1,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,1,1,1,0,0,0,1,1,1,0,0,0,0,1,1,1,0,0,1,1,1,1,1,1,1,1,1,0,0,1,1,1,1,0,1,0,0,0,1,0,1,1,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,2,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,3,0,2,2,0,4,0,0,4,3,0,1,4,0,7,5,8,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,0,1,5,31,1,3,73,4,4,7,0,23,0,7,15,3,0,5,17,8,47,0,1,0,0,0,2,3,5,0,5,3,2,2,0,0,0,0,3,2,0,1,0,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [89,79,7,5,4,1,1,5,6,13,12,34,2,1,5,0,0,4,9,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [68,0,80,12,10,1,8,10,11,65]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,0,0,3,7,4,210,11,0,0,7,0,0,1,0,1,0,0,0,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,52,18,30,0,18,1,4,9,9,16,2,5,62,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [96,11,3,14,0,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,3,8,2,5,3,17,109,1,13,7,10,9,7,0,2,9]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,28,41,9,0,5,6,4,6,0,7,0,6,9,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [84]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,7,2,7,4,146,10,5,11,8]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [70,9,13,12,7,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,13,1,0,10,6,6,117,1,3,6,1,1,4,0,7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [108]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [150]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [17,12,2,2,2,3,17,88,31,16,7,14,5,7,0,4,1,1,7]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [5,1,45,1,18,14,15,0,18,1,4,9,8,16,1,0,4,51,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [69,3,9,12,12,7,0,6,27]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,7,1,1,7,17,33,8,27,41,16,10,2,4,9,4,8]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,60,3,8,11,12,7,34]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,17,118,3,8,1,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,7,1,1,0,1,0,3,7,6,2,3,122,6,1,3,4,2,1,1,3,1,0,0,3,9,7,1,1]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [26,16,18,30,21,23,23,35]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [90,24,37]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,5,94,33,6,9,5,9]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [15,2,1,6,1,0,12,7,10,63,34,5,1,0,1,1,0,3,5,2,0,0,0,0,15]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [106]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [45,15,7,1,16,52,15,13,2]
noncomputable def av028 := keep p028 av003
def p029 : List ℕ := [58,17,10,9,0,5,0,5,2,0,10,7,0,0,3,9,0,2,4,12,1,0,0,0,5,56,14,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [63,0,16,2,5,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,1,13,0,2,0,6,0,3,1,0,76,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,1,2,10,2,4,3,20,3,64,32,28,1,10,12,5,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [47,24,0,2,0,2,0,0,1,2,0,0,1,0,0,2,2,0,0,1,0,1,8,4,0,5,2,0,5,2,68]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [56,3,3,3,3,0,1,0,0,1,2,0,0,14,0,0,6,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [68]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,54,26,1,31,17,12,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,7,11,7,22,13,9,16,6,8,4,25,1,16,14,16,0,20,3]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [52,16,1,3,1,2,0,0,1,0,0,0,1,2,0,1,0,13,5,3,4,0,1,0,65]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [21,1,4,10,3,2,4,89,1,10,2,1,3,1,3,11,10]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [169,8,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [73]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [57,6,3,4,0,0,6,2,0,1,10,3,4]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [100,64]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [45,54,64]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [7,13,4,10,5,1,3,64,0,34,6,1,23,13,28,1,13,12,2,5,3]
noncomputable def av044 := keep p044 av028
def p045 : List ℕ := [57,18,1,1,6,2,0,5,0,5,11,0,7,0,0,3,12,7,7,1,0,0,0,69]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [68,6,0,1,2,0,1,2,0,0,1,0,1,1,2,0,0,1,0,9,4,0,6,3,3,0,1,0,61]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [102]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [36,64,15,1,66]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4,9,6,5,7,0,21,9,9,15,4,1,12,4,5,19,1,16,14,3,12,0,17,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [51,16,4,1,2,0,0,0,0,0,2,2,1,0,13,2,2,3,3,2,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [20,1,14,6,91,1,10,2,1,3,1,4,9,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [25,17,2,127,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [38,2,14,12,4,7,2,1,14,9]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [14,6,1,1,1,3,3,0,6,6,5,2,9,71,26,1,5,1,8,2,0,1,1,3,1,0,3,1,9,0,0,3,16,2]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [41,14,10,10,33,0,4,29,1,0,52,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,37,124,23,0,0,0,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [43,28,12,12,7,30]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [18,2,3,5,2,7,98,6,3,6,5,5,7]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [38,6,5,2,16,8,0,5,12,7,2,11,15]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [72,8,3,0,18,9,64]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19,2,0,1,15,88,4,1,0,2,6,5,3,1,0,0,6]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [52,11,2,12,0,18,62]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [22,5,2,6,1,4,6,11,36,41,2,2,13,2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [19,2,0,1,17,2,65,5,29,4,4,1,0,2,6,5,3,1,0,0,21,0]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [4,17,5,2,121,4,3,2,15,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [102]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26,6,78,32,14]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [34,2,8,2,0,17,3,33,34,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [4,47,1,1,8,5,0,5,11,0,7,14,15,42]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [96]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21,5,2,6,6,50,1,41,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [22,5,0,0,0,0,1,3,1,4,62,12,13,4,1,0,1,0,5,2,0,1,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [89,2,58]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [92,33]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [15,5,1,1,0,1,1,3,2,1,0,2,0,1,3,0,6,6,4,126,1,6,2,5,3,2,0,1,1,3,1,0,3,1,3,1,5,0,0,3,12,1,5,0,1]
noncomputable def av075 := keep p075 av002
def p076 : List ℕ := [12,19,124,8,51,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [49,79,12,10,72]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,0,1,0,0,2,0,8,0,1,153,2,12,6,8,6,0,0,0,1,0,0,1,0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [38,19,30,21,14,0,31,8,27]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [33,4,48,24,17,16,2,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [104]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [145,6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [9,2,3,4,13,10,71,33,7,8,5,8]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [9,2,3,1,2,1,0,7,2,4,6,74,21,13,6,1,2,1,0,3,1,3,2,0,0,0,2]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [25,21,30,21,23,20,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [17,139]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13,3,0,0,1,3,118,3,2,0,0,2,0,1,2,1,1,2]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [8,8,120]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [40,1,5,2,3,3,0,7,30,21,14,0,0,5,1,7,14,1,6]
noncomputable def av089 := keep p089 av077
def p090 : List ℕ := [5,1,33,121,12,15,8,2,3,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [35,7,44,18,5,30,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [59,9,6,6,4,6,0,7,0,6,7,16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [103]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [71,27,37]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [17,2,0,1,0,4,1,0,6,7,55,4,5,3,23,4,1,0,1,2,3,5,2,0,0,0,0,16]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [93]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [24]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [17,2,0,1,0,4,1,0,2,4,8,56,12,29,4,1,0,1,2,3,5,2,0,0,0,0]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [101,32]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [96]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [96]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [14,4,4,9,105,0,12,1,0]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [37,8,6,2,0,52,4,1,1,6,9]
noncomputable def av103 := keep p103 av089
def p104 : List ℕ := [5,41,11,10,6,5,2,10,3,0,2,0,2,8,15,1,1,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [53,4,4,2,2,0,0,0,6,2,0,0,1,2,6,1,0,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [45,0,0,2,0,8,1,3,0,6,4,13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [79]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [18,2,0,1,0,4,2,5,11,59,11,4,1,0,2,6,1,3,3,1,0,0,18]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [26,58,36,7,2,16,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [36,0,3,14,2,2,9,6,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,10,52,41,0]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [37,0,0,2,14,5,16,3,2,9]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [39,0,14,11,0,0,1,8,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [61]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [61]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [25,0,0,5,2,0,1,27,11,0,1,21,4,1,0,7,2,2]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [60]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [107,1]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [7,11,2,0,1,0,1,5,5,45,22,15,10,2,1,4,1,0,2,0,5,0,0,3,3,1,0,0,23,3]
noncomputable def av119 := keep p119 av103
def p120 : List ℕ := [50,10,5,0,5,12,7,0,10,14]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,32,7,4,4,2,2,11,0,5,3,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [56,0,6,2,1,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [23,8,6,27,13,0,37]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [5,18,0,0,0,5,2,4,17,21,6,5,23,4,0,0,6,2,2]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [82]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [19,4,6,43,28,7,0,4,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [35]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,9,4,3,0,0,0,0,0,3,2,1,2,49,2,7,0,22,1,2,1,0,0,1,0,0,2,0,1,0,1,0]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [112,17,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [27,0,2,46,0,12]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [26,1,5,23,12,3,0,22]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [13,7,1,2,18,51,7,0,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [30,22,16]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [70,30]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [5,9,0,2,2,0,0,0,0,1,2,0,0,0,0,0,1,3,0,1,5,6,75,23,4,7,0,3,1,0,0,0,1,1,0,1,0,1,0,0,1,0,2,0,0,1,0,0,0,0,0,1,0]
noncomputable def av135 := keep p135 av076
def p136 : List ℕ := [4,1,144,7,2,6,0,0,0,1,0,0,0,1,0,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,94,11]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,14,131,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [28,7]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [20,96]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,10,1,129,2,0,0,11]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [21,1,7,3,2,0,57,9,9,1,4]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [33,2,0,59,3,7,9,43]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [133,10,8,2,3,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [69,20,18,18,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [21,63,51,0,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [27,1,0,0,3,2,30,15,0,0,14,10]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [28,1,45,3,5,11,17,1,32]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [26,34,13,4,25,2,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [106,19]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [26,1,4,10,12,12,0,0,0,11,1]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [26,38,10,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [15,3,0,0,1,5,61,21,1,2,0,0]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [69,35]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [119]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [101]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [67,0,29,2]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [23,47,9]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [51,14,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [71]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [15,3,1,1,92,4,1,3,0]
noncomputable def av162 := keep p162 av148
def p163 : List ℕ := [22,51,1,17,13,2,1,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [124,6,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [77]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [22,0,1,0,31,11,0,5,1]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [66,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [102,22]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [66]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [13,10,1,45,9,59]
noncomputable def av170 := keep p170 av162
def p171 : List ℕ := [15,3,0,0,0,0,3,5,85,20,1,2,0,0,0,13,0]
noncomputable def av171 := keep p171 av143
def p172 : List ℕ := [6,26,66,25,3,24]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [140,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [19,2,4,0,33,15,1,2,1,1,1,1,2,2,0,9]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [124,1,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [21,3,47,15,18]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [20,0,0,2,45,15,1,18]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [21,52,21]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [19,52,23,22]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [68]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [122]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [21]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,12,2,0,1,0,1,2,0,0,0,0,0,0,1,3,2,3,1,6,75,38,0,6,1,1,1,0,0,0,0,1,0,0,0,0,3,0,2,0,0,0,0,0,1,0,16,5,3]
noncomputable def av183 := keep p183 av075
def p184 : List ℕ := [4,11,143,1,7,1,1,1,4,0,0,0,0,1,0,0,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [121,12,8,23,7]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [109,21]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [49,97]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,9,4,4,2,124,2,1,0,0,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [14,4]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [4]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [27,1,5,6,0,77,6,7,3,16]
noncomputable def av191 := keep p191 av183
def p192 : List ℕ := [31,74,10,9,8,8,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [25,9,9,67,41,8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [4,11,123,0,10,6,0,0,2,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,9,4,123]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [30,4,37,18,2,3,1,1,5,0,5,3,16]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [8,118,0,10,8,2,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [93]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [5,8,0,4,3,60,43,0,0]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [36,0,48,1,9,5]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [53,15,15,0,3,23,1,0,28]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [31,0,9,6,8,0,5,12,4,8,14]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [48]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [103]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [15,5,20,15,54,0,22]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [15,0,1,2,1,1,1,4,77,9,0,0,0,0,1,0,0,0,0]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [5,19,35,20,25]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [75]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [61,64]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [81,25]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [15,0,1,2,1,2,1,103,10,0,0,0,0,2,0,0,17]
noncomputable def av211 := keep p211 av192
def p212 : List ℕ := [24,13,52,49]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [20,6,39,0,17,5,9,7,3,15]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [126,10]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [21,57,7,9,18,2]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [14,5,115,2,8]
noncomputable def av216 := keep p216 av211
def p217 : List ℕ := [14,0,0,0,0,2,0,0,0,0,0,1,7,100,11,0,1,0,0,1,0,0,0,2,8]
noncomputable def av217 := keep p217 av191
def p218 : List ℕ := [23,56,9,2,9,0,3,6]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [7,1,5,5,1,1,0,1,1,6,1,0,2,2,3,0,6,10,113,4,9,7,1,9,0,5,3,2,0,0,1,1,3,1,0,3,1,3,1,5,0,0,13,6,0,4,1,0,1,1,0,5]
noncomputable def av219 := keep p219 av001
def p220 : List ℕ := [4,2,43,19,79,7,1,8,1,10,0,9,37]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [42,6,79,12,12,7,52,1,10,5,0,0,7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [46,1,18,68,12,73]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [2,2,1,15,21,124,17,17,1,0,0,0,1,6,4,1,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [2,88,18,1,4,9,8,15,6,36,2]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [108]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [147,1,23]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [13,2,0,1,0,6,2,92,33,5,1,3,6,5,3,0,0,14]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [30,17,26,20,18,1,4,9,8,4,1,8,1,0,3]
noncomputable def av228 := keep p228 av222
def p229 : List ℕ := [23,20,110,35,3,3,10]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [62,1,9,5,6,2,10,7,19,61,7]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [84,3,13,7,13]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [16,2,0,1,0,8,7,96,4,1,3,6,5,3,1,0,0,8,6]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [104]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [5,10,2,0,1,17,21,11,5,48,16,4,1,0,2,0,5,5,3,1,0,0,10,2,12]
noncomputable def av234 := keep p234 av229
def p235 : List ℕ := [54,2,15,3,0,2,10,7,0,21,8,48]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [18,5,0,1,3,4,1,5,65,31,0,0,8,2,2,0]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [54,0,8,11,5,9,18,13,5]
noncomputable def av237 := keep p237 av228
def p238 : List ℕ := [36,2,10,9,2,8,5,0,3,0,11,0,7,6,7,14,50,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [69,6,3,0,17,9,1,8]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [19,0,1,0,15,2,80,6,0,3,12,3,1,0,0,17]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [70,22]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [16,3,5,2,6,6,31,18,10,26,5]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [19,0,1,0,12,2,1,2,18,15,4,41,19,1,2,12,3,1,0,14]
noncomputable def av243 := keep p243 av237
def p244 : List ℕ := [52,3,3,2,5,3,2,3,4,0,7,6,7,13,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [69,20]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [69,20]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [16,3,5,0,0,0,6,1,5,58,23,4,1,1,1,0,3,5,2,0,2,0]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [77,7]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [122,11]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [16,2,0,1,0,0,1,4,0,0,0,0,2,5,0,3,0,5,74,35,5,1,0,0,1,0,1,0,1,0,0,1,3,0,2,0,0,0,0,0,1,0,9,0]
noncomputable def av250 := keep p250 av221
def p251 : List ℕ := [7,5,10,129,13,0,1,5,4,4,1,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [176]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [2,8,4,11,115,5]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [23,5,1,1,90,5,3]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [37,7,52,13,1,6,20,0,17,11,1]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [161]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [100]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [18,119,0]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [24,1,6,2,38,18,5,18,10]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [41,1,6,3,5,9,18,22,10,0,27]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [120]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [12,5,4,2,91,6,2,0,0,3,2]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [46,72,21,5]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [12,8,97,3,2,0,0,12]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [12,5,4,4,111,4,0,0,3,2,15,1]
noncomputable def av265 := keep p265 av254
def p266 : List ℕ := [12,141]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [93]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [21,1,5,2,0,7,31,20,15,6,3,15,0]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [46,3,34,5,8,10,9,2]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [83]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [12,8,98,3,0]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [12,1,3,0,1,0,94,10,2,0,0,0,3,9,1]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [40,38,5,8,19,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [16,2,0,1,0,0,1,4,0,0,0,7,2,0,0,1,8,83,12,7,9,5,1,0,0,1,0,0,0,0,3,0,0,3,0,2,0,0,0,0,2,7,10,2,2,0]
noncomputable def av274 := keep p274 av220
def p275 : List ℕ := [2,2,19,1,133,0,12,1,1,0,0,2,6,5,1,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [2,2,24,77,22,18,19]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [0,0,107,29,9,6,1,15]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [10,0,4,7,88,34,4,0,0,3,0,0,0,1,10]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [23,7,2,0,0,75,4,17]
noncomputable def av279 := keep p279 av274
def p280 : List ℕ := [47,52,4,8,9,4,10,1,0,2,42]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [5,20,116,0,12,1,1,18,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [76,18,24,34,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [55,3,5,48]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [136,6]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [2,117,18,6,1]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [78,18,20,3,2]
noncomputable def av286 := keep p286 av280
def p287 : List ℕ := [39,8,8,3,5,28,13,41,22]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [45,2,15,3,0,3,9,7,14,13,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [23,0,0,0,1,1,7,84,4,0,1,0,5,1,9,9]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [41]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [23,0,1,69,30,0,7,1,0,5,1,8,19]
noncomputable def av291 := keep p291 av286
def p292 : List ℕ := [23,1,10,17,60,10]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [12,2,2,1,1,0,0,1,0,2,100,4,7,4,0,0,0,0,0,0,0,0,0,0,0,0,0,4,5,9,7]
noncomputable def av293 := keep p293 av279
def p294 : List ℕ := [105,8,18]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [12,24,52,20]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [136]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [17,0,8,0,38,18,5,8,10,9,2,1]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [103]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [17,2,69,13,12,8,1,0,0,1,0,6,1,2,10]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [107]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [11,0,0]
noncomputable def av301 := keep p301 av293
def p302 : List ℕ := [14,0,1,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,3,8,76,34,7,0,2,3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,5,0,4,5,0,0,7]
noncomputable def av302 := keep p302 av219
def p303 : List ℕ := [166,5]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [18,2,4,0,14,78,7,5,4,1,8]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [116,34,14]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [18,0,7,2,0,90,18]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [18,2,12,59,11,9,8,7,10]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [13]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [13,0,0,137]
noncomputable def av309 := keep p309 av304
def p310 : List ℕ := [8,7,3,4,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,3,62,12,0,23,0,7,11,3,1,3,1,10,0,1,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,2,3,1,3,0,6,3,0,3,0,0,1,0,1,3,0,2,12,1]
noncomputable def av310 := keep p310 av000
def p311 : List ℕ := [12,0,2,2,2,25,56,34,18,0,1,1,14,5,0,0,17,0,2,1,3,1,6]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [6,24,1,1,54,49,1,0,7,8,4,11]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [4,1,0,40,74,10,12,17,4,3,1,4,0,1,1,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [0,0,0,0,152,1,0,1,8,4,4]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [147]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [20,4,0,1,0,0,75,4,4,23,1,0,1]
noncomputable def av316 := keep p316 av313
def p317 : List ℕ := [93,4,8,8,2,1,7,0,0,35]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [3]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [91,24,5]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [91,0,6,12]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [126]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [91]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [6,9,3,0,3,1,20,74,10,11,2,0,0,0,2,1,0,0,0,9,5,4,0,1,1,0,8]
noncomputable def av323 := keep p323 av312
def p324 : List ℕ := [2,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [20,0,79,6,16]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [4,2,6,1,0,0,0,0,0,0,3,2,134,1,1,0,0,3,1,2,1,0,5,0,3,0,0,0,10]
noncomputable def av326 := keep p326 av311
def p327 : List ℕ := [14,0,3,4,83,39,2]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [6,5,0,3,2,0,0,0,1,0,0,3,4,1,66,34,7,10,1,0,1,7,0,2,1,2,0,0,3,5,11,3,5,15]
noncomputable def av328 := keep p328 av310
def p329 : List ℕ := [0,0,0,0,171,17]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [18,7,7,107,3,3]
noncomputable def av330 := keep p330 av328
end State
namespace L000
def region : Geom := ⟨160,32,240,244,696,698,8,9⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88554652 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,240,244,698,700,32,33⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90895486 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,240,244,698,700,33,34⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91270408 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,480,488,1396,1398,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90517182 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,480,488,1398,1400,34,35⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048487),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93153312 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,480,488,1398,1400,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92267046 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,240,244,696,698,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496552349696),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,844287491178496),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89836480 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,480,488,1392,1394,19,20⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91928042 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,480,488,1394,1396,19,20⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92371237 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,480,488,1396,1398,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91245996 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,480,488,1398,1400,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,844287491178496),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92730542 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,240,244,698,700,38,39⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777155),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(18,180143985094819840),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,281337537757184),(0,77220137736691029943517203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93800251 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,240,244,698,700,39,40⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097089),(0,16777155),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358208086016),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,281337537757184),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94090190 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,244,248,696,698,8,9⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,408),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96480310 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,488,492,1396,1400,16,17⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97207570 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,492,496,1396,1400,32,33⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101393237 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,492,496,1396,1400,33,34⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973623 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,488,496,1396,1398,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99535085 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,976,984,2796,2800,34,35⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96755385 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,976,984,2796,2800,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97130307 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,984,992,2796,2800,34,35⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355109 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,984,992,2796,2800,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102709141 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,244,248,696,698,36,37⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,408),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97051619 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,244,248,696,698,37,38⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,408)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97680179 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,488,496,1392,1394,19,20⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131056),(0,8188),(0,408)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99074809 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,976,984,2788,2792,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96031000 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,976,984,2788,2792,39,40⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96031000 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,984,992,2788,2792,19,20⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,1351224003399224655872),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100939246 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,976,984,2792,2796,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95594367 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,976,984,2796,2800,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97316252 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,984,992,2792,2796,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100630069 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,984,992,2796,2800,36,37⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102874545 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,984,992,2796,2800,37,38⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103002364 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,976,984,2792,2796,19,20⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96353672 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,976,984,2796,2800,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97441429 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,984,992,2792,2796,38,39⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101214985 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,984,992,2792,2796,39,40⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,1351224003399224655872),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101805622 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,984,992,2796,2800,38,39⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102890596 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,984,992,2796,2800,39,40⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102693203 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,480,488,1400,1402,32,33⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93418519 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,480,488,1400,1402,33,34⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92914720 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,480,488,1400,1402,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048574),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93631061 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,480,488,1402,1404,32,33⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95298094 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,480,488,1402,1404,33,34⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048475),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,510)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,562812514467840),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96281743 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,480,488,1402,1404,34,35⟩
noncomputable def hor := Physical.table [(77,752),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048562),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,222),(1,33816576)]
noncomputable def ver := Physical.table [(18,144115188075855872),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,844287491178496),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97924081 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,480,488,1402,1404,35,36⟩
noncomputable def hor := Physical.table [(77,752),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048482),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,222),(1,2182086656)]
noncomputable def ver := Physical.table [(18,216172782113783808),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,844287491178496),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98502718 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,976,984,2800,2804,32,33⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98790063 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,976,984,2800,2804,33,34⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98293180 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,976,984,2804,2808,32,33⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100276469 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,976,984,2804,2808,33,34⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99498606 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,976,984,2800,2804,34,35⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98922423 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,976,984,2800,2804,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98922423 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,976,984,2804,2808,17,18⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2),(0,6442450944)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99497296 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,1968,1976,5600,5608,16,17⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101620416 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1976,1984,5600,5608,32,33⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104428985 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1976,1984,5600,5608,33,34⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105066584 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1968,1976,5608,5616,32,33⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103821392 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1968,1976,5608,5616,33,34⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103508949 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1976,1984,5608,5616,64,65⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147468 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1976,1984,5608,5616,65,66⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147468 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,1976,1984,5608,5616,66,67⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107095514 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1976,1984,5608,5616,67,68⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107248888 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,984,992,2800,2804,68,69⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105399179 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,984,992,2800,2804,69,70⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105617472 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1968,1984,5600,5604,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105597891 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1968,1984,5604,5608,70,71⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105693961 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,1968,1984,5604,5608,71,72⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105477625 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1968,1976,5608,5616,17,18⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103602738 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1976,1984,5608,5616,34,35⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107309758 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1976,1984,5608,5616,70,71⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048552),(0,262128),(0,8188),(0,412),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107074865 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1976,1984,5608,5616,71,72⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106643916 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,960,968,2808,2812,16,17⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131056),(0,8188),(0,222),(1,3670024)]
noncomputable def ver := Physical.table [(18,72057594037927936),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,562812514467840),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98848732 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,960,968,2808,2812,17,18⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131056),(0,8188),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,4597850960372105740288),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,844287491178496),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98597660 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,968,976,2808,2812,16,17⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048451),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,254),(1,4297326592)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99266317 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,968,976,2808,2812,17,18⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,510),(1,6479609865)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98443185 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,480,488,1406,1408,16,17⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048451),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(18,180143985094819840),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98536905 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,480,488,1406,1408,17,18⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(18,72057594037927936),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98536905 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,976,984,2808,2812,16,17⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,17179869193)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101735949 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,976,984,2812,2816,16,17⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101608803 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1968,1976,5616,5624,32,33⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,17179934721)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105681717 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,3952,3960,11232,11248,32,33⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,17179934721)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108067335 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,3960,3968,11232,11248,32,33⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,17179934721)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109170928 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3936,3952,11248,11256,64,65⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105615518 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,3936,3952,11248,11256,65,66⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105124003 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,7904,7936,22496,22504,64,65⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108992390 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,7904,7936,22504,22512,64,65⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106911896 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3952,3968,11248,11256,65,66⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106418344 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1968,1984,5628,5632,32,33⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104619079 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1968,1976,5616,5624,66,67⟩
noncomputable def hor := Physical.table [(77,752),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104864641 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1968,1976,5616,5624,67,68⟩
noncomputable def hor := Physical.table [(77,496),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048577)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104071433 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3952,3968,11232,11240,33,34⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108086858 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,7904,7920,22480,22496,66,67⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106685088 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,7920,7936,22480,22496,66,67⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108066747 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,3952,3968,11240,11248,67,68⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106685088 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,984,992,2812,2816,33,34⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103805864 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,976,984,2808,2812,17,18⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,478),(0,2),(0,2150629376)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100870161 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1968,1976,5616,5624,34,35⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103540989 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1968,1976,5616,5624,35,36⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102795232 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3952,3968,11232,11240,68,69⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,2147745792)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107808821 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3952,3968,11232,11240,69,70⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106427162 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,3952,3968,11240,11248,34,35⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104686194 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1976,1984,5616,5624,70,71⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104496242 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1976,1984,5616,5624,71,72⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103876119 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,488,496,1406,1408,17,18⟩
noncomputable def hor := Physical.table [(77,752),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99759774 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,480,488,1400,1402,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048514),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524264),(0,131056),(0,8188),(0,222),(1,131072)]
noncomputable def ver := Physical.table [(18,216172782113783808),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,281337537757184),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97376585 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,480,488,1402,1404,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048458),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,222),(1,3538944)]
noncomputable def ver := Physical.table [(18,216172782113783808),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,562812514467840),(0,77220137736691029943517203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98961894 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,480,484,1400,1404,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,222),(1,6480134152)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,4597850960372105740288),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,562812514467840),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97314899 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,484,488,1400,1404,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,222),(1,2184577024)]
noncomputable def ver := Physical.table [(18,72057594037927936),(0,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97314899 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,240,244,702,704,9,10⟩
noncomputable def hor := Physical.table [(77,752),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048567),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,844287491178496),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552863 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,976,984,2800,2804,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99237865 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,976,984,2804,2808,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(1,3145728)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100254540 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,1968,1976,5600,5608,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101516901 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,1968,1976,5608,5616,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(1,1048577)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102556445 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,1976,1984,5600,5608,72,73⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105258974 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,1976,1984,5600,5608,73,74⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105513942 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1976,1984,5600,5608,37,38⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(0,2),(0,1048577)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104853242 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3952,3968,11216,11224,36,37⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,478),(0,2),(0,8590983168)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105944102 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3952,3968,11224,11232,36,37⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,262128),(0,8188),(0,478),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104562443 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,1976,1984,5608,5616,74,75⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104141204 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1976,1984,5608,5616,75,76⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102856481 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,976,984,2800,2804,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048454),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,222),(1,2097153)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140603 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,3936,3960,11200,11216,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(1,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102287959 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,3960,3968,11200,11216,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103854659 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,488,496,1402,1404,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100267161 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,32,1952,1980,5616,5632,9,10⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99274205 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,32,1980,1984,5616,5632,9,10⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100858068 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,480,488,1392,1394,20,21⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048555),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92557414 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,480,488,1392,1394,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777098),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048545),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92583021 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,480,488,1394,1396,10,11⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048555),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93071778 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,976,984,2784,2788,20,21⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97150079 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,976,984,2788,2792,40,41⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97002639 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,976,984,2788,2792,41,42⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97457754 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,976,984,2784,2788,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048523),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98275310 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,976,984,2788,2792,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98422239 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,984,992,2784,2788,20,21⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,152)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100931102 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,984,992,2788,2792,40,41⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101845551 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,984,992,2788,2792,41,42⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102457491 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,984,992,2784,2788,42,43⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,524256),(0,131040),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102049204 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,984,992,2784,2788,43,44⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,524256),(0,131040),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102049204 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,984,992,2788,2792,42,43⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102695311 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,984,992,2788,2792,43,44⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102968825 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,240,244,698,700,20,21⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777162),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524256),(0,131056),(0,8188),(0,222),(1,2148532225)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96449517 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,240,244,698,700,21,22⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,222),(1,3145729)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,562812514467840),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97860725 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,976,984,2792,2796,20,21⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98048129 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,976,984,2796,2800,20,21⟩
noncomputable def hor := Physical.table [(76,736),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048522),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,156),(1,1048577)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98298754 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,984,992,2792,2796,40,41⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102665003 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,984,992,2792,2796,41,42⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103174099 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,984,992,2796,2800,40,41⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524265),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102542967 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,984,992,2796,2800,41,42⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131056),(0,8188),(0,412),(1,15032385537)]
noncomputable def ver := Physical.table [(19,1351224003399224655872),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103122060 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,976,984,2792,2796,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048555),(0,524256),(0,131056),(0,8188),(0,222),(1,2147483649)]
noncomputable def ver := Physical.table [(18,144115188075855872),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98743864 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,976,984,2796,2800,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,156),(1,3538944)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98430007 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,1968,1984,5584,5588,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156),(1,65536)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103767790 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,1968,1984,5588,5592,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156),(1,33554432)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103093527 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,3936,3968,11184,11188,42,43⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131056),(0,8188),(0,412),(1,131072)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102965641 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3936,3968,11184,11188,43,44⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097145),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156),(1,15070068745)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102965641 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,64,3936,3968,11188,11200,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097145),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131056),(0,8188),(0,412),(1,15070068745)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101716682 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,240,244,696,698,22,23⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097097),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048555),(0,524256),(0,131056),(0,8188),(0,94),(1,524289)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,140600049401856),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95204264 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,240,244,696,698,23,24⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097128),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048512),(0,524256),(0,131056),(0,8188),(0,28),(1,35651584)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503462194708480),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,70231305224192),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97676014 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,240,244,698,700,11,12⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048555),(0,524256),(0,131056),(0,8188),(0,156),(1,4063232)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,281337537757184),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97646137 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,488,492,1392,1396,44,45⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048555),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98713496 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,488,492,1392,1396,45,46⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048555),(0,524256),(0,131056),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98837931 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,488,492,1392,1396,23,24⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048512),(0,524256),(0,131040),(0,8188),(0,156),(1,131073)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99053972 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,984,992,2784,2788,22,23⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,524256),(0,131040),(0,8188),(0,156)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102215881 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,984,992,2788,2792,44,45⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097120),(0,524256),(0,131056),(0,8188),(0,156),(1,2147483649)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103291254 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,984,992,2788,2792,45,46⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,524256),(0,131056),(0,8188),(0,156),(1,262145)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102984195 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,984,988,2784,2792,23,24⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131056),(0,8188),(0,156),(1,9)]
noncomputable def ver := Physical.table [(19,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101033849 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,988,992,2784,2792,23,24⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,524256),(0,131056),(0,8188),(0,156),(1,131073)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102663443 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,976,984,2792,2796,44,45⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048555),(0,524256),(0,131056),(0,8188),(0,156),(1,2097153)]
noncomputable def ver := Physical.table [(18,180143985094819840),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137736691029943517203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99519981 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,976,984,2792,2796,45,46⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048555),(0,524256),(0,131056),(0,8188),(0,156),(1,6480134153)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99519981 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,1968,1976,5584,5592,22,23⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,156),(1,2097152)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102706372 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,64,1976,1984,5584,5592,22,23⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097128),(0,524256),(0,131056),(0,8188),(0,156),(1,6442450944)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103157138 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,128,488,496,1396,1398,46,47⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,524256),(0,131056),(0,8188),(0,156),(1,15070068745)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100143904 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,128,488,496,1396,1398,47,48⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048482),(0,2097145),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131056),(0,8188),(0,156),(1,6480134153)]
noncomputable def ver := Physical.table [(19,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821365 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,488,496,1398,1400,11,12⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048487),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524256),(0,131056),(0,8188),(0,222),(1,6480134153)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98527818 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,32,120,122,350,352,10,11⟩
noncomputable def hor := Physical.table [(76,64),(0,240),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048522),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524256),(0,131056),(0,8188),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,281337537757184),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95620136 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,32,120,122,350,352,11,12⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777099),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777167),(0,1048571),(0,524256),(0,131056),(0,8188),(0,222),(1,6480134153)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,281337537757184),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95620136 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,244,246,700,704,10,11⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524256),(0,131056),(0,8188),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,4597850960372105740288),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96897278 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,3936,3968,11200,11204,20,21⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,412),(1,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100494090 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,64,3936,3968,11200,11204,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097145),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(1,15070068745)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100494090 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,32,3936,3968,11204,11264,10,11⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048544),(0,131056),(0,8188),(0,478),(1,15070068745)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98928460 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,32,122,124,350,352,11,12⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048518),(0,2097144),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048555),(0,524256),(0,131056),(0,8188),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97175453 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,32,960,976,2784,2786,12,13⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,16777163),(0,524224),(0,524256),(0,131056),(0,4092),(0,94),(1,2150629377)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,844364800589824),(0,70231305224192),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97888315 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,32,960,976,2786,2800,12,13⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048512),(0,524256),(0,131056),(0,8188),(0,28),(1,37093377)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,281337537757184),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98087075 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,488,492,1392,1396,12,13⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131040),(0,8188),(0,156),(1,3145728)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137736691029943517203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100452283 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,32,984,992,2784,2788,12,13⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131040),(0,8188),(0,222),(1,262145)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103234013 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,984,992,2788,2792,24,25⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131040),(0,8188),(0,156),(1,2097160)]
noncomputable def ver := Physical.table [(19,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102208027 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,984,992,2788,2792,25,26⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,2097145),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,524256),(0,131040),(0,8188),(0,156),(1,6480134153)]
noncomputable def ver := Physical.table [(19,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100826368 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,244,248,698,700,12,13⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048467),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131056),(0,8188),(0,222),(1,6480134153)]
noncomputable def ver := Physical.table [(18,468374361246531584),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97855147 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,32,480,494,1392,1400,13,14⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097089),(0,16777099),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131056),(0,4092),(0,94),(1,2185166857)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,1116892707587883008),(0,1056076098219871830016),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,549743493120),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2814689637564416),(0,140600049401856),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97782094 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,32,494,496,1392,1400,13,14⟩
noncomputable def hor := Physical.table [(75,480),(0,2016),(0,2032),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131040),(0,8188),(0,156),(1,6480134153)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,1056076098219871830016),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99805493 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,16,240,246,700,704,6,7⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048574),(0,2097145),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048555),(0,524256),(0,131056),(0,8188),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,2236667718937283133440),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360355569664),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,562812514467840),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96168946 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,16,246,248,700,704,6,7⟩
noncomputable def hor := Physical.table [(76,736),(0,2032),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048514),(0,2097145),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097099),(0,524256),(0,131056),(0,8188),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(19,1646371908578577481728),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358208086016),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98298057 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,16,120,123,348,352,7,8⟩
noncomputable def hor := Physical.table [(75,480),(0,992),(0,2032),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777155),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131040),(0,8188),(0,94),(1,2185166857)]
noncomputable def ver := Physical.table [(18,4575657221408423936),(0,1056076098219871830016),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,562812514467840),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95461979 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,16,123,124,348,352,7,8⟩
noncomputable def hor := Physical.table [(74,896),(0,480),(0,2016),(0,32752),(0,4088),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,2097145),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048512),(0,524256),(0,131040),(0,8188),(0,156),(1,6480134153)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,1056076098219871830016),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95451952 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L193
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69444607 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69444607 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69444607 74864632 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74864632 77086279 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,174,175,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 77086279 78093840 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,348,350,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 78093840 79944505 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,348,350,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 79944505 83241522 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,696,698,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 83241522 88554652 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69444607 74864632 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74864632 77086279 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,174,175,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 77086279 78093840 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,348,350,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 78093840 79944505 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,348,350,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 79944505 83241522 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,696,698,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 83241522 88554652 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,698,700,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 83241522 86242600 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,698,700,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 86242600 90895486 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,698,700,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 90895486 91270408 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,698,700,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av007 86242600 87636251 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1396,1398,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 87636251 90517182 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1398,1400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 87636251 91771653 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1398,1400,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 91771653 93153312 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1398,1400,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av012 91771653 92267046 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,348,350,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 79944505 82720239 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,696,698,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 82720239 86294395 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,698,700,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 83241522 86242600 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,698,700,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 86242600 90895486 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,698,700,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 90895486 91270408 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,698,700,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av007 86242600 87636251 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1396,1398,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 87636251 90517182 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1398,1400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 87636251 91771653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1398,1400,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 91771653 93153312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1398,1400,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av012 91771653 92267046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,348,350,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 79944505 82720239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,696,698,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 82720239 86294395 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,240,244,696,698,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 86294395 89836480 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,696,698,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av016 86294395 89696667 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1392,1394,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av018 89696667 91928042 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1394,1396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av018 89696667 92371237 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,698,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av015 82720239 88382485 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,698,700,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 88382485 89821669 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1396,1398,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 89821669 91245996 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1398,1400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av022 89821669 92730542 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,698,700,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av021 88382485 93486394 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,696,698,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 86294395 89836480 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,696,698,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av016 86294395 89696667 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1392,1394,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av018 89696667 91928042 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1394,1396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av018 89696667 92371237 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,698,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av015 82720239 88382485 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,698,700,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 88382485 89821669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1396,1398,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 89821669 91245996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1398,1400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av022 89821669 92730542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,698,700,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av021 88382485 93486394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,240,244,698,700,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 93486394 93800251 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,698,700,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av025 93486394 94090190 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,348,350,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av003 78093840 79252920 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,348,350,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 79252920 86004451 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,696,698,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 86004451 96480310 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,698,700,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 86004451 89457663 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,698,700,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 89457663 97207570 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,698,700,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 93486394 93800251 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,698,700,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av025 93486394 94090190 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,348,350,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av003 78093840 79252920 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,348,350,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 79252920 86004451 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,696,698,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 86004451 96480310 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,698,700,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 86004451 89457663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,698,700,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 89457663 97207570 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1396,1400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 97207570 100407434 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1396,1400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 100407434 101393237 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1396,1400,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av033 100407434 101973623 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,698,700,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av031 89457663 92040252 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1396,1398,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 92040252 99535085 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1398,1400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av036 92040252 95950542 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2796,2800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 95950542 96755385 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2796,2800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av039 96755385 97130307 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2796,2800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av038 95950542 101387206 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2796,2800,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 101387206 102355109 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1396,1400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 97207570 100407434 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1396,1400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 100407434 101393237 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1396,1400,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av033 100407434 101973623 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,698,700,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av031 89457663 92040252 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1396,1398,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 92040252 99535085 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1398,1400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av036 92040252 95950542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2796,2800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 95950542 96755385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2796,2800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av039 96755385 97130307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2796,2800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av038 95950542 101387206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2796,2800,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 101387206 102355109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,992,2796,2800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av041 101387206 102709141 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,348,350,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av028 79252920 82372336 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,696,698,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 82372336 88872719 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,696,698,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 88872719 96329341 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,696,698,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 96329341 97051619 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,696,698,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av046 96329341 97680179 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,696,698,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av045 88872719 92335809 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2796,2800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av041 101387206 102709141 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,348,350,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av028 79252920 82372336 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,696,698,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 82372336 88872719 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,696,698,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 88872719 96329341 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,696,698,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 96329341 97051619 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,696,698,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av046 96329341 97680179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,696,698,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av045 88872719 92335809 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,1392,1394,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 92335809 99074809 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1394,1396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av049 92335809 95098117 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2788,2792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 95098117 96031000 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2788,2792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 95098117 100939246 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,698,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av044 82372336 88234178 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,698,700,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 88234178 92727539 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1396,1400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 92727539 93814266 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2792,2796,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 93814266 95594367 = true) := by decide +kernel
end G007
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1392,1394,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 92335809 99074809 = true := And.left (G007.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1394,1396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av049 92335809 95098117 = true := And.left (And.right (G007.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2788,2792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 95098117 96031000 = true := And.left (And.right (And.right (G007.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2788,2792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 95098117 100939246 = true := And.left (And.right (And.right (And.right (G007.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,698,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av044 82372336 88234178 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,698,700,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 88234178 92727539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1396,1400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 92727539 93814266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2792,2796,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 93814266 95594367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F057
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,984,2796,2800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av056 93814266 97316252 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1396,1400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av055 92727539 95780662 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2792,2796,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 95780662 100630069 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2796,2800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av059 95780662 99063826 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2796,2800,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 99063826 102874545 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2796,2800,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p063 State.av061 99063826 103002364 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,698,700,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av054 88234178 93071335 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1396,1400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 93071335 94972013 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2792,2796,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 94972013 96353672 = true) := by decide +kernel
end G008
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2796,2800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av056 93814266 97316252 = true := And.left (G008.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1396,1400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av055 92727539 95780662 = true := And.left (And.right (G008.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2792,2796,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 95780662 100630069 = true := And.left (And.right (And.right (G008.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2796,2800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av059 95780662 99063826 = true := And.left (And.right (And.right (And.right (G008.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2796,2800,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 99063826 102874545 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2796,2800,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p063 State.av061 99063826 103002364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,698,700,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av054 88234178 93071335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1396,1400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 93071335 94972013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2792,2796,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 94972013 96353672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F066
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,984,2796,2800,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av065 94972013 97441429 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1396,1400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av064 93071335 96478152 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2792,2796,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av068 96478152 99457531 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2792,2796,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av069 99457531 101214985 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2792,2796,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p071 State.av069 99457531 101805622 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2796,2800,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av068 96478152 101680925 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2796,2800,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 101680925 102890596 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2796,2800,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p074 State.av072 101680925 102693203 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,175,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av002 77086279 84841550 = true) := by decide +kernel
end G009
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2796,2800,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av065 94972013 97441429 = true := And.left (G009.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1396,1400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av064 93071335 96478152 = true := And.left (And.right (G009.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2792,2796,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av068 96478152 99457531 = true := And.left (And.right (And.right (G009.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2792,2796,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av069 99457531 101214985 = true := And.left (And.right (And.right (And.right (G009.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2792,2796,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p071 State.av069 99457531 101805622 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2796,2800,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av068 96478152 101680925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2796,2800,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 101680925 102890596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2796,2800,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p074 State.av072 101680925 102693203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,175,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av002 77086279 84841550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F075
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,62,175,176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 84841550 85429912 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,350,351,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 85429912 85979763 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,700,702,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 85979763 88762652 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1400,1402,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 88762652 89851291 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1400,1402,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 89851291 92036860 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1400,1402,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 92036860 93418519 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1400,1402,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av080 92036860 92914720 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1400,1402,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av079 89851291 93631061 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1402,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av078 88762652 94216537 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1402,1404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 94216537 95298094 = true) := by decide +kernel
end G010
namespace F076
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,175,176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 84841550 85429912 = true := And.left (G010.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,350,351,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 85429912 85979763 = true := And.left (And.right (G010.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,700,702,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 85979763 88762652 = true := And.left (And.right (And.right (G010.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1400,1402,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 88762652 89851291 = true := And.left (And.right (And.right (And.right (G010.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1400,1402,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 89851291 92036860 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1400,1402,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 92036860 93418519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1400,1402,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av080 92036860 92914720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1400,1402,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av079 89851291 93631061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1402,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av078 88762652 94216537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1402,1404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 94216537 95298094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F085
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,480,488,1402,1404,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av085 95298094 96281743 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1402,1404,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av084 94216537 97924081 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1402,1404,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av087 97924081 98502718 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,700,702,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av077 85979763 88852586 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1400,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 88852586 90706067 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1400,1404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 90706067 93041540 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2800,2804,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 93041540 97032609 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2800,2804,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 97032609 98790063 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2800,2804,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p094 State.av092 97032609 98293180 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2804,2808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av091 93041540 98894810 = true) := by decide +kernel
end G011
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1402,1404,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av085 95298094 96281743 = true := And.left (G011.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1402,1404,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av084 94216537 97924081 = true := And.left (And.right (G011.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1402,1404,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av087 97924081 98502718 = true := And.left (And.right (And.right (G011.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,700,702,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av077 85979763 88852586 = true := And.left (And.right (And.right (And.right (G011.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1400,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 88852586 90706067 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1400,1404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 90706067 93041540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2800,2804,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 93041540 97032609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2800,2804,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 97032609 98790063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2800,2804,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p094 State.av092 97032609 98293180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2804,2808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av091 93041540 98894810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F095
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,984,2804,2808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 98894810 100276469 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2804,2808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av095 98894810 99498606 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1400,1404,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av090 90706067 96256041 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2800,2804,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 96256041 97540764 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2800,2804,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 97540764 98922423 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2800,2804,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av099 97540764 98922423 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2804,2808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av098 96256041 99497296 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1400,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av089 88852586 90451022 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1400,1404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 90451022 95779085 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2800,2804,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 95779085 101620416 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5600,5608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 101620416 104428985 = true) := by decide +kernel
end G012
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2804,2808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 98894810 100276469 = true := And.left (G012.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2804,2808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av095 98894810 99498606 = true := And.left (And.right (G012.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1400,1404,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av090 90706067 96256041 = true := And.left (And.right (And.right (G012.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2800,2804,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 96256041 97540764 = true := And.left (And.right (And.right (And.right (G012.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2800,2804,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 97540764 98922423 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2800,2804,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av099 97540764 98922423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2804,2808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av098 96256041 99497296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1400,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av089 88852586 90451022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1400,1404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 90451022 95779085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2800,2804,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 95779085 101620416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5600,5608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 101620416 104428985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F106
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av106 104428985 105066584 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2804,2808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av104 95779085 100092160 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,5608,5616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 100092160 101438106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5608,5616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 101438106 103821392 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5608,5616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av109 101438106 103508949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5608,5616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av108 100092160 102383116 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 102383116 106275915 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 106275915 107147468 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p115 State.av113 106275915 107147468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av112 102383116 106544157 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 106544157 107095514 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p118 State.av116 106544157 107248888 = true) := by decide +kernel
end G013
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av106 104428985 105066584 = true := And.left (G013.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2804,2808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av104 95779085 100092160 = true := And.left (And.right (G013.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,5608,5616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 100092160 101438106 = true := And.left (And.right (And.right (G013.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5608,5616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 101438106 103821392 = true := And.left (And.right (And.right (And.right (G013.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5608,5616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av109 101438106 103508949 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5608,5616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av108 100092160 102383116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 102383116 106275915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 106275915 107147468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p115 State.av113 106275915 107147468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av112 102383116 106544157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 106544157 107095514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p118 State.av116 106544157 107248888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F118
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1400,1404,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av103 90451022 95934087 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2800,2804,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av119 95934087 99313347 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2800,2804,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av120 99313347 101965920 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,2800,2804,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 101965920 105399179 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,2800,2804,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p123 State.av121 101965920 105617472 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2800,2804,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p124 State.av120 99313347 103840437 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5600,5604,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p125 State.av124 103840437 105597891 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5604,5608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p126 State.av124 103840437 105477625 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5604,5608,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p127 State.av126 105477625 105693961 = true) := by decide +kernel
end G014
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1400,1404,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av103 90451022 95934087 = true := And.left (G014.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2800,2804,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av119 95934087 99313347 = true := And.left (And.right (G014.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2800,2804,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av120 99313347 101965920 = true := And.left (And.right (And.right (G014.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2800,2804,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 101965920 105399179 = true := And.left (And.right (And.right (And.right (G014.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2800,2804,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p123 State.av121 101965920 105617472 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2800,2804,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p124 State.av120 99313347 103840437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5600,5604,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p125 State.av124 103840437 105597891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5604,5608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p126 State.av124 103840437 105477625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5604,5608,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p127 State.av126 105477625 105693961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F127
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,992,2804,2808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av119 95934087 102447221 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,5608,5616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 102447221 103602738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5608,5616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av128 102447221 103542738 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 103542738 107309758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p132 State.av130 103542738 105063497 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av132 105063497 107074865 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p134 State.av132 105063497 106643916 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,351,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av076 85429912 95696529 = true) := by decide +kernel
end G015
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2804,2808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av119 95934087 102447221 = true := And.left (G015.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,5608,5616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 102447221 103602738 = true := And.left (And.right (G015.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5608,5616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av128 102447221 103542738 = true := And.left (And.right (And.right (G015.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 103542738 107309758 = true := And.left (And.right (And.right (And.right (G015.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p132 State.av130 103542738 105063497 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av132 105063497 107074865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p134 State.av132 105063497 106643916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,351,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av076 85429912 95696529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F135
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,702,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 95696529 97566752 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1404,1406,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 97566752 98010563 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,2808,2812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 98010563 98597660 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2808,2812,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av138 98597660 98848732 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,2808,2812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p140 State.av137 98010563 98443185 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2808,2812,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 98443185 99266317 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1406,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p142 State.av136 97566752 98536905 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,702,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p143 State.av135 95696529 98193292 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,702,704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 98193292 99153227 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1404,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 99153227 100861982 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2808,2812,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 100861982 101735949 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2812,2816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av145 100861982 101608803 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1404,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av144 99153227 100640981 = true) := by decide +kernel
end G016
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,702,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 95696529 97566752 = true := And.left (G016.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1404,1406,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 97566752 98010563 = true := And.left (And.right (G016.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,2808,2812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 98010563 98597660 = true := And.left (And.right (And.right (G016.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2808,2812,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av138 98597660 98848732 = true := And.left (And.right (And.right (And.right (G016.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,2808,2812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p140 State.av137 98010563 98443185 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2808,2812,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 98443185 99266317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1406,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p142 State.av136 97566752 98536905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,702,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p143 State.av135 95696529 98193292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,702,704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 98193292 99153227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1404,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 99153227 100861982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2808,2812,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 100861982 101735949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2812,2816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av145 100861982 101608803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1404,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av144 99153227 100640981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F148
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,492,496,1404,1408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 100640981 103051862 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2808,2812,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 103051862 104842317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5616,5624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p151 State.av150 104842317 105681717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p152 State.av150 104842317 108067335 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,11232,11248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 108067335 109170928 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2812,2816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p154 State.av149 103051862 104619079 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5624,5628,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 104619079 104793699 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,11248,11256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 104793699 105124003 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,11248,11256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 105124003 105615518 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11248,11256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av155 104793699 105625136 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 105625136 106911896 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7936,22496,22504,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 106911896 108992390 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p161 State.av158 105625136 106418344 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1404,1408,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av148 100640981 101986592 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2808,2812,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p163 State.av162 101986592 103392492 = true) := by decide +kernel
end G017
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1404,1408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 100640981 103051862 = true := And.left (G017.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2808,2812,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 103051862 104842317 = true := And.left (And.right (G017.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5616,5624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p151 State.av150 104842317 105681717 = true := And.left (And.right (And.right (G017.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p152 State.av150 104842317 108067335 = true := And.left (And.right (And.right (And.right (G017.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,11232,11248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 108067335 109170928 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2812,2816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p154 State.av149 103051862 104619079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5624,5628,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 104619079 104793699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,11248,11256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 104793699 105124003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,11248,11256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 105124003 105615518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11248,11256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av155 104793699 105625136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 105625136 106911896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7936,22496,22504,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 106911896 108992390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p161 State.av158 105625136 106418344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1404,1408,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av148 100640981 101986592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2808,2812,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p163 State.av162 101986592 103392492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F163
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1976,5616,5624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p164 State.av163 103392492 104071433 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,5616,5624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p165 State.av164 104071433 104864641 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p166 State.av163 103392492 106329014 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11232,11240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p167 State.av166 106329014 108086858 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11240,11248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p168 State.av166 106329014 106685088 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,22480,22496,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p169 State.av168 106685088 108066747 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2812,2816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p170 State.av162 101986592 103805864 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,702,704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av143 98193292 99759774 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1404,1406,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av171 99759774 100223740 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2808,2812,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 100223740 100870161 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2808,2812,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p174 State.av172 100223740 101980483 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,5616,5624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p175 State.av174 101980483 102795232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5616,5624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p176 State.av175 102795232 103540989 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5616,5624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av174 101980483 103707791 = true) := by decide +kernel
end G018
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5616,5624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p164 State.av163 103392492 104071433 = true := And.left (G018.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,5616,5624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p165 State.av164 104071433 104864641 = true := And.left (And.right (G018.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p166 State.av163 103392492 106329014 = true := And.left (And.right (And.right (G018.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11232,11240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p167 State.av166 106329014 108086858 = true := And.left (And.right (And.right (And.right (G018.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11240,11248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p168 State.av166 106329014 106685088 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,22480,22496,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p169 State.av168 106685088 108066747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2812,2816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p170 State.av162 101986592 103805864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,702,704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av143 98193292 99759774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1404,1406,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av171 99759774 100223740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2808,2812,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 100223740 100870161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2808,2812,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p174 State.av172 100223740 101980483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,5616,5624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p175 State.av174 101980483 102795232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5616,5624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p176 State.av175 102795232 103540989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5616,5624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av174 101980483 103707791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F177
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p178 State.av177 103707791 104686194 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11232,11240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p179 State.av178 104686194 106427162 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11232,11240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av179 106427162 107808821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p181 State.av177 103707791 103876119 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5616,5624,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p182 State.av181 103876119 104496242 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,175,176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av075 84841550 93566067 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,350,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av183 93566067 96220303 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,700,702,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 96220303 96829544 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,700,702,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 96829544 97058295 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1400,1402,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 97058295 97376585 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1402,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av186 97058295 98961894 = true) := by decide +kernel
end G019
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p178 State.av177 103707791 104686194 = true := And.left (G019.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11232,11240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p179 State.av178 104686194 106427162 = true := And.left (And.right (G019.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11232,11240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av179 106427162 107808821 = true := And.left (And.right (And.right (G019.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p181 State.av177 103707791 103876119 = true := And.left (And.right (And.right (And.right (G019.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5616,5624,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p182 State.av181 103876119 104496242 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,175,176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av075 84841550 93566067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,350,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av183 93566067 96220303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,700,702,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 96220303 96829544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,700,702,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 96829544 97058295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1400,1402,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 97058295 97376585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1402,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av186 97058295 98961894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F188
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,240,244,700,702,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av185 96829544 97314899 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,702,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av184 96220303 96552863 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,350,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av183 93566067 95487357 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,700,702,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 95487357 96460124 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,700,702,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 96460124 97248429 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 97248429 99237865 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2804,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av194 99237865 100254540 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av193 97248429 99114288 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2800,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av196 99114288 100723693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,5600,5608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av197 100723693 101516901 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,5608,5616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av197 100723693 102556445 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2800,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av196 99114288 99566094 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5600,5608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p201 State.av200 99566094 102748962 = true) := by decide +kernel
end G020
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,700,702,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av185 96829544 97314899 = true := And.left (G020.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,702,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av184 96220303 96552863 = true := And.left (And.right (G020.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,350,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av183 93566067 95487357 = true := And.left (And.right (And.right (G020.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,700,702,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 95487357 96460124 = true := And.left (And.right (And.right (And.right (G020.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,700,702,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 96460124 97248429 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 97248429 99237865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2804,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av194 99237865 100254540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av193 97248429 99114288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2800,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av196 99114288 100723693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,5600,5608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av197 100723693 101516901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,5608,5616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av197 100723693 102556445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2800,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av196 99114288 99566094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5600,5608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p201 State.av200 99566094 102748962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F201
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p202 State.av201 102748962 105004846 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5600,5608,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av202 105004846 105258974 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5600,5608,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p204 State.av202 105004846 105513942 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p205 State.av201 102748962 104853242 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5608,5616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av200 99566094 102400760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 102400760 104562443 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11216,11224,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 104562443 105944102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p209 State.av206 102400760 102856481 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p210 State.av209 102856481 104141204 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,700,702,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p211 State.av192 96460124 99281473 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1400,1402,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p212 State.av211 99281473 100140603 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2800,2804,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p213 State.av212 100140603 101793836 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3936,3960,11200,11216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p214 State.av213 101793836 102287959 = true) := by decide +kernel
end G021
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p202 State.av201 102748962 105004846 = true := And.left (G021.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5600,5608,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av202 105004846 105258974 = true := And.left (And.right (G021.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5600,5608,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p204 State.av202 105004846 105513942 = true := And.left (And.right (And.right (G021.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p205 State.av201 102748962 104853242 = true := And.left (And.right (And.right (And.right (G021.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5608,5616,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av200 99566094 102400760 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 102400760 104562443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11216,11224,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 104562443 105944102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p209 State.av206 102400760 102856481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,5608,5616,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p210 State.av209 102856481 104141204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,700,702,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p211 State.av192 96460124 99281473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1400,1402,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p212 State.av211 99281473 100140603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2800,2804,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p213 State.av212 100140603 101793836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,64,3936,3960,11200,11216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p214 State.av213 101793836 102287959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F214
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3960,3968,11200,11216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p215 State.av213 101793836 103854659 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1402,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p216 State.av211 99281473 100267161 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,702,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p217 State.av191 95487357 99274205 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1980,1984,5616,5632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av217 99274205 100858068 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av001 74864632 82823023 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 82823023 84149317 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,174,175,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 84149317 85214544 = true) := by decide +kernel
end G022
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,11200,11216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p215 State.av213 101793836 103854659 = true := And.left (G022.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1402,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p216 State.av211 99281473 100267161 = true := And.left (And.right (G022.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,702,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p217 State.av191 95487357 99274205 = true := And.left (And.right (And.right (G022.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,32,1980,1984,5616,5632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av217 99274205 100858068 = true := And.left (And.right (And.right (And.right (G022.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av001 74864632 82823023 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 82823023 84149317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,174,175,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 84149317 85214544 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F221
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,124,348,349,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 85214544 86083921 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,696,698,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av222 86083921 88405082 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1392,1394,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av223 88405082 91175755 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1392,1394,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 91175755 92557414 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1392,1394,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p226 State.av224 91175755 92583021 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1394,1396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av223 88405082 93071778 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,696,698,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av222 86083921 88935214 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1392,1396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p229 State.av228 88935214 89997549 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1392,1396,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p230 State.av229 89997549 93142764 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2784,2788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av230 93142764 97150079 = true) := by decide +kernel
end G023
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,348,349,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 85214544 86083921 = true := And.left (G023.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,696,698,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av222 86083921 88405082 = true := And.left (And.right (G023.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1392,1394,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av223 88405082 91175755 = true := And.left (And.right (And.right (G023.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1392,1394,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 91175755 92557414 = true := And.left (And.right (And.right (And.right (G023.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1392,1394,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p226 State.av224 91175755 92583021 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1394,1396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av223 88405082 93071778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,696,698,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av222 86083921 88935214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1392,1396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p229 State.av228 88935214 89997549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1392,1396,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p230 State.av229 89997549 93142764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2784,2788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av230 93142764 97150079 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F231
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,984,2788,2792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av230 93142764 97002639 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2788,2792,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p233 State.av232 97002639 97457754 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1392,1396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p234 State.av229 89997549 94239448 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2784,2788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p235 State.av234 94239448 98275310 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2788,2792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p236 State.av234 94239448 98422239 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1392,1396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av228 88935214 91751269 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1392,1396,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 91751269 95701276 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2784,2788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 95701276 100931102 = true) := by decide +kernel
end G024
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2788,2792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av230 93142764 97002639 = true := And.left (G024.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2788,2792,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p233 State.av232 97002639 97457754 = true := And.left (And.right (G024.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1392,1396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p234 State.av229 89997549 94239448 = true := And.left (And.right (And.right (G024.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2784,2788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p235 State.av234 94239448 98275310 = true := And.left (And.right (And.right (And.right (G024.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2788,2792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p236 State.av234 94239448 98422239 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1392,1396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av228 88935214 91751269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1392,1396,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 91751269 95701276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2784,2788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 95701276 100931102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F239
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,992,2788,2792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av238 95701276 99216544 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2788,2792,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p241 State.av240 99216544 101845551 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2788,2792,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p242 State.av240 99216544 102457491 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1392,1396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p243 State.av237 91751269 96289125 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2784,2788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p244 State.av243 96289125 99420197 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2784,2788,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p245 State.av244 99420197 102049204 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2784,2788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p246 State.av244 99420197 102049204 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2788,2792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p247 State.av243 96289125 102079876 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2788,2792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p248 State.av247 102079876 102695311 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2788,2792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p249 State.av247 102079876 102968825 = true) := by decide +kernel
end G025
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2788,2792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av238 95701276 99216544 = true := And.left (G025.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2788,2792,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p241 State.av240 99216544 101845551 = true := And.left (And.right (G025.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2788,2792,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p242 State.av240 99216544 102457491 = true := And.left (And.right (And.right (G025.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1392,1396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p243 State.av237 91751269 96289125 = true := And.left (And.right (And.right (And.right (G025.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2784,2788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p244 State.av243 96289125 99420197 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2784,2788,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p245 State.av244 99420197 102049204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2784,2788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p246 State.av244 99420197 102049204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2788,2792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p247 State.av243 96289125 102079876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2788,2792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p248 State.av247 102079876 102695311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2788,2792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p249 State.av247 102079876 102968825 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F249
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,124,349,350,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p250 State.av221 85214544 94202726 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,698,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av250 94202726 96281189 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,698,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 96281189 96449517 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,698,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p253 State.av251 96281189 97860725 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,698,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av250 94202726 95636604 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,698,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 95636604 96924617 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1396,1400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av255 96924617 97254921 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2792,2796,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p257 State.av256 97254921 98048129 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2796,2800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av256 97254921 98298754 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1396,1400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av255 96924617 99463659 = true) := by decide +kernel
end G026
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,349,350,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p250 State.av221 85214544 94202726 = true := And.left (G026.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,698,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av250 94202726 96281189 = true := And.left (And.right (G026.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,698,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 96281189 96449517 = true := And.left (And.right (And.right (G026.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,698,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p253 State.av251 96281189 97860725 = true := And.left (And.right (And.right (And.right (G026.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,698,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av250 94202726 95636604 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,698,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 95636604 96924617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1396,1400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av255 96924617 97254921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2792,2796,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p257 State.av256 97254921 98048129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2796,2800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av256 97254921 98298754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1396,1400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av255 96924617 99463659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F259
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,992,2792,2796,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 99463659 102665003 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2792,2796,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p261 State.av260 102665003 103174099 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2796,2800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p262 State.av259 99463659 101417080 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2796,2800,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p263 State.av262 101417080 102542967 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2796,2800,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p264 State.av262 101417080 103122060 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,698,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p265 State.av254 95636604 97891006 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1396,1400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p266 State.av265 97891006 98430007 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2792,2796,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p267 State.av266 98430007 98743864 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1396,1400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p268 State.av265 97891006 100547568 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2792,2796,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p269 State.av268 100547568 102386131 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,5584,5588,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p270 State.av269 102386131 103767790 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,5588,5592,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p271 State.av269 102386131 103093527 = true) := by decide +kernel
end G027
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2792,2796,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 99463659 102665003 = true := And.left (G027.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2792,2796,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p261 State.av260 102665003 103174099 = true := And.left (And.right (G027.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2796,2800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p262 State.av259 99463659 101417080 = true := And.left (And.right (And.right (G027.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2796,2800,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p263 State.av262 101417080 102542967 = true := And.left (And.right (And.right (And.right (G027.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2796,2800,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p264 State.av262 101417080 103122060 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,698,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p265 State.av254 95636604 97891006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1396,1400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p266 State.av265 97891006 98430007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2792,2796,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p267 State.av266 98430007 98743864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1396,1400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p268 State.av265 97891006 100547568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2792,2796,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p269 State.av268 100547568 102386131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,5584,5588,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p270 State.av269 102386131 103767790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,5588,5592,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p271 State.av269 102386131 103093527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F271
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,992,2796,2800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p272 State.av268 100547568 101716682 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3936,3968,11184,11188,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p273 State.av272 101716682 102965641 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,174,175,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p274 State.av220 84149317 92183189 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,348,350,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p275 State.av274 92183189 93706095 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,696,698,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p276 State.av275 93706095 95204264 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,696,698,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p277 State.av276 95204264 97676014 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,698,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p278 State.av275 93706095 97646137 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,348,350,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p279 State.av274 92183189 93924681 = true) := by decide +kernel
end G028
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2796,2800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p272 State.av268 100547568 101716682 = true := And.left (G028.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,64,3936,3968,11184,11188,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p273 State.av272 101716682 102965641 = true := And.left (And.right (G028.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,174,175,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p274 State.av220 84149317 92183189 = true := And.left (And.right (And.right (G028.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,348,350,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p275 State.av274 92183189 93706095 = true := And.left (And.right (And.right (And.right (G028.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,696,698,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p276 State.av275 93706095 95204264 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,696,698,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p277 State.av276 95204264 97676014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,698,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p278 State.av275 93706095 97646137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,348,350,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p279 State.av274 92183189 93924681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F279
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,696,698,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p280 State.av279 93924681 96136464 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1392,1396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p281 State.av280 96136464 97107468 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1392,1396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p282 State.av281 97107468 97948982 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,1392,1396,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p283 State.av282 97948982 98713496 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,1392,1396,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p284 State.av282 97948982 98837931 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1392,1396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p285 State.av281 97107468 99053972 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1392,1396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p286 State.av280 96136464 97170599 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1392,1396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p287 State.av286 97170599 99548085 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2784,2788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p288 State.av287 99548085 102215881 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2788,2792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p289 State.av287 99548085 102984195 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2788,2792,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p290 State.av289 102984195 103291254 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1392,1396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p291 State.av286 97170599 101033849 = true) := by decide +kernel
end G029
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,696,698,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p280 State.av279 93924681 96136464 = true := And.left (G029.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1392,1396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p281 State.av280 96136464 97107468 = true := And.left (And.right (G029.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1392,1396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p282 State.av281 97107468 97948982 = true := And.left (And.right (And.right (G029.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,1392,1396,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p283 State.av282 97948982 98713496 = true := And.left (And.right (And.right (And.right (G029.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,1392,1396,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p284 State.av282 97948982 98837931 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1392,1396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p285 State.av281 97107468 99053972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1392,1396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p286 State.av280 96136464 97170599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1392,1396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p287 State.av286 97170599 99548085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2784,2788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p288 State.av287 99548085 102215881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2788,2792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p289 State.av287 99548085 102984195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2788,2792,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p290 State.av289 102984195 103291254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1392,1396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p291 State.av286 97170599 101033849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F291
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,988,992,2784,2792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p292 State.av291 101033849 102663443 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,698,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p293 State.av279 93924681 98007220 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1396,1398,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p294 State.av293 98007220 98245650 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1396,1398,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p295 State.av294 98245650 99185351 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2792,2796,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p296 State.av295 99185351 99519981 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2792,2796,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p297 State.av295 99185351 102706372 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5584,5592,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p298 State.av297 102706372 103157138 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1396,1398,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p299 State.av294 98245650 99821365 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1396,1398,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p300 State.av299 99821365 100143904 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1398,1400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p301 State.av293 98007220 98527818 = true) := by decide +kernel
end G030
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2784,2792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p292 State.av291 101033849 102663443 = true := And.left (G030.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,698,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p293 State.av279 93924681 98007220 = true := And.left (And.right (G030.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1396,1398,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p294 State.av293 98007220 98245650 = true := And.left (And.right (And.right (G030.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1396,1398,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p295 State.av294 98245650 99185351 = true := And.left (And.right (And.right (And.right (G030.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2792,2796,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p296 State.av295 99185351 99519981 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2792,2796,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p297 State.av295 99185351 102706372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5584,5592,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p298 State.av297 102706372 103157138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1396,1398,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p299 State.av294 98245650 99821365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1396,1398,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p300 State.av299 99821365 100143904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1398,1400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p301 State.av293 98007220 98527818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F301
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,175,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p302 State.av219 82823023 94955202 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p303 State.av302 94955202 95620136 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p304 State.av302 94955202 96503830 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,350,352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p305 State.av304 96503830 96897278 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,700,704,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p306 State.av305 96897278 98752456 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3936,3968,11200,11204,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p307 State.av306 98752456 100494090 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3936,3968,11204,11264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p308 State.av306 98752456 98928460 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,350,352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p309 State.av304 96503830 97175453 = true) := by decide +kernel
end G031
namespace F302
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,175,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p302 State.av219 82823023 94955202 = true := And.left (G031.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p303 State.av302 94955202 95620136 = true := And.left (And.right (G031.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p304 State.av302 94955202 96503830 = true := And.left (And.right (And.right (G031.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,350,352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p305 State.av304 96503830 96897278 = true := And.left (And.right (And.right (And.right (G031.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,700,704,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p306 State.av305 96897278 98752456 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,32,3936,3968,11200,11204,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p307 State.av306 98752456 100494090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,32,3936,3968,11204,11264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p308 State.av306 98752456 98928460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,350,352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p309 State.av304 96503830 97175453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F309
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p310 State.av000 69444607 89594205 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,87,88,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p311 State.av310 89594205 92761706 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,174,175,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p312 State.av311 92761706 94252309 = true) := by decide +kernel
end G032
namespace F310
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p310 State.av000 69444607 89594205 = true := And.left (G032.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,87,88,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p311 State.av310 89594205 92761706 = true := And.left (And.right (G032.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,174,175,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p312 State.av311 92761706 94252309 = true := And.right (And.right (G032.all))
end F312
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,62,174,175,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p313 State.av312 94252309 95648985 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,348,350,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p314 State.av313 95648985 97888315 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,976,2786,2800,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p315 State.av314 97888315 98087075 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,348,350,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p316 State.av313 95648985 97855147 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,696,698,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p317 State.av316 97855147 100170372 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1392,1396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p318 State.av317 100170372 100452283 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1392,1396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p319 State.av317 100170372 100627608 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2784,2788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p320 State.av319 100627608 103234013 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2788,2792,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p321 State.av319 100627608 100826368 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2788,2792,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p322 State.av321 100826368 102208027 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,174,175,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p323 State.av312 94252309 97218272 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,494,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p324 State.av323 97218272 97782094 = true) := by decide +kernel
end G033
namespace F313
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,174,175,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p313 State.av312 94252309 95648985 = true := And.left (G033.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,348,350,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p314 State.av313 95648985 97888315 = true := And.left (And.right (G033.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,32,960,976,2786,2800,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p315 State.av314 97888315 98087075 = true := And.left (And.right (And.right (G033.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,348,350,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p316 State.av313 95648985 97855147 = true := And.left (And.right (And.right (And.right (G033.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,696,698,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p317 State.av316 97855147 100170372 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1392,1396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p318 State.av317 100170372 100452283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1392,1396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p319 State.av317 100170372 100627608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2784,2788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p320 State.av319 100627608 103234013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2788,2792,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p321 State.av319 100627608 100826368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2788,2792,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p322 State.av321 100826368 102208027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,174,175,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p323 State.av312 94252309 97218272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,32,480,494,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p324 State.av323 97218272 97782094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F324
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,494,496,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p325 State.av323 97218272 99805493 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,175,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p326 State.av311 92761706 96168946 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,700,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p327 State.av326 96168946 98298057 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,87,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p328 State.av310 89594205 93659083 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,123,348,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 93659083 95461979 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,348,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p330 State.av328 93659083 95451952 = true) := by decide +kernel
end G034
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p325 State.av323 97218272 99805493 = true := And.left (G034.all)
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,175,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p326 State.av311 92761706 96168946 = true := And.left (And.right (G034.all))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,700,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p327 State.av326 96168946 98298057 = true := And.left (And.right (And.right (G034.all)))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,87,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p328 State.av310 89594205 93659083 = true := And.left (And.right (And.right (And.right (G034.all))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,16,120,123,348,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 93659083 95461979 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,348,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p330 State.av328 93659083 95451952 = true := And.right (And.right (And.right (And.right (And.right (G034.all)))))
end F330
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,696,698,8,9⟩ State.av006 88554652 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,696,698,8,9⟩ State.av005 83241522 := PieceCheck.fee F006.valid n0013
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,698,700,32,33⟩ State.av008 90895486 := L001.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,698,700,33,34⟩ State.av009 91270408 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,698,700,33,34⟩ State.av008 90895486 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,16,17⟩ State.av008 90895486 := PieceCheck.cutT 2 (by decide) 33 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,16,17⟩ State.av007 86242600 := PieceCheck.fee F008.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1396,1398,17,18⟩ State.av011 90517182 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1396,1398,17,18⟩ State.av010 87636251 := PieceCheck.fee F011.valid n0024
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1398,1400,34,35⟩ State.av013 93153312 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1398,1400,34,35⟩ State.av012 91771653 := PieceCheck.fee F013.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1398,1400,35,36⟩ State.av014 92267046 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1398,1400,35,36⟩ State.av012 91771653 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1398,1400,17,18⟩ State.av012 91771653 := PieceCheck.cutT 2 (by decide) 35 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1398,1400,17,18⟩ State.av010 87636251 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,17,18⟩ State.av010 87636251 := PieceCheck.cutY 2 (by decide) 1398 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,17,18⟩ State.av007 86242600 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,698,700,8,9⟩ State.av007 86242600 := PieceCheck.cutT 2 (by decide) 17 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,698,700,8,9⟩ State.av005 83241522 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,8,9⟩ State.av005 83241522 := PieceCheck.cutY 2 (by decide) 698 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,8,9⟩ State.av004 79944505 := PieceCheck.fee F005.valid n0011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,696,698,18,19⟩ State.av017 89836480 := L006.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,696,698,18,19⟩ State.av016 86294395 := PieceCheck.fee F017.valid n0036
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1392,1394,19,20⟩ State.av019 91928042 := L007.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1392,1394,19,20⟩ State.av018 89696667 := PieceCheck.fee F019.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1394,1396,19,20⟩ State.av020 92371237 := L008.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1394,1396,19,20⟩ State.av018 89696667 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,696,698,19,20⟩ State.av018 89696667 := PieceCheck.cutY 2 (by decide) 1394 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,696,698,19,20⟩ State.av016 86294395 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,696,698,9,10⟩ State.av016 86294395 := PieceCheck.cutT 2 (by decide) 19 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,696,698,9,10⟩ State.av015 82720239 := PieceCheck.fee F016.valid n0034
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1396,1398,18,19⟩ State.av023 91245996 := L009.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1396,1398,18,19⟩ State.av022 89821669 := PieceCheck.fee F023.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1398,1400,18,19⟩ State.av024 92730542 := L010.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1398,1400,18,19⟩ State.av022 89821669 := PieceCheck.fee F024.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,18,19⟩ State.av022 89821669 := PieceCheck.cutY 2 (by decide) 1398 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,18,19⟩ State.av021 88382485 := PieceCheck.fee F022.valid n0046
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,698,700,38,39⟩ State.av026 93800251 := L011.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,698,700,38,39⟩ State.av025 93486394 := PieceCheck.fee F026.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,698,700,39,40⟩ State.av027 94090190 := L012.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,698,700,39,40⟩ State.av025 93486394 := PieceCheck.fee F027.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,19,20⟩ State.av025 93486394 := PieceCheck.cutT 2 (by decide) 39 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,19,20⟩ State.av021 88382485 := PieceCheck.fee F025.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,698,700,9,10⟩ State.av021 88382485 := PieceCheck.cutT 2 (by decide) 19 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,698,700,9,10⟩ State.av015 82720239 := PieceCheck.fee F021.valid n0044
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,9,10⟩ State.av015 82720239 := PieceCheck.cutY 2 (by decide) 698 n0033 n0043
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,9,10⟩ State.av004 79944505 := PieceCheck.fee F015.valid n0032
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,348,350,4,5⟩ State.av004 79944505 := PieceCheck.cutT 2 (by decide) 9 n0010 n0031
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,348,350,4,5⟩ State.av003 78093840 := PieceCheck.fee F004.valid n0009
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,8,9⟩ State.av030 96480310 := L013.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,8,9⟩ State.av029 86004451 := PieceCheck.fee F030.valid n0062
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,16,17⟩ State.av032 97207570 := L014.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1396,1400,32,33⟩ State.av034 101393237 := L015.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1396,1400,32,33⟩ State.av033 100407434 := PieceCheck.fee F034.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1396,1400,33,34⟩ State.av035 101973623 := L016.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1396,1400,33,34⟩ State.av033 100407434 := PieceCheck.fee F035.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,16,17⟩ State.av033 100407434 := PieceCheck.cutT 2 (by decide) 33 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,16,17⟩ State.av032 97207570 := PieceCheck.fee F033.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,16,17⟩ State.av032 97207570 := PieceCheck.cutX 2 (by decide) 492 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,16,17⟩ State.av031 89457663 := PieceCheck.fee F032.valid n0066
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1396,1398,17,18⟩ State.av037 99535085 := L017.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1396,1398,17,18⟩ State.av036 92040252 := PieceCheck.fee F037.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2796,2800,34,35⟩ State.av039 96755385 := L018.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2796,2800,35,36⟩ State.av040 97130307 := L019.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2796,2800,35,36⟩ State.av039 96755385 := PieceCheck.fee F040.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,17,18⟩ State.av039 96755385 := PieceCheck.cutT 2 (by decide) 35 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,17,18⟩ State.av038 95950542 := PieceCheck.fee F039.valid n0081
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,34,35⟩ State.av042 102355109 := L020.paid State.av042
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,34,35⟩ State.av041 101387206 := PieceCheck.fee F042.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,35,36⟩ State.av043 102709141 := L021.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,35,36⟩ State.av041 101387206 := PieceCheck.fee F043.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,17,18⟩ State.av041 101387206 := PieceCheck.cutT 2 (by decide) 35 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,17,18⟩ State.av038 95950542 := PieceCheck.fee F041.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1398,1400,17,18⟩ State.av038 95950542 := PieceCheck.cutX 2 (by decide) 984 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1398,1400,17,18⟩ State.av036 92040252 := PieceCheck.fee F038.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,17,18⟩ State.av036 92040252 := PieceCheck.cutY 2 (by decide) 1398 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,17,18⟩ State.av031 89457663 := PieceCheck.fee F036.valid n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,8,9⟩ State.av031 89457663 := PieceCheck.cutT 2 (by decide) 17 n0065 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,8,9⟩ State.av029 86004451 := PieceCheck.fee F031.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,8,9⟩ State.av029 86004451 := PieceCheck.cutY 2 (by decide) 698 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,8,9⟩ State.av028 79252920 := PieceCheck.fee F029.valid n0060
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,696,698,36,37⟩ State.av047 97051619 := L022.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,696,698,36,37⟩ State.av046 96329341 := PieceCheck.fee F047.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,696,698,37,38⟩ State.av048 97680179 := L023.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,696,698,37,38⟩ State.av046 96329341 := PieceCheck.fee F048.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,696,698,18,19⟩ State.av046 96329341 := PieceCheck.cutT 2 (by decide) 37 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,696,698,18,19⟩ State.av045 88872719 := PieceCheck.fee F046.valid n0096
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1392,1394,19,20⟩ State.av050 99074809 := L024.paid State.av050
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1392,1394,19,20⟩ State.av049 92335809 := PieceCheck.fee F050.valid n0104
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2788,2792,38,39⟩ State.av052 96031000 := L025.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2788,2792,39,40⟩ State.av052 96031000 := L026.paid State.av052
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2788,2792,19,20⟩ State.av052 96031000 := PieceCheck.cutT 2 (by decide) 39 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2788,2792,19,20⟩ State.av051 95098117 := PieceCheck.fee F052.valid n0108
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,19,20⟩ State.av053 100939246 := L027.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,19,20⟩ State.av051 95098117 := PieceCheck.fee F053.valid n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1394,1396,19,20⟩ State.av051 95098117 := PieceCheck.cutX 2 (by decide) 984 n0107 n0111
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1394,1396,19,20⟩ State.av049 92335809 := PieceCheck.fee F051.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,696,698,19,20⟩ State.av049 92335809 := PieceCheck.cutY 2 (by decide) 1394 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,696,698,19,20⟩ State.av045 88872719 := PieceCheck.fee F049.valid n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,9,10⟩ State.av045 88872719 := PieceCheck.cutT 2 (by decide) 19 n0095 n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,9,10⟩ State.av044 82372336 := PieceCheck.fee F045.valid n0094
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,18,19⟩ State.av057 95594367 := L028.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,18,19⟩ State.av056 93814266 := PieceCheck.fee F057.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,18,19⟩ State.av058 97316252 := L029.paid State.av058
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,18,19⟩ State.av056 93814266 := PieceCheck.fee F058.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,18,19⟩ State.av056 93814266 := PieceCheck.cutY 2 (by decide) 2796 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,18,19⟩ State.av055 92727539 := PieceCheck.fee F056.valid n0118
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,18,19⟩ State.av060 100630069 := L030.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,18,19⟩ State.av059 95780662 := PieceCheck.fee F060.valid n0126
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,36,37⟩ State.av062 102874545 := L031.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,36,37⟩ State.av061 99063826 := PieceCheck.fee F062.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,37,38⟩ State.av063 103002364 := L032.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,37,38⟩ State.av061 99063826 := PieceCheck.fee F063.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,18,19⟩ State.av061 99063826 := PieceCheck.cutT 2 (by decide) 37 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,18,19⟩ State.av059 95780662 := PieceCheck.fee F061.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,18,19⟩ State.av059 95780662 := PieceCheck.cutY 2 (by decide) 2796 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,18,19⟩ State.av055 92727539 := PieceCheck.fee F059.valid n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,18,19⟩ State.av055 92727539 := PieceCheck.cutX 2 (by decide) 492 n0117 n0123
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,18,19⟩ State.av054 88234178 := PieceCheck.fee F055.valid n0116
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,19,20⟩ State.av066 96353672 := L033.paid State.av066
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,19,20⟩ State.av065 94972013 := PieceCheck.fee F066.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,19,20⟩ State.av067 97441429 := L034.paid State.av067
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,19,20⟩ State.av065 94972013 := PieceCheck.fee F067.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,19,20⟩ State.av065 94972013 := PieceCheck.cutY 2 (by decide) 2796 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,19,20⟩ State.av064 93071335 := PieceCheck.fee F065.valid n0136
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2792,2796,38,39⟩ State.av070 101214985 := L035.paid State.av070
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2792,2796,38,39⟩ State.av069 99457531 := PieceCheck.fee F070.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2792,2796,39,40⟩ State.av071 101805622 := L036.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2792,2796,39,40⟩ State.av069 99457531 := PieceCheck.fee F071.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,19,20⟩ State.av069 99457531 := PieceCheck.cutT 2 (by decide) 39 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,19,20⟩ State.av068 96478152 := PieceCheck.fee F069.valid n0144
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,38,39⟩ State.av073 102890596 := L037.paid State.av073
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,38,39⟩ State.av072 101680925 := PieceCheck.fee F073.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,39,40⟩ State.av074 102693203 := L038.paid State.av074
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,39,40⟩ State.av072 101680925 := PieceCheck.fee F074.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,19,20⟩ State.av072 101680925 := PieceCheck.cutT 2 (by decide) 39 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,19,20⟩ State.av068 96478152 := PieceCheck.fee F072.valid n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,19,20⟩ State.av068 96478152 := PieceCheck.cutY 2 (by decide) 2796 n0143 n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,19,20⟩ State.av064 93071335 := PieceCheck.fee F068.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,19,20⟩ State.av064 93071335 := PieceCheck.cutX 2 (by decide) 492 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,19,20⟩ State.av054 88234178 := PieceCheck.fee F064.valid n0134
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,9,10⟩ State.av054 88234178 := PieceCheck.cutT 2 (by decide) 19 n0115 n0133
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,9,10⟩ State.av044 82372336 := PieceCheck.fee F054.valid n0114
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,9,10⟩ State.av044 82372336 := PieceCheck.cutY 2 (by decide) 698 n0093 n0113
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,9,10⟩ State.av028 79252920 := PieceCheck.fee F044.valid n0092
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,348,350,4,5⟩ State.av028 79252920 := PieceCheck.cutT 2 (by decide) 9 n0059 n0091
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,348,350,4,5⟩ State.av003 78093840 := PieceCheck.fee F028.valid n0058
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,174,175,4,5⟩ State.av003 78093840 := PieceCheck.cutX 2 (by decide) 122 n0008 n0057
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,174,175,4,5⟩ State.av002 77086279 := PieceCheck.fee F003.valid n0007
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1400,1402,32,33⟩ State.av081 93418519 := L039.paid State.av081
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1400,1402,32,33⟩ State.av080 92036860 := PieceCheck.fee F081.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1400,1402,33,34⟩ State.av082 92914720 := L040.paid State.av082
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1400,1402,33,34⟩ State.av080 92036860 := PieceCheck.fee F082.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1400,1402,16,17⟩ State.av080 92036860 := PieceCheck.cutT 2 (by decide) 33 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1400,1402,16,17⟩ State.av079 89851291 := PieceCheck.fee F080.valid n0166
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1400,1402,17,18⟩ State.av083 93631061 := L041.paid State.av083
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1400,1402,17,18⟩ State.av079 89851291 := PieceCheck.fee F083.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1400,1402,8,9⟩ State.av079 89851291 := PieceCheck.cutT 2 (by decide) 17 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1400,1402,8,9⟩ State.av078 88762652 := PieceCheck.fee F079.valid n0164
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,32,33⟩ State.av085 95298094 := L042.paid State.av085
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,33,34⟩ State.av086 96281743 := L043.paid State.av086
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,33,34⟩ State.av085 95298094 := PieceCheck.fee F086.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1402,1404,16,17⟩ State.av085 95298094 := PieceCheck.cutT 2 (by decide) 33 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1402,1404,16,17⟩ State.av084 94216537 := PieceCheck.fee F085.valid n0176
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,34,35⟩ State.av087 97924081 := L044.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,35,36⟩ State.av088 98502718 := L045.paid State.av088
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,35,36⟩ State.av087 97924081 := PieceCheck.fee F088.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1402,1404,17,18⟩ State.av087 97924081 := PieceCheck.cutT 2 (by decide) 35 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1402,1404,17,18⟩ State.av084 94216537 := PieceCheck.fee F087.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1402,1404,8,9⟩ State.av084 94216537 := PieceCheck.cutT 2 (by decide) 17 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1402,1404,8,9⟩ State.av078 88762652 := PieceCheck.fee F084.valid n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,700,702,8,9⟩ State.av078 88762652 := PieceCheck.cutY 2 (by decide) 1402 n0163 n0173
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,700,702,8,9⟩ State.av077 85979763 := PieceCheck.fee F078.valid n0162
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2800,2804,32,33⟩ State.av093 98790063 := L046.paid State.av093
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2800,2804,32,33⟩ State.av092 97032609 := PieceCheck.fee F093.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2800,2804,33,34⟩ State.av094 98293180 := L047.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2800,2804,33,34⟩ State.av092 97032609 := PieceCheck.fee F094.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2800,2804,16,17⟩ State.av092 97032609 := PieceCheck.cutT 2 (by decide) 33 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2800,2804,16,17⟩ State.av091 93041540 := PieceCheck.fee F092.valid n0192
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2804,2808,32,33⟩ State.av096 100276469 := L048.paid State.av096
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2804,2808,32,33⟩ State.av095 98894810 := PieceCheck.fee F096.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2804,2808,33,34⟩ State.av097 99498606 := L049.paid State.av097
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2804,2808,33,34⟩ State.av095 98894810 := PieceCheck.fee F097.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2804,2808,16,17⟩ State.av095 98894810 := PieceCheck.cutT 2 (by decide) 33 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2804,2808,16,17⟩ State.av091 93041540 := PieceCheck.fee F095.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1400,1404,16,17⟩ State.av091 93041540 := PieceCheck.cutY 2 (by decide) 2804 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1400,1404,16,17⟩ State.av090 90706067 := PieceCheck.fee F091.valid n0190
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2800,2804,34,35⟩ State.av100 98922423 := L050.paid State.av100
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2800,2804,34,35⟩ State.av099 97540764 := PieceCheck.fee F100.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2800,2804,35,36⟩ State.av101 98922423 := L051.paid State.av101
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2800,2804,35,36⟩ State.av099 97540764 := PieceCheck.fee F101.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2800,2804,17,18⟩ State.av099 97540764 := PieceCheck.cutT 2 (by decide) 35 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2800,2804,17,18⟩ State.av098 96256041 := PieceCheck.fee F099.valid n0206
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2804,2808,17,18⟩ State.av102 99497296 := L052.paid State.av102
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2804,2808,17,18⟩ State.av098 96256041 := PieceCheck.fee F102.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1400,1404,17,18⟩ State.av098 96256041 := PieceCheck.cutY 2 (by decide) 2804 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1400,1404,17,18⟩ State.av090 90706067 := PieceCheck.fee F098.valid n0204
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1400,1404,8,9⟩ State.av090 90706067 := PieceCheck.cutT 2 (by decide) 17 n0189 n0203
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1400,1404,8,9⟩ State.av089 88852586 := PieceCheck.fee F090.valid n0188
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5600,5608,16,17⟩ State.av105 101620416 := L053.paid State.av105
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,32,33⟩ State.av106 104428985 := L054.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,33,34⟩ State.av107 105066584 := L055.paid State.av107
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,33,34⟩ State.av106 104428985 := PieceCheck.fee F107.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5600,5608,16,17⟩ State.av106 104428985 := PieceCheck.cutT 2 (by decide) 33 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5600,5608,16,17⟩ State.av105 101620416 := PieceCheck.fee F106.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2800,2804,16,17⟩ State.av105 101620416 := PieceCheck.cutX 2 (by decide) 1976 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2800,2804,16,17⟩ State.av104 95779085 := PieceCheck.fee F105.valid n0218
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5608,5616,32,33⟩ State.av110 103821392 := L056.paid State.av110
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5608,5616,32,33⟩ State.av109 101438106 := PieceCheck.fee F110.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5608,5616,33,34⟩ State.av111 103508949 := L057.paid State.av111
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5608,5616,33,34⟩ State.av109 101438106 := PieceCheck.fee F111.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5608,5616,16,17⟩ State.av109 101438106 := PieceCheck.cutT 2 (by decide) 33 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5608,5616,16,17⟩ State.av108 100092160 := PieceCheck.fee F109.valid n0228
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,64,65⟩ State.av114 107147468 := L058.paid State.av114
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,64,65⟩ State.av113 106275915 := PieceCheck.fee F114.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,65,66⟩ State.av115 107147468 := L059.paid State.av115
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,65,66⟩ State.av113 106275915 := PieceCheck.fee F115.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,32,33⟩ State.av113 106275915 := PieceCheck.cutT 2 (by decide) 65 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,32,33⟩ State.av112 102383116 := PieceCheck.fee F113.valid n0236
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,66,67⟩ State.av117 107095514 := L060.paid State.av117
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,66,67⟩ State.av116 106544157 := PieceCheck.fee F117.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,67,68⟩ State.av118 107248888 := L061.paid State.av118
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,67,68⟩ State.av116 106544157 := PieceCheck.fee F118.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,33,34⟩ State.av116 106544157 := PieceCheck.cutT 2 (by decide) 67 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,33,34⟩ State.av112 102383116 := PieceCheck.fee F116.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5608,5616,16,17⟩ State.av112 102383116 := PieceCheck.cutT 2 (by decide) 33 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5608,5616,16,17⟩ State.av108 100092160 := PieceCheck.fee F112.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2804,2808,16,17⟩ State.av108 100092160 := PieceCheck.cutX 2 (by decide) 1976 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2804,2808,16,17⟩ State.av104 95779085 := PieceCheck.fee F108.valid n0226
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1400,1404,16,17⟩ State.av104 95779085 := PieceCheck.cutY 2 (by decide) 2804 n0217 n0225
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1400,1404,16,17⟩ State.av103 90451022 := PieceCheck.fee F104.valid n0216
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2800,2804,68,69⟩ State.av122 105399179 := L062.paid State.av122
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2800,2804,68,69⟩ State.av121 101965920 := PieceCheck.fee F122.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2800,2804,69,70⟩ State.av123 105617472 := L063.paid State.av123
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2800,2804,69,70⟩ State.av121 101965920 := PieceCheck.fee F123.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2800,2804,34,35⟩ State.av121 101965920 := PieceCheck.cutT 2 (by decide) 69 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2800,2804,34,35⟩ State.av120 99313347 := PieceCheck.fee F121.valid n0252
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5600,5604,35,36⟩ State.av125 105597891 := L064.paid State.av125
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5600,5604,35,36⟩ State.av124 103840437 := PieceCheck.fee F125.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5604,5608,70,71⟩ State.av127 105693961 := L065.paid State.av127
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5604,5608,70,71⟩ State.av126 105477625 := PieceCheck.fee F127.valid n0264
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5604,5608,71,72⟩ State.av126 105477625 := L066.paid State.av126
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5604,5608,35,36⟩ State.av126 105477625 := PieceCheck.cutT 2 (by decide) 71 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5604,5608,35,36⟩ State.av124 103840437 := PieceCheck.fee F126.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2800,2804,35,36⟩ State.av124 103840437 := PieceCheck.cutY 2 (by decide) 5604 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2800,2804,35,36⟩ State.av120 99313347 := PieceCheck.fee F124.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2800,2804,17,18⟩ State.av120 99313347 := PieceCheck.cutT 2 (by decide) 35 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2800,2804,17,18⟩ State.av119 95934087 := PieceCheck.fee F120.valid n0250
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5608,5616,17,18⟩ State.av129 103602738 := L067.paid State.av129
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5608,5616,17,18⟩ State.av128 102447221 := PieceCheck.fee F129.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,34,35⟩ State.av131 107309758 := L068.paid State.av131
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,34,35⟩ State.av130 103542738 := PieceCheck.fee F131.valid n0273
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,70,71⟩ State.av133 107074865 := L069.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,70,71⟩ State.av132 105063497 := PieceCheck.fee F133.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,71,72⟩ State.av134 106643916 := L070.paid State.av134
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,71,72⟩ State.av132 105063497 := PieceCheck.fee F134.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,35,36⟩ State.av132 105063497 := PieceCheck.cutT 2 (by decide) 71 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,35,36⟩ State.av130 103542738 := PieceCheck.fee F132.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5608,5616,17,18⟩ State.av130 103542738 := PieceCheck.cutT 2 (by decide) 35 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5608,5616,17,18⟩ State.av128 102447221 := PieceCheck.fee F130.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2804,2808,17,18⟩ State.av128 102447221 := PieceCheck.cutX 2 (by decide) 1976 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2804,2808,17,18⟩ State.av119 95934087 := PieceCheck.fee F128.valid n0267
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1400,1404,17,18⟩ State.av119 95934087 := PieceCheck.cutY 2 (by decide) 2804 n0249 n0266
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1400,1404,17,18⟩ State.av103 90451022 := PieceCheck.fee F119.valid n0248
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1400,1404,8,9⟩ State.av103 90451022 := PieceCheck.cutT 2 (by decide) 17 n0215 n0247
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1400,1404,8,9⟩ State.av089 88852586 := PieceCheck.fee F103.valid n0214
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,8,9⟩ State.av089 88852586 := PieceCheck.cutX 2 (by decide) 492 n0187 n0213
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,8,9⟩ State.av077 85979763 := PieceCheck.fee F089.valid n0186
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,350,351,8,9⟩ State.av077 85979763 := PieceCheck.cutX 2 (by decide) 244 n0161 n0185
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,350,351,8,9⟩ State.av076 85429912 := PieceCheck.fee F077.valid n0160
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2808,2812,16,17⟩ State.av139 98848732 := L071.paid State.av139
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2808,2812,16,17⟩ State.av138 98597660 := PieceCheck.fee F139.valid n0289
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2808,2812,17,18⟩ State.av138 98597660 := L072.paid State.av138
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,2808,2812,8,9⟩ State.av138 98597660 := PieceCheck.cutT 2 (by decide) 17 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,2808,2812,8,9⟩ State.av137 98010563 := PieceCheck.fee F138.valid n0287
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2808,2812,16,17⟩ State.av141 99266317 := L073.paid State.av141
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2808,2812,16,17⟩ State.av140 98443185 := PieceCheck.fee F141.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2808,2812,17,18⟩ State.av140 98443185 := L074.paid State.av140
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,2808,2812,8,9⟩ State.av140 98443185 := PieceCheck.cutT 2 (by decide) 17 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,2808,2812,8,9⟩ State.av137 98010563 := PieceCheck.fee F140.valid n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1404,1406,8,9⟩ State.av137 98010563 := PieceCheck.cutX 2 (by decide) 968 n0286 n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1404,1406,8,9⟩ State.av136 97566752 := PieceCheck.fee F137.valid n0285
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1406,1408,16,17⟩ State.av142 98536905 := L075.paid State.av142
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1406,1408,17,18⟩ State.av142 98536905 := L076.paid State.av142
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1406,1408,8,9⟩ State.av142 98536905 := PieceCheck.cutT 2 (by decide) 17 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1406,1408,8,9⟩ State.av136 97566752 := PieceCheck.fee F142.valid n0297
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,702,704,8,9⟩ State.av136 97566752 := PieceCheck.cutY 2 (by decide) 1406 n0284 n0296
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,702,704,8,9⟩ State.av135 95696529 := PieceCheck.fee F136.valid n0283
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,16,17⟩ State.av146 101735949 := L077.paid State.av146
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,16,17⟩ State.av145 100861982 := PieceCheck.fee F146.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,16,17⟩ State.av147 101608803 := L078.paid State.av147
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,16,17⟩ State.av145 100861982 := PieceCheck.fee F147.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1404,1408,16,17⟩ State.av145 100861982 := PieceCheck.cutY 2 (by decide) 2812 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1404,1408,16,17⟩ State.av144 99153227 := PieceCheck.fee F145.valid n0305
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,32,33⟩ State.av151 105681717 := L079.paid State.av151
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,32,33⟩ State.av150 104842317 := PieceCheck.fee F151.valid n0317
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,11232,11248,32,33⟩ State.av152 108067335 := L080.paid State.av152
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,11232,11248,32,33⟩ State.av153 109170928 := L081.paid State.av153
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,11232,11248,32,33⟩ State.av152 108067335 := PieceCheck.fee F153.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,32,33⟩ State.av152 108067335 := PieceCheck.cutX 2 (by decide) 3960 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,32,33⟩ State.av150 104842317 := PieceCheck.fee F152.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,32,33⟩ State.av150 104842317 := PieceCheck.cutX 2 (by decide) 1976 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,32,33⟩ State.av149 103051862 := PieceCheck.fee F150.valid n0315
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,11248,11256,64,65⟩ State.av157 105615518 := L082.paid State.av157
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,11248,11256,64,65⟩ State.av156 105124003 := PieceCheck.fee F157.valid n0330
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,11248,11256,65,66⟩ State.av156 105124003 := L083.paid State.av156
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,11248,11256,32,33⟩ State.av156 105124003 := PieceCheck.cutT 2 (by decide) 65 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,11248,11256,32,33⟩ State.av155 104793699 := PieceCheck.fee F156.valid n0328
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,22496,22504,64,65⟩ State.av160 108992390 := L084.paid State.av160
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,22496,22504,64,65⟩ State.av159 106911896 := PieceCheck.fee F160.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,22504,22512,64,65⟩ State.av159 106911896 := L085.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,64,65⟩ State.av159 106911896 := PieceCheck.cutY 2 (by decide) 22504 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,64,65⟩ State.av158 105625136 := PieceCheck.fee F159.valid n0335
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,65,66⟩ State.av161 106418344 := L086.paid State.av161
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,65,66⟩ State.av158 105625136 := PieceCheck.fee F161.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11248,11256,32,33⟩ State.av158 105625136 := PieceCheck.cutT 2 (by decide) 65 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11248,11256,32,33⟩ State.av155 104793699 := PieceCheck.fee F158.valid n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5624,5628,32,33⟩ State.av155 104793699 := PieceCheck.cutX 2 (by decide) 3952 n0327 n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5624,5628,32,33⟩ State.av154 104619079 := PieceCheck.fee F155.valid n0326
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5628,5632,32,33⟩ State.av154 104619079 := L087.paid State.av154
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,32,33⟩ State.av154 104619079 := PieceCheck.cutY 2 (by decide) 5628 n0325 n0341
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,32,33⟩ State.av149 103051862 := PieceCheck.fee F154.valid n0324
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1404,1408,32,33⟩ State.av149 103051862 := PieceCheck.cutY 2 (by decide) 2812 n0314 n0323
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1404,1408,32,33⟩ State.av148 100640981 := PieceCheck.fee F149.valid n0313
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,5616,5624,66,67⟩ State.av165 104864641 := L088.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,5616,5624,66,67⟩ State.av164 104071433 := PieceCheck.fee F165.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,5616,5624,67,68⟩ State.av164 104071433 := L089.paid State.av164
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,33,34⟩ State.av164 104071433 := PieceCheck.cutT 2 (by decide) 67 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,33,34⟩ State.av163 103392492 := PieceCheck.fee F164.valid n0347
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11232,11240,33,34⟩ State.av167 108086858 := L090.paid State.av167
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11232,11240,33,34⟩ State.av166 106329014 := PieceCheck.fee F167.valid n0354
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,22480,22496,66,67⟩ State.av168 106685088 := L091.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,22480,22496,66,67⟩ State.av169 108066747 := L092.paid State.av169
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,22480,22496,66,67⟩ State.av168 106685088 := PieceCheck.fee F169.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11240,11248,66,67⟩ State.av168 106685088 := PieceCheck.cutX 2 (by decide) 7920 n0358 n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11240,11248,67,68⟩ State.av168 106685088 := L093.paid State.av168
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11240,11248,33,34⟩ State.av168 106685088 := PieceCheck.cutT 2 (by decide) 67 n0357 n0361
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11240,11248,33,34⟩ State.av166 106329014 := PieceCheck.fee F168.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,33,34⟩ State.av166 106329014 := PieceCheck.cutY 2 (by decide) 11240 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,33,34⟩ State.av163 103392492 := PieceCheck.fee F166.valid n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,33,34⟩ State.av163 103392492 := PieceCheck.cutX 2 (by decide) 1976 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,33,34⟩ State.av162 101986592 := PieceCheck.fee F163.valid n0345
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,33,34⟩ State.av170 103805864 := L094.paid State.av170
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,33,34⟩ State.av162 101986592 := PieceCheck.fee F170.valid n0363
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1404,1408,33,34⟩ State.av162 101986592 := PieceCheck.cutY 2 (by decide) 2812 n0344 n0362
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1404,1408,33,34⟩ State.av148 100640981 := PieceCheck.fee F162.valid n0343
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1404,1408,16,17⟩ State.av148 100640981 := PieceCheck.cutT 2 (by decide) 33 n0312 n0342
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1404,1408,16,17⟩ State.av144 99153227 := PieceCheck.fee F148.valid n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,16,17⟩ State.av144 99153227 := PieceCheck.cutX 2 (by decide) 492 n0304 n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,16,17⟩ State.av143 98193292 := PieceCheck.fee F144.valid n0303
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,17,18⟩ State.av173 100870161 := L095.paid State.av173
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,17,18⟩ State.av172 100223740 := PieceCheck.fee F173.valid n0369
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,34,35⟩ State.av176 103540989 := L096.paid State.av176
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,34,35⟩ State.av175 102795232 := PieceCheck.fee F176.valid n0375
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,35,36⟩ State.av175 102795232 := L097.paid State.av175
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5616,5624,17,18⟩ State.av175 102795232 := PieceCheck.cutT 2 (by decide) 35 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5616,5624,17,18⟩ State.av174 101980483 := PieceCheck.fee F175.valid n0373
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11232,11240,68,69⟩ State.av180 107808821 := L098.paid State.av180
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11232,11240,68,69⟩ State.av179 106427162 := PieceCheck.fee F180.valid n0384
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11232,11240,69,70⟩ State.av179 106427162 := L099.paid State.av179
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11232,11240,34,35⟩ State.av179 106427162 := PieceCheck.cutT 2 (by decide) 69 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11232,11240,34,35⟩ State.av178 104686194 := PieceCheck.fee F179.valid n0382
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11240,11248,34,35⟩ State.av178 104686194 := L100.paid State.av178
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,34,35⟩ State.av178 104686194 := PieceCheck.cutY 2 (by decide) 11240 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,34,35⟩ State.av177 103707791 := PieceCheck.fee F178.valid n0380
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5616,5624,70,71⟩ State.av182 104496242 := L101.paid State.av182
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5616,5624,70,71⟩ State.av181 103876119 := PieceCheck.fee F182.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5616,5624,71,72⟩ State.av181 103876119 := L102.paid State.av181
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,35,36⟩ State.av181 103876119 := PieceCheck.cutT 2 (by decide) 71 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,35,36⟩ State.av177 103707791 := PieceCheck.fee F181.valid n0388
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5616,5624,17,18⟩ State.av177 103707791 := PieceCheck.cutT 2 (by decide) 35 n0379 n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5616,5624,17,18⟩ State.av174 101980483 := PieceCheck.fee F177.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2808,2812,17,18⟩ State.av174 101980483 := PieceCheck.cutX 2 (by decide) 1976 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2808,2812,17,18⟩ State.av172 100223740 := PieceCheck.fee F174.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1404,1406,17,18⟩ State.av172 100223740 := PieceCheck.cutX 2 (by decide) 984 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1404,1406,17,18⟩ State.av171 99759774 := PieceCheck.fee F172.valid n0367
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1406,1408,17,18⟩ State.av171 99759774 := L103.paid State.av171
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,17,18⟩ State.av171 99759774 := PieceCheck.cutY 2 (by decide) 1406 n0366 n0392
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,17,18⟩ State.av143 98193292 := PieceCheck.fee F171.valid n0365
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,8,9⟩ State.av143 98193292 := PieceCheck.cutT 2 (by decide) 17 n0302 n0364
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,8,9⟩ State.av135 95696529 := PieceCheck.fee F143.valid n0301
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,351,352,8,9⟩ State.av135 95696529 := PieceCheck.cutX 2 (by decide) 244 n0282 n0300
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,351,352,8,9⟩ State.av076 85429912 := PieceCheck.fee F135.valid n0281
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,175,176,8,9⟩ State.av076 85429912 := PieceCheck.cutY 2 (by decide) 351 n0159 n0280
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,175,176,8,9⟩ State.av075 84841550 := PieceCheck.fee F076.valid n0158
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1400,1402,18,19⟩ State.av187 97376585 := L104.paid State.av187
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1400,1402,18,19⟩ State.av186 97058295 := PieceCheck.fee F187.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1402,1404,18,19⟩ State.av188 98961894 := L105.paid State.av188
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1402,1404,18,19⟩ State.av186 97058295 := PieceCheck.fee F188.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,18,19⟩ State.av186 97058295 := PieceCheck.cutY 2 (by decide) 1402 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,18,19⟩ State.av185 96829544 := PieceCheck.fee F186.valid n0400
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1400,1404,19,20⟩ State.av189 97314899 := L106.paid State.av189
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1400,1404,19,20⟩ State.av189 97314899 := L107.paid State.av189
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,19,20⟩ State.av189 97314899 := PieceCheck.cutX 2 (by decide) 484 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,19,20⟩ State.av185 96829544 := PieceCheck.fee F189.valid n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,700,702,9,10⟩ State.av185 96829544 := PieceCheck.cutT 2 (by decide) 19 n0399 n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,700,702,9,10⟩ State.av184 96220303 := PieceCheck.fee F185.valid n0398
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,702,704,9,10⟩ State.av190 96552863 := L108.paid State.av190
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,702,704,9,10⟩ State.av184 96220303 := PieceCheck.fee F190.valid n0410
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,9,10⟩ State.av184 96220303 := PieceCheck.cutY 2 (by decide) 702 n0397 n0409
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,9,10⟩ State.av183 93566067 := PieceCheck.fee F184.valid n0396
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2800,2804,18,19⟩ State.av194 99237865 := L109.paid State.av194
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2804,2808,18,19⟩ State.av195 100254540 := L110.paid State.av195
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2804,2808,18,19⟩ State.av194 99237865 := PieceCheck.fee F195.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1400,1404,18,19⟩ State.av194 99237865 := PieceCheck.cutY 2 (by decide) 2804 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1400,1404,18,19⟩ State.av193 97248429 := PieceCheck.fee F194.valid n0418
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5600,5608,18,19⟩ State.av198 101516901 := L111.paid State.av198
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5600,5608,18,19⟩ State.av197 100723693 := PieceCheck.fee F198.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5608,5616,18,19⟩ State.av199 102556445 := L112.paid State.av199
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5608,5616,18,19⟩ State.av197 100723693 := PieceCheck.fee F199.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2800,2808,18,19⟩ State.av197 100723693 := PieceCheck.cutY 2 (by decide) 5608 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2800,2808,18,19⟩ State.av196 99114288 := PieceCheck.fee F197.valid n0425
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5600,5608,72,73⟩ State.av203 105258974 := L113.paid State.av203
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5600,5608,72,73⟩ State.av202 105004846 := PieceCheck.fee F203.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5600,5608,73,74⟩ State.av204 105513942 := L114.paid State.av204
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5600,5608,73,74⟩ State.av202 105004846 := PieceCheck.fee F204.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,36,37⟩ State.av202 105004846 := PieceCheck.cutT 2 (by decide) 73 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,36,37⟩ State.av201 102748962 := PieceCheck.fee F202.valid n0435
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,37,38⟩ State.av205 104853242 := L115.paid State.av205
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,37,38⟩ State.av201 102748962 := PieceCheck.fee F205.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5600,5608,18,19⟩ State.av201 102748962 := PieceCheck.cutT 2 (by decide) 37 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5600,5608,18,19⟩ State.av200 99566094 := PieceCheck.fee F201.valid n0433
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11216,11224,36,37⟩ State.av208 105944102 := L116.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11216,11224,36,37⟩ State.av207 104562443 := PieceCheck.fee F208.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11224,11232,36,37⟩ State.av207 104562443 := L117.paid State.av207
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,36,37⟩ State.av207 104562443 := PieceCheck.cutY 2 (by decide) 11224 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,36,37⟩ State.av206 102400760 := PieceCheck.fee F207.valid n0445
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,74,75⟩ State.av210 104141204 := L118.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,74,75⟩ State.av209 102856481 := PieceCheck.fee F210.valid n0452
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,75,76⟩ State.av209 102856481 := L119.paid State.av209
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,37,38⟩ State.av209 102856481 := PieceCheck.cutT 2 (by decide) 75 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,37,38⟩ State.av206 102400760 := PieceCheck.fee F209.valid n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5608,5616,18,19⟩ State.av206 102400760 := PieceCheck.cutT 2 (by decide) 37 n0444 n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5608,5616,18,19⟩ State.av200 99566094 := PieceCheck.fee F206.valid n0443
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2800,2808,18,19⟩ State.av200 99566094 := PieceCheck.cutY 2 (by decide) 5608 n0432 n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2800,2808,18,19⟩ State.av196 99114288 := PieceCheck.fee F200.valid n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1400,1404,18,19⟩ State.av196 99114288 := PieceCheck.cutX 2 (by decide) 988 n0424 n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1400,1404,18,19⟩ State.av193 97248429 := PieceCheck.fee F196.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,18,19⟩ State.av193 97248429 := PieceCheck.cutX 2 (by decide) 492 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,18,19⟩ State.av192 96460124 := PieceCheck.fee F193.valid n0416
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2800,2804,19,20⟩ State.av212 100140603 := L120.paid State.av212
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3960,11200,11216,19,20⟩ State.av214 102287959 := L121.paid State.av214
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3960,11200,11216,19,20⟩ State.av213 101793836 := PieceCheck.fee F214.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,11200,11216,19,20⟩ State.av215 103854659 := L122.paid State.av215
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,11200,11216,19,20⟩ State.av213 101793836 := PieceCheck.fee F215.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2800,2804,19,20⟩ State.av213 101793836 := PieceCheck.cutX 4 (by decide) 3960 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2800,2804,19,20⟩ State.av212 100140603 := PieceCheck.fee F213.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1400,1402,19,20⟩ State.av212 100140603 := PieceCheck.cutX 2 (by decide) 984 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1400,1402,19,20⟩ State.av211 99281473 := PieceCheck.fee F212.valid n0457
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1402,1404,19,20⟩ State.av216 100267161 := L123.paid State.av216
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1402,1404,19,20⟩ State.av211 99281473 := PieceCheck.fee F216.valid n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,19,20⟩ State.av211 99281473 := PieceCheck.cutY 2 (by decide) 1402 n0456 n0465
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,19,20⟩ State.av192 96460124 := PieceCheck.fee F211.valid n0455
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,9,10⟩ State.av192 96460124 := PieceCheck.cutT 2 (by decide) 19 n0415 n0454
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,9,10⟩ State.av191 95487357 := PieceCheck.fee F192.valid n0414
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1980,5616,5632,9,10⟩ State.av217 99274205 := L124.paid State.av217
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,32,1980,1984,5616,5632,9,10⟩ State.av218 100858068 := L125.paid State.av218
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,32,1980,1984,5616,5632,9,10⟩ State.av217 99274205 := PieceCheck.fee F218.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,9,10⟩ State.av217 99274205 := PieceCheck.cutX 8 (by decide) 1980 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,9,10⟩ State.av191 95487357 := PieceCheck.fee F217.valid n0468
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,9,10⟩ State.av191 95487357 := PieceCheck.cutY 2 (by decide) 702 n0413 n0467
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,9,10⟩ State.av183 93566067 := PieceCheck.fee F191.valid n0412
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,175,176,9,10⟩ State.av183 93566067 := PieceCheck.cutX 2 (by decide) 122 n0395 n0411
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,175,176,9,10⟩ State.av075 84841550 := PieceCheck.fee F183.valid n0394
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,175,176,4,5⟩ State.av075 84841550 := PieceCheck.cutT 2 (by decide) 9 n0157 n0393
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,175,176,4,5⟩ State.av002 77086279 := PieceCheck.fee F075.valid n0156
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,4,5⟩ State.av002 77086279 := PieceCheck.cutY 2 (by decide) 175 n0006 n0155
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,4,5⟩ State.av001 74864632 := PieceCheck.fee F002.valid n0005
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1392,1394,20,21⟩ State.av225 92557414 := L126.paid State.av225
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1392,1394,20,21⟩ State.av224 91175755 := PieceCheck.fee F225.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1392,1394,21,22⟩ State.av226 92583021 := L127.paid State.av226
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1392,1394,21,22⟩ State.av224 91175755 := PieceCheck.fee F226.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1392,1394,10,11⟩ State.av224 91175755 := PieceCheck.cutT 2 (by decide) 21 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1392,1394,10,11⟩ State.av223 88405082 := PieceCheck.fee F224.valid n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1394,1396,10,11⟩ State.av227 93071778 := L128.paid State.av227
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1394,1396,10,11⟩ State.av223 88405082 := PieceCheck.fee F227.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,696,698,10,11⟩ State.av223 88405082 := PieceCheck.cutY 2 (by decide) 1394 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,696,698,10,11⟩ State.av222 86083921 := PieceCheck.fee F223.valid n0481
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2784,2788,20,21⟩ State.av231 97150079 := L129.paid State.av231
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2784,2788,20,21⟩ State.av230 93142764 := PieceCheck.fee F231.valid n0497
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2788,2792,40,41⟩ State.av232 97002639 := L130.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2788,2792,41,42⟩ State.av233 97457754 := L131.paid State.av233
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2788,2792,41,42⟩ State.av232 97002639 := PieceCheck.fee F233.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2788,2792,20,21⟩ State.av232 97002639 := PieceCheck.cutT 2 (by decide) 41 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2788,2792,20,21⟩ State.av230 93142764 := PieceCheck.fee F232.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1396,20,21⟩ State.av230 93142764 := PieceCheck.cutY 2 (by decide) 2788 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1396,20,21⟩ State.av229 89997549 := PieceCheck.fee F230.valid n0495
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2784,2788,21,22⟩ State.av235 98275310 := L132.paid State.av235
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2784,2788,21,22⟩ State.av234 94239448 := PieceCheck.fee F235.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2788,2792,21,22⟩ State.av236 98422239 := L133.paid State.av236
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2788,2792,21,22⟩ State.av234 94239448 := PieceCheck.fee F236.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1396,21,22⟩ State.av234 94239448 := PieceCheck.cutY 2 (by decide) 2788 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1396,21,22⟩ State.av229 89997549 := PieceCheck.fee F234.valid n0504
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1392,1396,10,11⟩ State.av229 89997549 := PieceCheck.cutT 2 (by decide) 21 n0494 n0503
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1392,1396,10,11⟩ State.av228 88935214 := PieceCheck.fee F229.valid n0493
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2784,2788,20,21⟩ State.av239 100931102 := L134.paid State.av239
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2784,2788,20,21⟩ State.av238 95701276 := PieceCheck.fee F239.valid n0514
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,40,41⟩ State.av241 101845551 := L135.paid State.av241
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,40,41⟩ State.av240 99216544 := PieceCheck.fee F241.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,41,42⟩ State.av242 102457491 := L136.paid State.av242
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,41,42⟩ State.av240 99216544 := PieceCheck.fee F242.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,20,21⟩ State.av240 99216544 := PieceCheck.cutT 2 (by decide) 41 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,20,21⟩ State.av238 95701276 := PieceCheck.fee F240.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,20,21⟩ State.av238 95701276 := PieceCheck.cutY 2 (by decide) 2788 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,20,21⟩ State.av237 91751269 := PieceCheck.fee F238.valid n0512
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2784,2788,42,43⟩ State.av245 102049204 := L137.paid State.av245
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2784,2788,42,43⟩ State.av244 99420197 := PieceCheck.fee F245.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2784,2788,43,44⟩ State.av246 102049204 := L138.paid State.av246
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2784,2788,43,44⟩ State.av244 99420197 := PieceCheck.fee F246.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2784,2788,21,22⟩ State.av244 99420197 := PieceCheck.cutT 2 (by decide) 43 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2784,2788,21,22⟩ State.av243 96289125 := PieceCheck.fee F244.valid n0524
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,42,43⟩ State.av248 102695311 := L139.paid State.av248
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,42,43⟩ State.av247 102079876 := PieceCheck.fee F248.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,43,44⟩ State.av249 102968825 := L140.paid State.av249
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,43,44⟩ State.av247 102079876 := PieceCheck.fee F249.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,21,22⟩ State.av247 102079876 := PieceCheck.cutT 2 (by decide) 43 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,21,22⟩ State.av243 96289125 := PieceCheck.fee F247.valid n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,21,22⟩ State.av243 96289125 := PieceCheck.cutY 2 (by decide) 2788 n0523 n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,21,22⟩ State.av237 91751269 := PieceCheck.fee F243.valid n0522
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1392,1396,10,11⟩ State.av237 91751269 := PieceCheck.cutT 2 (by decide) 21 n0511 n0521
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1392,1396,10,11⟩ State.av228 88935214 := PieceCheck.fee F237.valid n0510
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,10,11⟩ State.av228 88935214 := PieceCheck.cutX 2 (by decide) 492 n0492 n0509
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,10,11⟩ State.av222 86083921 := PieceCheck.fee F228.valid n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,348,349,10,11⟩ State.av222 86083921 := PieceCheck.cutX 2 (by decide) 244 n0480 n0490
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,348,349,10,11⟩ State.av221 85214544 := PieceCheck.fee F222.valid n0479
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,20,21⟩ State.av252 96449517 := L141.paid State.av252
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,20,21⟩ State.av251 96281189 := PieceCheck.fee F252.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,21,22⟩ State.av253 97860725 := L142.paid State.av253
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,698,700,21,22⟩ State.av251 96281189 := PieceCheck.fee F253.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,698,700,10,11⟩ State.av251 96281189 := PieceCheck.cutT 2 (by decide) 21 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,698,700,10,11⟩ State.av250 94202726 := PieceCheck.fee F251.valid n0538
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,20,21⟩ State.av257 98048129 := L143.paid State.av257
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,20,21⟩ State.av256 97254921 := PieceCheck.fee F257.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,20,21⟩ State.av258 98298754 := L144.paid State.av258
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,20,21⟩ State.av256 97254921 := PieceCheck.fee F258.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,20,21⟩ State.av256 97254921 := PieceCheck.cutY 2 (by decide) 2796 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,20,21⟩ State.av255 96924617 := PieceCheck.fee F256.valid n0548
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2792,2796,40,41⟩ State.av260 102665003 := L145.paid State.av260
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2792,2796,41,42⟩ State.av261 103174099 := L146.paid State.av261
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2792,2796,41,42⟩ State.av260 102665003 := PieceCheck.fee F261.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,20,21⟩ State.av260 102665003 := PieceCheck.cutT 2 (by decide) 41 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,20,21⟩ State.av259 99463659 := PieceCheck.fee F260.valid n0556
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,40,41⟩ State.av263 102542967 := L147.paid State.av263
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,40,41⟩ State.av262 101417080 := PieceCheck.fee F263.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,41,42⟩ State.av264 103122060 := L148.paid State.av264
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2796,2800,41,42⟩ State.av262 101417080 := PieceCheck.fee F264.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,20,21⟩ State.av262 101417080 := PieceCheck.cutT 2 (by decide) 41 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,20,21⟩ State.av259 99463659 := PieceCheck.fee F262.valid n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,20,21⟩ State.av259 99463659 := PieceCheck.cutY 2 (by decide) 2796 n0555 n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,20,21⟩ State.av255 96924617 := PieceCheck.fee F259.valid n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,20,21⟩ State.av255 96924617 := PieceCheck.cutX 2 (by decide) 492 n0547 n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,20,21⟩ State.av254 95636604 := PieceCheck.fee F255.valid n0546
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,21,22⟩ State.av267 98743864 := L149.paid State.av267
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,21,22⟩ State.av266 98430007 := PieceCheck.fee F267.valid n0571
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2796,2800,21,22⟩ State.av266 98430007 := L150.paid State.av266
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,21,22⟩ State.av266 98430007 := PieceCheck.cutY 2 (by decide) 2796 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1396,1400,21,22⟩ State.av265 97891006 := PieceCheck.fee F266.valid n0569
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,5584,5588,21,22⟩ State.av270 103767790 := L151.paid State.av270
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,5584,5588,21,22⟩ State.av269 102386131 := PieceCheck.fee F270.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,5588,5592,21,22⟩ State.av271 103093527 := L152.paid State.av271
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,5588,5592,21,22⟩ State.av269 102386131 := PieceCheck.fee F271.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,21,22⟩ State.av269 102386131 := PieceCheck.cutY 2 (by decide) 5588 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,21,22⟩ State.av268 100547568 := PieceCheck.fee F269.valid n0576
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3968,11184,11188,42,43⟩ State.av273 102965641 := L153.paid State.av273
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3968,11184,11188,43,44⟩ State.av273 102965641 := L154.paid State.av273
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3968,11184,11188,21,22⟩ State.av273 102965641 := PieceCheck.cutT 2 (by decide) 43 n0585 n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3968,11184,11188,21,22⟩ State.av272 101716682 := PieceCheck.fee F273.valid n0584
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3968,11188,11200,21,22⟩ State.av272 101716682 := L155.paid State.av272
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,21,22⟩ State.av272 101716682 := PieceCheck.cutY 4 (by decide) 11188 n0583 n0587
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2796,2800,21,22⟩ State.av268 100547568 := PieceCheck.fee F272.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,21,22⟩ State.av268 100547568 := PieceCheck.cutY 2 (by decide) 2796 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,21,22⟩ State.av265 97891006 := PieceCheck.fee F268.valid n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,21,22⟩ State.av265 97891006 := PieceCheck.cutX 2 (by decide) 492 n0568 n0573
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,698,700,21,22⟩ State.av254 95636604 := PieceCheck.fee F265.valid n0567
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,10,11⟩ State.av254 95636604 := PieceCheck.cutT 2 (by decide) 21 n0545 n0566
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,10,11⟩ State.av250 94202726 := PieceCheck.fee F254.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,349,350,10,11⟩ State.av250 94202726 := PieceCheck.cutX 2 (by decide) 244 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,349,350,10,11⟩ State.av221 85214544 := PieceCheck.fee F250.valid n0536
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,174,175,10,11⟩ State.av221 85214544 := PieceCheck.cutY 2 (by decide) 349 n0478 n0535
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,174,175,10,11⟩ State.av220 84149317 := PieceCheck.fee F221.valid n0477
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,696,698,22,23⟩ State.av276 95204264 := L156.paid State.av276
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,696,698,23,24⟩ State.av277 97676014 := L157.paid State.av277
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,696,698,23,24⟩ State.av276 95204264 := PieceCheck.fee F277.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,696,698,11,12⟩ State.av276 95204264 := PieceCheck.cutT 2 (by decide) 23 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,696,698,11,12⟩ State.av275 93706095 := PieceCheck.fee F276.valid n0593
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,698,700,11,12⟩ State.av278 97646137 := L158.paid State.av278
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,698,700,11,12⟩ State.av275 93706095 := PieceCheck.fee F278.valid n0598
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,11,12⟩ State.av275 93706095 := PieceCheck.cutY 2 (by decide) 698 n0592 n0597
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,11,12⟩ State.av274 92183189 := PieceCheck.fee F275.valid n0591
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1392,1396,44,45⟩ State.av283 98713496 := L159.paid State.av283
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1392,1396,44,45⟩ State.av282 97948982 := PieceCheck.fee F283.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1392,1396,45,46⟩ State.av284 98837931 := L160.paid State.av284
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1392,1396,45,46⟩ State.av282 97948982 := PieceCheck.fee F284.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1396,22,23⟩ State.av282 97948982 := PieceCheck.cutT 2 (by decide) 45 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1396,22,23⟩ State.av281 97107468 := PieceCheck.fee F282.valid n0606
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1396,23,24⟩ State.av285 99053972 := L161.paid State.av285
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1396,23,24⟩ State.av281 97107468 := PieceCheck.fee F285.valid n0612
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1392,1396,11,12⟩ State.av281 97107468 := PieceCheck.cutT 2 (by decide) 23 n0605 n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1392,1396,11,12⟩ State.av280 96136464 := PieceCheck.fee F281.valid n0604
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2784,2788,22,23⟩ State.av288 102215881 := L162.paid State.av288
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2784,2788,22,23⟩ State.av287 99548085 := PieceCheck.fee F288.valid n0618
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,44,45⟩ State.av290 103291254 := L163.paid State.av290
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,44,45⟩ State.av289 102984195 := PieceCheck.fee F290.valid n0622
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2788,2792,45,46⟩ State.av289 102984195 := L164.paid State.av289
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,22,23⟩ State.av289 102984195 := PieceCheck.cutT 2 (by decide) 45 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,22,23⟩ State.av287 99548085 := PieceCheck.fee F289.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,22,23⟩ State.av287 99548085 := PieceCheck.cutY 2 (by decide) 2788 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,22,23⟩ State.av286 97170599 := PieceCheck.fee F287.valid n0616
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2784,2792,23,24⟩ State.av291 101033849 := L165.paid State.av291
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2784,2792,23,24⟩ State.av292 102663443 := L166.paid State.av292
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2784,2792,23,24⟩ State.av291 101033849 := PieceCheck.fee F292.valid n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,23,24⟩ State.av291 101033849 := PieceCheck.cutX 2 (by decide) 988 n0626 n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,23,24⟩ State.av286 97170599 := PieceCheck.fee F291.valid n0625
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1392,1396,11,12⟩ State.av286 97170599 := PieceCheck.cutT 2 (by decide) 23 n0615 n0624
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1392,1396,11,12⟩ State.av280 96136464 := PieceCheck.fee F286.valid n0614
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,11,12⟩ State.av280 96136464 := PieceCheck.cutX 2 (by decide) 492 n0603 n0613
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,11,12⟩ State.av279 93924681 := PieceCheck.fee F280.valid n0602
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2792,2796,44,45⟩ State.av296 99519981 := L167.paid State.av296
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2792,2796,45,46⟩ State.av296 99519981 := L168.paid State.av296
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,22,23⟩ State.av296 99519981 := PieceCheck.cutT 2 (by decide) 45 n0637 n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2792,2796,22,23⟩ State.av295 99185351 := PieceCheck.fee F296.valid n0636
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5584,5592,22,23⟩ State.av297 102706372 := L169.paid State.av297
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5584,5592,22,23⟩ State.av298 103157138 := L170.paid State.av298
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5584,5592,22,23⟩ State.av297 102706372 := PieceCheck.fee F298.valid n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,22,23⟩ State.av297 102706372 := PieceCheck.cutX 2 (by decide) 1976 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2792,2796,22,23⟩ State.av295 99185351 := PieceCheck.fee F297.valid n0640
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1396,1398,22,23⟩ State.av295 99185351 := PieceCheck.cutX 2 (by decide) 984 n0635 n0639
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1396,1398,22,23⟩ State.av294 98245650 := PieceCheck.fee F295.valid n0634
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1396,1398,46,47⟩ State.av300 100143904 := L171.paid State.av300
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1396,1398,46,47⟩ State.av299 99821365 := PieceCheck.fee F300.valid n0647
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1396,1398,47,48⟩ State.av299 99821365 := L172.paid State.av299
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1396,1398,23,24⟩ State.av299 99821365 := PieceCheck.cutT 2 (by decide) 47 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1396,1398,23,24⟩ State.av294 98245650 := PieceCheck.fee F299.valid n0645
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1396,1398,11,12⟩ State.av294 98245650 := PieceCheck.cutT 2 (by decide) 23 n0633 n0644
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1396,1398,11,12⟩ State.av293 98007220 := PieceCheck.fee F294.valid n0632
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1398,1400,11,12⟩ State.av301 98527818 := L173.paid State.av301
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1398,1400,11,12⟩ State.av293 98007220 := PieceCheck.fee F301.valid n0650
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,11,12⟩ State.av293 98007220 := PieceCheck.cutY 2 (by decide) 1398 n0631 n0649
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,11,12⟩ State.av279 93924681 := PieceCheck.fee F293.valid n0630
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,11,12⟩ State.av279 93924681 := PieceCheck.cutY 2 (by decide) 698 n0601 n0629
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,11,12⟩ State.av274 92183189 := PieceCheck.fee F279.valid n0600
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,174,175,11,12⟩ State.av274 92183189 := PieceCheck.cutX 2 (by decide) 122 n0590 n0599
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,174,175,11,12⟩ State.av220 84149317 := PieceCheck.fee F274.valid n0589
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,174,175,5,6⟩ State.av220 84149317 := PieceCheck.cutT 2 (by decide) 11 n0476 n0588
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,174,175,5,6⟩ State.av219 82823023 := PieceCheck.fee F220.valid n0475
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,10,11⟩ State.av303 95620136 := L174.paid State.av303
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,11,12⟩ State.av303 95620136 := L175.paid State.av303
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,350,352,5,6⟩ State.av303 95620136 := PieceCheck.cutT 2 (by decide) 11 n0655 n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,350,352,5,6⟩ State.av302 94955202 := PieceCheck.fee F303.valid n0654
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,700,704,10,11⟩ State.av305 96897278 := L176.paid State.av305
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3968,11200,11204,20,21⟩ State.av307 100494090 := L177.paid State.av307
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3968,11200,11204,21,22⟩ State.av307 100494090 := L178.paid State.av307
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,32,3936,3968,11200,11204,10,11⟩ State.av307 100494090 := PieceCheck.cutT 2 (by decide) 21 n0666 n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,32,3936,3968,11200,11204,10,11⟩ State.av306 98752456 := PieceCheck.fee F307.valid n0665
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,32,3936,3968,11204,11264,10,11⟩ State.av308 98928460 := L179.paid State.av308
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,32,3936,3968,11204,11264,10,11⟩ State.av306 98752456 := PieceCheck.fee F308.valid n0669
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,700,704,10,11⟩ State.av306 98752456 := PieceCheck.cutY 16 (by decide) 11204 n0664 n0668
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,700,704,10,11⟩ State.av305 96897278 := PieceCheck.fee F306.valid n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,10,11⟩ State.av305 96897278 := PieceCheck.cutX 2 (by decide) 246 n0661 n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,10,11⟩ State.av304 96503830 := PieceCheck.fee F305.valid n0660
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,11,12⟩ State.av309 97175453 := L180.paid State.av309
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,11,12⟩ State.av304 96503830 := PieceCheck.fee F309.valid n0671
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,350,352,5,6⟩ State.av304 96503830 := PieceCheck.cutT 2 (by decide) 11 n0659 n0670
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,350,352,5,6⟩ State.av302 94955202 := PieceCheck.fee F304.valid n0658
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,175,176,5,6⟩ State.av302 94955202 := PieceCheck.cutX 2 (by decide) 122 n0653 n0657
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,175,176,5,6⟩ State.av219 82823023 := PieceCheck.fee F302.valid n0652
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,5,6⟩ State.av219 82823023 := PieceCheck.cutY 2 (by decide) 175 n0474 n0651
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,5,6⟩ State.av001 74864632 := PieceCheck.fee F219.valid n0473
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,87,88,2,3⟩ State.av001 74864632 := PieceCheck.cutT 2 (by decide) 5 n0004 n0472
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,87,88,2,3⟩ State.av000 69444607 := PieceCheck.fee F001.valid n0003
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,32,960,976,2784,2786,12,13⟩ State.av314 97888315 := L181.paid State.av314
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,960,976,2786,2800,12,13⟩ State.av315 98087075 := L182.paid State.av315
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,32,960,976,2786,2800,12,13⟩ State.av314 97888315 := PieceCheck.fee F315.valid n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,12,13⟩ State.av314 97888315 := PieceCheck.cutY 8 (by decide) 2786 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,12,13⟩ State.av313 95648985 := PieceCheck.fee F314.valid n0681
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1392,1396,12,13⟩ State.av318 100452283 := L183.paid State.av318
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1392,1396,12,13⟩ State.av317 100170372 := PieceCheck.fee F318.valid n0690
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2784,2788,12,13⟩ State.av320 103234013 := L184.paid State.av320
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2784,2788,12,13⟩ State.av319 100627608 := PieceCheck.fee F320.valid n0694
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,24,25⟩ State.av322 102208027 := L185.paid State.av322
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,24,25⟩ State.av321 100826368 := PieceCheck.fee F322.valid n0698
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2788,2792,25,26⟩ State.av321 100826368 := L186.paid State.av321
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2788,2792,12,13⟩ State.av321 100826368 := PieceCheck.cutT 2 (by decide) 25 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2788,2792,12,13⟩ State.av319 100627608 := PieceCheck.fee F321.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1392,1396,12,13⟩ State.av319 100627608 := PieceCheck.cutY 2 (by decide) 2788 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1392,1396,12,13⟩ State.av317 100170372 := PieceCheck.fee F319.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,12,13⟩ State.av317 100170372 := PieceCheck.cutX 2 (by decide) 492 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,696,698,12,13⟩ State.av316 97855147 := PieceCheck.fee F317.valid n0688
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,698,700,12,13⟩ State.av316 97855147 := L187.paid State.av316
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,12,13⟩ State.av316 97855147 := PieceCheck.cutY 2 (by decide) 698 n0687 n0700
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,12,13⟩ State.av313 95648985 := PieceCheck.fee F316.valid n0686
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,174,175,12,13⟩ State.av313 95648985 := PieceCheck.cutX 2 (by decide) 122 n0680 n0685
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,174,175,12,13⟩ State.av312 94252309 := PieceCheck.fee F313.valid n0679
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,480,494,1392,1400,13,14⟩ State.av324 97782094 := L188.paid State.av324
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,480,494,1392,1400,13,14⟩ State.av323 97218272 := PieceCheck.fee F324.valid n0704
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1392,1400,13,14⟩ State.av325 99805493 := L189.paid State.av325
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1392,1400,13,14⟩ State.av323 97218272 := PieceCheck.fee F325.valid n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,174,175,13,14⟩ State.av323 97218272 := PieceCheck.cutX 8 (by decide) 494 n0703 n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,174,175,13,14⟩ State.av312 94252309 := PieceCheck.fee F323.valid n0702
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,174,175,6,7⟩ State.av312 94252309 := PieceCheck.cutT 2 (by decide) 13 n0678 n0701
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,174,175,6,7⟩ State.av311 92761706 := PieceCheck.fee F312.valid n0677
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,16,240,246,700,704,6,7⟩ State.av326 96168946 := L190.paid State.av326
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,700,704,6,7⟩ State.av327 98298057 := L191.paid State.av327
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,700,704,6,7⟩ State.av326 96168946 := PieceCheck.fee F327.valid n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,175,176,6,7⟩ State.av326 96168946 := PieceCheck.cutX 4 (by decide) 246 n0709 n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,175,176,6,7⟩ State.av311 92761706 := PieceCheck.fee F326.valid n0708
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,6,7⟩ State.av311 92761706 := PieceCheck.cutY 2 (by decide) 175 n0676 n0707
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,6,7⟩ State.av310 89594205 := PieceCheck.fee F311.valid n0675
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,16,120,123,348,352,7,8⟩ State.av329 95461979 := L192.paid State.av329
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨80,16,120,123,348,352,7,8⟩ State.av328 93659083 := PieceCheck.fee F329.valid n0715
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,348,352,7,8⟩ State.av330 95451952 := L193.paid State.av330
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,348,352,7,8⟩ State.av328 93659083 := PieceCheck.fee F330.valid n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,7,8⟩ State.av328 93659083 := PieceCheck.cutX 4 (by decide) 123 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,7,8⟩ State.av310 89594205 := PieceCheck.fee F328.valid n0713
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,87,88,3,4⟩ State.av310 89594205 := PieceCheck.cutT 2 (by decide) 7 n0674 n0712
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,87,88,3,4⟩ State.av000 69444607 := PieceCheck.fee F310.valid n0673
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,87,88,1,2⟩ State.av000 69444607 := PieceCheck.cutT 2 (by decide) 3 n0002 n0672
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,87,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_87_4
