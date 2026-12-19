import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_66_31_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,8,1,3,0,1,6,15,7,3,0,3,8,8,1,20,3,1,0,7,5,24,7,1,3,4,4,0,6,1,0,1,0,0,3,1,0,1,0,0,0,1,2,0,0,1,1,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,11,2,1,1,0,0,0,0,0,1,0,0,0,0,1,2,2,1,0,0,3,3,0,0,3,0,0,17,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,10,4,1,3,2,1,79,2597,72,66,7,13,3,47,19,4,3,0,9,6,0,4,2,1,13,9,0,0,2,2,6,0,1,0,2,1,10,3,0,2,0,0,1,8,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,0,0,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,12,7,5,2,15,4,0,8,1,1,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,1,4,0,0,0,1,3,0,5,2,1,5,2,0,1,2,1,1,1,2,0,0,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,1,1,0,0,0,4,1,0,0,1,0,0,1,3,0,0,0,0,0,0,4,1,0,1,4,0,2,2,3,1,0,5,0,5,1,3,0,0,0,0,2,2,3,1,0,3,1,0,1,3,1,0,1,1,0,0,1,2,2,1,1,0,0,3,2,2,0,1,0,2,1,0,7,1,10,2,3,0,0,4,1,3,0,3,2,2,0,1,1,4,8,4,0,0,0,0,0,2,0,3,2,0,0,1,0,3,0,4,1,0,0,1,0,0,0,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,0,1,1,0,3,0,2,0,2,1,2,1,4,1,1,4,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,2,0,1,0,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,1,2,14,20,15,0,3,0,5,0,9,0,1,0,1,7,15,1,3,1,0,11,2,12,3,10,13,1,1,23,5,2,1,14,4,33,7,0,27,46,3,3,4,2,8,1,21,13,1,21,3,0,3,29,1,12,8,7,31,13,8,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [34,0,1,6,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,5,0,0,2,3,0,0,0,0,0,2,1,0,2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,2,0,0,1,9,1,0,3,0,0,4,23,2,0,1,1,9,3,0,2,1,6,0,0,0,2,0,0,10,4,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,1,0,0,1,0,0,3,1,0,1,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1,0,4,0,0,1,2,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,1,0,2,0,1,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,2,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,1,2,1,2,0,1,1,0,2,1,6,0,1,3,2,0,7,3,13,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,47,0,3,2,1,0,1,6,25,14,4,0,2,8,3,1,0,1,4,0,4,2,0,2,0,0,0,5,0,4,0,4,0,0,0,0,1,1,0,0,1,0,0,2,0,1,4,2,2,0,1,60]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,6,4,4,1,3,130,1,0,2,1,5,1,0,0,0,1,11,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,25,4,7,7,0,0,0,1,2,8,3,12,5,5,0,0,1,0,0,3,0,1,0,0,4,0,0,1,2,0,0,0,0,1,0,0,0,1,3,2,0,0,6,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,4,83,1,4,0,0,0,0,4,0,1,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [73,8,0,6,3,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33,8,2,6,5,4,19,13,3,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,2,11,78,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [36,6,0,1,26,3,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [78,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,71,7,15,9,13,0,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [72]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [27,16,7,8,0,10,2,0,1,0,1,2,1,4,2,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [38,5,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,0,13,8,58,0,10,10,2,0,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [12,0,2,0,3,0,0,2,0,0,9,47,2,2,1,9,1,6,2,1,1,0,0,2,0,1,4,0,0,8,0,0,0,0,3,3]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [34,6,10,19,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [24,20,22,0,1,2,1,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,64,6,8,1,6,1,7]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29,10,5,27,2,37]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [67]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,88,3,10,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13,2,11,53,0,5,3,3,1,9,10,2,1,8]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [30,8,2,17,9,10,2,2,5,3,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [36,6,11,31,1,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,4,60,0,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [40,1,5,21,2,43]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25,16,5,24,17]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [12,12,8,56,8,1,1,9,13,0]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [14,26,1,5,22,2,31]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,2,3,0,0,2,0,1,7,65,0,6,1,0,0,0,0,2,0,5,0,9,0,0,0,0,3,3]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [22,38,10,2,2,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [120]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [39,5,4,21]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [23,5,50,1,21,1,0,0,1,4]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [5,7,4,0,88,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [69,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,28,20,13,0,1,8]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [98]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,23,55]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [27,26,5,9,4,8,0,3,1,0,0,1,0,2,1,5,3,1,0]
noncomputable def av041 := keep p041 av003
def p042 : List ℕ := [27,4,1,8,2,1,13,8,4,3,0,0,6,7,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [50,9,2,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [44,6,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12,4,3,80,11,13,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [40,4,4,1,7,12,20]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [38,3,0,1,4,1,7,1,10,1,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [27,40,0,4,11,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [53]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [12,4,18,61,1,2,8,0,9,2,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [91]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,4,3,0,0,2,8,3,2,42,18,7,3,3,0,0,3,0,6,0,9,0,0,0,0,3,3]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [39,7,14,3,10,5,32]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [21,4,55,6,2,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [49,15,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [17,84,8,0,7]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [21,4,8,3,28,4,14,6,2,10,6]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [26,7,14,8,4,2,0,13]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,8,53,3,0,3,0,3,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [41]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [9,61,5,8,7,9,1,2,3,0,7]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [11,2,5,59,2,0,3,0,0,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [45]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14,11,77,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [83]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,12,12,8,5,3]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [31,3,1,13,0,0,43,5,6,9,0,8,2,0,0,6,13,2,2,7,0,0,0,0,4,0,1,1,5]
noncomputable def av068 := keep p068 av002
def p069 : List ℕ := [13,1,2,12,0,0,109,1,5,0,1,1,8,1,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [30,9,1,4,8,3,3,8,5,5,0,1,0,4,4,4,2,1,0,2,8,3,3,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,22,5,44,1,1,4,0,2,0,1,3,0,1,0,4,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [34,8,12,9,8,5,11,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [42,1,5,22,2,11,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,12,6,62,6,0,0,1,8,0,10,0,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [130]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [14,26,7,3,9,8,5,0,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [7,4,1,0,8,2,0,4,54,5,3,10,9,1,18,7,2,6,1]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [29,105,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [31,2,16,9,8,0,0,1,4,0,0,0,0,3,3,4,2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [29,6,46]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,77,1,8,10]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [2,1,8,0,0,0,3,0,4,0,0,4,0,1,80,11,5,3,3,0,0,1,3,4,0,8,0,0,0,0,3,0,2,0,4]
noncomputable def av082 := keep p082 av069
def p083 : List ℕ := [0,0,3,1,0,1,5,121,0,2,0,0,3,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [21,4,12,18,8,0,23,28]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,5,4,1,0,4,8,3,12,5,5,0,1,0,4,8,3,1,0,2,0,2,3,0,5,9]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [54,8,0,0,1,5,1,1,0,1,18,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [23,20,20,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,3,5,59,17,1,2,4,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [95]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18,44,6,34,4]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [4,24,0,9,0,5,0,1,0,1,8,3,12,3,1,5,0,1,0,1,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,5,0,4,15]
noncomputable def av091 := keep p091 av068
def p092 : List ℕ := [2,46,5,45]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [32,7,2,2,8,1,19,0,0,6,7,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [37,4,1,4,2,8,17,1,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [44,7,3,2,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,4,14,2,2,33,18,1,2,10,0,9,1,0,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [15,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [42,1]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [12,4,3,0,0,9,2,2,41,18,0,1,0,0,1,0,2,0,1,2,1,0,9,0,0,0,0,3,3]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [27,21,19,0,14,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [32,1,15,6,4,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [40]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15,6,8,18,29,7,2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [9,2,2,5,0,52,5,8,8,0,2,3,0]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [18,0,58,1,3,6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [12,7,24,51]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [25,2,1,16,6,5,5,36]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [41]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,11,0,45,4,13,18,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [20]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [66]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [14,2,15,63,1,7,0,1,7]
noncomputable def av112 := keep p112 av091
def p113 : List ℕ := [38,5,1,5,2,1,19,0,0,6,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [36,1,3,36,2,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,23,52,5,1,10,11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12,19,34,18,5,11,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,10,2,9,4,2,2,34,12,5,1,9,0,9,1,0,0]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [23,0,46]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [42]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [2,10,2,3,0,0,3,1,2,2,2,43,14,2,2,0,0,3,3,1,0,1,0,1,4,0,0,0,0,3,3]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [27,5,7,4,20]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,4,1,86]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [45,16,22]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [2,6,9,0,28,40,4,4,0]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [4,5,0,4,45,30,1,5,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [24,6,5,25,1,14,19]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [25,72]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11,47,0,21,15]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [4,26,0,5,6,3,0,5,0,0,0,0,0,0,2,0,4,2,3,0,11,3,1,5,0,0,0,0,0,0,1,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,5,0,3,1,0,6]
noncomputable def av129 := keep p129 av001
def p130 : List ℕ := [2,51,3,7,6,0,1,1,8,1,17]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [56,4,6,0,4,2,12]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [12,4,4,20,2,16,16,15,12,8,4,1,3,9,0,9,0,0,0,0,3]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [71]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [32,3,4,7,4,13,0,4,9,0,40,1,5]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [22,6,6,35,26,1,5,5,1,0,1,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [35,6,3,5,1,1,3,4,2,1,0,6,7,0,11]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,44,0,6,0,0,1,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [38,3,0,2,1,14]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [84,4,12]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,25,4,10,2,3,1,5,21,0,5,3,4,7]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [36,2,3,5,0,10,1,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [12,21,14,38,0,11,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [12,4,16,2,16,0,15,17,6,0,9,1,0,0,7]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [46]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [46]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [2,10,4,3,0,0,13,2,17,13,0,18,2,6,3,3,0,3,0,2,2,1,0,1,7,0,0,0,0,3,3]
noncomputable def av146 := keep p146 av135
def p147 : List ℕ := [29,18,10,1,0,12,10]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [41,11,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [22,4,5,15,4,3,11,6,2,10,8]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [34,5,1,1,6,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,58,18,6]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [9,11,10,30,1,3,11,22,2,3,0,7]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [39,15,9,47]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [39,27,8,0,10,20]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,14,2,4,1,37,3,0,8,0,4,0,4,21]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [40,13]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [65]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [34]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [15,6,56,1,1,15]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [13,3,47,0,5,1,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [87,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [32,15]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [2,50,0,7,3,1,1,5,0,0,0,43]
noncomputable def av163 := keep p163 av134
def p164 : List ℕ := [56,4,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12,4,4,17,2,41,13,6,4,3,7,1,0,1,2,4,0,0,0,0,3]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [121]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [24,6,4,4,1,1,1,9,19,46,19,0,13,8,15,0,10,7,0,3,0,3,3,0,9,1,8,2,1,0,0,0,0,0,3,1,5,16]
noncomputable def av167 := keep p167 av000
def p168 : List ℕ := [16,2,12,0,0,0,1,0,157,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,0,1,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [46,2,2,1,31,22,12,8,10,2,4,11,0,4,0,2,0,3,5,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,0,5,3,1,2,0,8,163,0,7,2,0,0,4,0,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [31,1,3,24,25,4,2,1,3,1,4,0,0,8,2,2,10,0,4,1,2,2,1,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [32,2,6,30,5,4,0,15,2,7,0,9,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [11,15,110,9,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,5,0,8,0,0,4,1,2,1,98,23,0,14,1,0,2,0,2,0,0,0,0,2,2]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [100]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [43,0,0,0,2,3,12,12,5,5,0,3,0,0,1,0,2,1,3,1,2,0,0,0,0,2,0,1,0,1,1,0,0,1,0,0,0,3,3,0,0,1,1,1,5,5,29]
noncomputable def av176 := keep p176 av169
def p177 : List ℕ := [39,1,2,0,0,9,6,18,1,2,1,2,1,1,0,2,3,0,1,0,3,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,19,0,5,3,0,4,11,9,8,4,0,10,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [47,23,10,2,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16,22,83]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [32,4,3,27]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [37]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [44]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [2,11,0,0,0,4,4,4,0,1,52,7,2,1,0,6,3,0,7,3]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [6,12,52,20,4,2,0,4,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [27,3,5,5,16,0,1,31]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [88,11]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,6,5,2,0,8,2,28,23,11,0,2,0,16,5,0,6,5,3,1]
noncomputable def av188 := keep p188 av177
def p189 : List ℕ := [22,0,9,5,7,5,6,8,3,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [64]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [12,0,12,1,1,0,35,22,1,3,2,0,0,0,4,4]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [2,1,10,0,0,0,3,0,2,1,0,0,4,0,0,2,1,0,71,4,3,2,4,2,1,0,1,1,2,1,0,0,0,1,1,3,3,1]
noncomputable def av192 := keep p192 av176
def p193 : List ℕ := [1,3,110,3,0,0,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [48,25]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [10,9,5,1,18,2,13,1,2,1,4,0,0,0,2,1,1,0,1,0]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [38,12,8,5,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [60]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [92,0,6]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [0,6,2,0,1,2,0,8,14,4,27,70,6,10,7,11,2,11,5,5,0,3,3,0,1,0,0,0,3,0,0]
noncomputable def av199 := keep p199 av168
def p200 : List ℕ := [34,0,0,2,1,0,1,2,27,14,4,2,0,1,3,5,1,0,0,4,4,5,1,4,4,0,4,0,3,0,1,0,2,0,20]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [31,4,15,11,5,10,0,1,7,2,2,0,2,0,3,0,1,0,0,8,2,5,1,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [36,34,8,16,8]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [5,4,0,9,5,1,3,77,0,13,2,0,3]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [1,3,2,1,0,8,0,0,4,1,2,0,80,19,0,13,0,2,0,2,0,0,0,3]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [51,0,0,0,2,0,0,0,1,0,1,12,8,3,2,3,5,0,0,2,0,0,1,0,1,0,0,1,0,0,2,0,2,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,1,1,0,0,1,1,0,2,0,2,0,5,0,1,39,11]
noncomputable def av205 := keep p205 av167
def p206 : List ℕ := [9,20,0,4,13,0,1,9,3,13,7,1,3,0,0,0,0,3,1,0,6,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [45,2,2,0,0,7,1,13,0,2,0,7,22]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [29,4,48,2,1,5,0,0,0,0,0,0,2,0,0,0,1,3,4]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [37,5,8,2,3,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [85,6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [40,1,0,1,27,2,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [18,10,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [44,9]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2,11,3,0,9,1,2,3,2,23,0,26,1,9,0,0,0]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [34,10,2,0,8,0,1,2,1,0,14,35]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [39,1,0,10,9,2,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [19,64,1,10,0,0]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [41,17,3,8,9,6,1,4,1,25]
noncomputable def av218 := keep p218 av208
def p219 : List ℕ := [51,5,17,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [4,9,0,2,0,14,2,1,1,0,45,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [24,0,0,34]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [39,9]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [2,11,0,2,0,4,6,2,2,1,1,0,24,12,2,8,1,1,2,4,0,0,0]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [13,0,6,1,0,58,11]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [34]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [34]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [34,4,2]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [37,11]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [23,0]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [36,2,5,1,1,1,1,0,2,3,3,0,0,1,2,1,0,17,49]
noncomputable def av230 := keep p230 av207
def p231 : List ℕ := [46,6,1]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [14,19,4,6,7,11,1,0,8,2,17]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [44,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [18,20,12,0,37,1,4,5,0,0]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [2,1,6,2,4,3,0,0,10,1,0,0,0,2,1,36,0,0,3,12,2,2,18,2,2,1,1,2,4,0,0,0,3,3]
noncomputable def av235 := keep p235 av206
def p236 : List ℕ := [21,4,52,5,0,0,0,0,0,0,0,1,0,0,0,5,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [31,3,0,24,26]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [11,2,6,0,0,19,17,12,4,0,8]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [34,19]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [2,15,50,1,5,0,4,0,7,4]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [44]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [11,75]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [46,0,4,24]
noncomputable def av243 := keep p243 av237
def p244 : List ℕ := [29,3,9,2,10,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [35]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [85]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [2,8,2,2,2,6,28,7,12,5,0,5,0,7,3,0]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [37,13]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [14,1,3,32,4,12,0,16]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [13,30,10,4]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [15,43]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [34]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [11,2,6,0,0,22,18,12,5,6,2]
noncomputable def av253 := keep p253 av236
def p254 : List ℕ := [24,1,2,0,8,18,3,12]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [12,4,64]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [79]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [33,47]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [2,12,0,56,2,2,2,0,4,0,7,4]
noncomputable def av258 := keep p258 av253
def p259 : List ℕ := [11,77]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [23,3,0,17,7,6,12,15]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [11]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [11,56]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [33,3,0,12,0,4,1,3,0,0,18,32]
noncomputable def av263 := keep p263 av235
def p264 : List ℕ := [31,3,9,2,8]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [37,0,9,1,37]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [36,1,0,8,1,37,4]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [2,14,45,25,3,0,3,0,5,7,4]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [18,6,1,9,0,10,2]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [38]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [16,33,0,5,4,0,19,17,0]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [80,12]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [16,2,4,41,8,0,0,4,0,4,1,16]
noncomputable def av272 := keep p272 av267
def p273 : List ℕ := [10,2,26,11,15,2,1,0,4]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [24,8,29]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [15,2,1,1,28,5,4,11,12,0]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [29,12]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [15,34,5,0,3]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [33,0]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [46]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [15,14,0,0,5,6,12,11,1,16,4,5,1,2,0,6,6,8,0,1,0,0,0,0,1,1,0,5,1,1,0,2,22]
noncomputable def av280 := keep p280 av205
def p281 : List ℕ := [15,2,10,0,0,1,9,61,5,0,1,0,0,6,4,4]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [35,4,4,3,3,11,11,0,0,0,2,4,4,2]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [68,2,5,1,3]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [37,2,2,12,3,8]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [46]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [16,0,7,6,2,36,17]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [38,2]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [0,6,2,2,1,0,8,14,24,3,14,11,1,6,8,0,0]
noncomputable def av288 := keep p288 av283
def p289 : List ℕ := [28,1,4,2,2,6,3,1,2,25]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [9,5,0,0,7,1,1,2,2,0,0,44,6,7,1,1,4,0,0,10]
noncomputable def av290 := keep p290 av282
def p291 : List ℕ := [2,1,13,8,26,2,1,0,15,12]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [5,75,3,0,3,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [25,2,5,6,3,4]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [5,66,2,9]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [24,4,12,3]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [9,71]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [7,3,48,5,16,3,1,1,2,0,0,3,0]
noncomputable def av297 := keep p297 av290
def p298 : List ℕ := [36,20]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [2,1,2,0,3,0,1,0,0,3,0,2,1,1,2,3,0,0,0,55,3,2,0,6,0,1,1,3,0,0,0,1,1,6]
noncomputable def av299 := keep p299 av281
def p300 : List ℕ := [2,9,17,15,11,0,0,0,0,0,0,27]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [31,19,11]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [51]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [80,4,0]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [11,61,0,5,2,3,1,1]
noncomputable def av304 := keep p304 av300
def p305 : List ℕ := [60,31,8]
noncomputable def av305 := keep p305 av299
def p306 : List ℕ := [35,9,1,1,2,3,3,11,5,2,2,0,0,0,0,1,39]
noncomputable def av306 := keep p306 av280
def p307 : List ℕ := [40,1,5,2,2,4,1,3,4,0,1,5,4,2,7,0,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [32,4,3,1,2,0,1,2,6,4,8,6]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [64,5,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [47,2,1]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [49]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [2,12,2,0,10,0,6,0,13,23,1,6,0,0,0]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [42]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [11,3,9]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [19,22,7,0]
noncomputable def av315 := keep p315 av308
def p316 : List ℕ := [19,20,13,4,2,12,7,10]
noncomputable def av316 := keep p316 av307
def p317 : List ℕ := [41,8,8,3,1,3,6]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [17,0,9,0,0,69]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [31,26,14,8,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [31,9,1,2,3,1,0,0,0,12]
noncomputable def av320 := keep p320 av317
def p321 : List ℕ := [2,1,4,2,2,2,4,5,0,0,3,0,0,1,0,21,5,5,9,0,7,0,0,0]
noncomputable def av321 := keep p321 av316
def p322 : List ℕ := [11,0,6,1,0,35,6,1,3,2,8]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [21,3,4]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [39,31]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [34]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [0,4,3,32,19,10,0]
noncomputable def av326 := keep p326 av322
def p327 : List ℕ := [18,8,12]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [29,2,8,0]
noncomputable def av328 := keep p328 av321
def p329 : List ℕ := [2,0,0,4,2,6,3,0,7,4,0,2,1,0,27,13,4,2,13,0,1,6,0,0,0,0,2]
noncomputable def av329 := keep p329 av306
def p330 : List ℕ := [17,16,16,4,2]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [10,2,6,0,0,6,38,3,0,1,1]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [32,25]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [47]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [11,3,48,5,0,0,1,2,2,7,3,0]
noncomputable def av334 := keep p334 av331
def p335 : List ℕ := [30]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [11]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [35,1,12,30]
noncomputable def av337 := keep p337 av330
def p338 : List ℕ := [33,2,10,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [13,3,4,45,9,0,1,2,2,7,3,0]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [26,9,9]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [2,10,49,9,15]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [10,2,2,0,3,0,0,6,16,3,21,3,0,1,1,8]
noncomputable def av342 := keep p342 av329
def p343 : List ℕ := [26,2,2,21,4,1]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [4,5,0,3,59,7]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [32,7,5,0]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [11,2,14]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [10,0,0,1,34,15,3,0,0,0,0,1,1,2,7,3,0]
noncomputable def av347 := keep p347 av342
def p348 : List ℕ := [22,2,5,45,0]
noncomputable def av348 := keep p348 av347
end State
namespace L000
def region : Geom := ⟨1280,64,4224,4232,1984,1992,8,9⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144936800 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4232,4240,1984,1992,8,9⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145628068 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2120,2128,992,996,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145867839 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2120,2128,992,996,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144591678 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2112,2120,996,1000,8,9⟩
noncomputable def hor := Physical.table [(20,4604754701320195),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274871619584),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148401236 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2120,2128,996,1000,8,9⟩
noncomputable def hor := Physical.table [(20,4675123445497859),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148533215 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2128,2136,992,996,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146968218 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2128,2136,996,1000,8,9⟩
noncomputable def hor := Physical.table [(20,4534385957142529),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,131040),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149330166 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2136,2144,992,996,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147279579 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2136,2144,992,996,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438839283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147279579 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4272,4280,1992,2000,8,9⟩
noncomputable def hor := Physical.table [(20,4534385957142528),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149918519 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4280,4288,1992,2000,8,9⟩
noncomputable def hor := Physical.table [(20,4534385957142528),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150551597 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2112,2116,992,1000,9,10⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143632586 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2116,2120,992,1000,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146723986 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2116,2120,992,1000,38,39⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274873716736),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145385357 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2116,2120,992,1000,39,40⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(55,1792),(0,32592),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145385357 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2120,2128,992,996,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438839187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144644858 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2120,2128,992,996,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(55,768),(0,32256),(0,1022),(0,126),(0,31),(0,137438827667),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,24544),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144644858 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2120,2128,996,1000,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147518044 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2128,2136,992,996,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146093457 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2128,2136,992,996,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146093457 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2128,2136,996,1000,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,196576),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147964076 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2136,2144,992,996,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148606904 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2136,2144,992,996,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438924947),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148150922 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2136,2144,996,1000,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149079942 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2136,2144,996,1000,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149648988 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1056,1060,500,504,8,9⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274871619584),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557828910840702828563),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,768),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151001105 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1060,1064,500,504,16,17⟩
noncomputable def hor := Physical.table [(21,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149974986 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1060,1064,500,504,17,18⟩
noncomputable def hor := Physical.table [(20,13194143727618),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149974986 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4224,4240,2000,2004,9,10⟩
noncomputable def hor := Physical.table [(20,4536584980398081),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827776144702963731),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150836747 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4224,4240,2004,2016,9,10⟩
noncomputable def hor := Physical.table [(20,1153022659680796672),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870571008),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827712373028552723),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151652733 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1060,1064,500,504,18,19⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150255388 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1060,1064,500,504,19,20⟩
noncomputable def hor := Physical.table [(20,1152952290936619008),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827705775958786067),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150646693 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2128,2136,1000,1004,8,9⟩
noncomputable def hor := Physical.table [(20,30786325577731),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,131040),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150579881 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2136,2144,1000,1004,16,17⟩
noncomputable def hor := Physical.table [(21,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150615974 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2136,2144,1000,1004,17,18⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150615974 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1064,1072,502,504,8,9⟩
noncomputable def hor := Physical.table [(21,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147151486 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2128,2136,1000,1004,18,19⟩
noncomputable def hor := Physical.table [(20,1152952290936619008),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,536869888),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827705775958786067),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,131040),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150057574 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2128,2136,1000,1004,19,20⟩
noncomputable def hor := Physical.table [(20,1157455890563989504),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,536869888),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827705775958786067),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,131040),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150247500 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2128,2136,1004,1008,9,10⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827705775958786067),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150985600 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4272,4280,2000,2008,9,10⟩
noncomputable def hor := Physical.table [(20,4534385957142531),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151555805 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4280,4288,2000,2008,18,19⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151340021 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4280,4288,2000,2008,19,20⟩
noncomputable def hor := Physical.table [(20,173722841382912),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151805560 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2136,2144,1004,1008,18,19⟩
noncomputable def hor := Physical.table [(21,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152056705 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2136,2144,1004,1008,19,20⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152056705 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2112,2120,992,996,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143645916 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2112,2120,996,1000,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32512),(0,1022),(0,127),(0,31),(0,137438823571),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146477013 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2120,2128,992,996,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143930192 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2120,2128,996,1000,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438839251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147100621 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2120,2128,996,1000,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438826963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147100621 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1056,1064,496,498,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274871619584),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139604898 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2112,2120,996,1000,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146100406 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2120,2128,996,1000,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32384),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147020462 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1064,1072,496,498,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,536869888),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142720335 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1064,1072,496,498,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140702951 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2128,2136,996,1000,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438843027),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148650689 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2136,2144,996,1000,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150047996 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2136,2144,996,1000,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438876827),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149462233 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1064,1072,498,500,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144670841 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,4224,4232,2000,2008,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,4064),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148393266 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4232,4240,2000,2008,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870571008),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32384),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148393266 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2112,2120,1004,1008,10,11⟩
noncomputable def hor := Physical.table [(20,4745492189675520),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152275625 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2120,2128,1000,1004,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148944966 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2120,2128,1004,1008,10,11⟩
noncomputable def hor := Physical.table [(20,4536584980398091),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151586427 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2128,2136,1000,1004,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149430165 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2128,2136,1004,1008,20,21⟩
noncomputable def hor := Physical.table [(20,1152952290936619008),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827705775958786067),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152160754 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2128,2136,1004,1008,21,22⟩
noncomputable def hor := Physical.table [(20,1157455890563989504),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151518948 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2136,2144,1000,1004,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150268990 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2136,2144,1000,1004,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151502757 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4272,4280,2008,2016,10,11⟩
noncomputable def hor := Physical.table [(20,173722841382912),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152202958 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4280,4288,2008,2016,20,21⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152721363 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4280,4288,2008,2016,21,22⟩
noncomputable def hor := Physical.table [(20,173722841382912),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153000430 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2112,2116,1000,1008,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146952450 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4232,4236,2000,2016,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149618677 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4236,4240,2000,2016,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274875813888),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966815 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2120,2128,1000,1004,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150058038 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2120,2128,1004,1008,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827714572051808275),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150866564 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2128,2136,1000,1004,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438843219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149971090 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2128,2136,1000,1004,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149971090 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2128,2136,1004,1008,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150934661 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2136,2144,1000,1004,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151413922 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2136,2144,1000,1004,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151413922 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2136,2144,1004,1008,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152020287 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,2136,2144,1004,1008,46,47⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438838931),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152803567 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,2136,2144,1004,1008,47,48⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438842899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152803567 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,264,266,126,128,4,5⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827925678284341267),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1024),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145615230 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,64,266,268,126,128,8,9⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179279360),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557829086762563272723),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1010),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144621318 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,64,266,268,126,128,9,10⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145685051 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1056,1060,504,508,10,11⟩
noncomputable def hor := Physical.table [(20,171523813933057),(0,14),(0,24512),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153495067 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1060,1064,504,508,10,11⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152617119 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2112,2116,1008,1016,11,12⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153148109 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2116,2120,1008,1016,11,12⟩
noncomputable def hor := Physical.table [(20,1152952290936619008),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155011161 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,1060,1064,504,508,22,23⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,14),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154265158 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,1060,1064,504,508,23,24⟩
noncomputable def hor := Physical.table [(20,30786329772040),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,49120),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154265158 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1064,1068,504,508,10,11⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153069276 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,4256,4260,2016,2032,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827773945679708179),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153016628 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4260,4272,2016,2032,11,12⟩
noncomputable def hor := Physical.table [(20,1152952290936619011),(0,62),(0,16320),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,4194178),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152981988 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,1068,1072,504,508,20,21⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152003945 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,1068,1072,504,508,21,22⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153435156 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,4272,4280,2016,2024,11,12⟩
noncomputable def hor := Physical.table [(20,171523818127368),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152997676 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4272,4280,2024,2032,11,12⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154541002 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,8560,8568,4032,4048,11,12⟩
noncomputable def hor := Physical.table [(20,173722841382912),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153750223 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,8568,8576,4032,4048,22,23⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154176638 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,8568,8576,4032,4048,23,24⟩
noncomputable def hor := Physical.table [(20,173722841382912),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154176638 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,4280,4288,2024,2032,11,12⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154944476 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,528,532,254,256,5,6⟩
noncomputable def hor := Physical.table [(21,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,57312),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149305123 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,532,536,254,256,10,11⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557829086762563272723),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147733022 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,532,536,254,256,11,12⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149232627 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1056,1060,496,500,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139066056 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1060,1064,496,500,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32464),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,40928),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140682586 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,528,532,248,250,13,14⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,254),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,50324992),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557791674779916566547),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32592),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135321522 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,532,536,248,250,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137387661 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,532,536,248,250,13,14⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557791674779916566547),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136720372 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2112,2120,1000,1004,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148394980 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2112,2120,1004,1008,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149665762 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2112,2120,1004,1008,25,26⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438823763),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149496428 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2120,2128,1000,1004,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149925009 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2120,2128,1000,1004,25,26⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274871883776),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,49120),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149925009 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2120,2128,1004,1008,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151551136 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2120,2128,1004,1008,25,26⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152279296 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,1056,1064,500,502,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274872932352),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,65504),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145868516 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2112,2120,1004,1008,26,27⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438842899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149377926 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2112,2120,1004,1008,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149377926 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2120,2128,1004,1008,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274875029504),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151961191 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1064,1072,500,502,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146257261 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1064,1072,500,502,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144838845 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2128,2136,1004,1008,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438826963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151967841 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2136,2144,1004,1008,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153131841 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1064,1072,502,504,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149344053 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,32,264,268,124,125,7,8⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,536869888),(0,2199022862336),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557791673680404938771),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32592),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,65504),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129468861 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,1056,1060,500,504,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141446616 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,1060,1064,500,504,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274875813888),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143790838 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,532,536,250,252,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140768785 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,4224,4240,2016,2020,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151082195 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,4224,4240,2020,2024,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153783506 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2120,2128,1008,1012,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827776144702963731),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153004234 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2112,2120,1012,1016,12,13⟩
noncomputable def hor := Physical.table [(20,4745492189675523),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155024448 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2120,2128,1012,1016,12,13⟩
noncomputable def hor := Physical.table [(20,1157455890563989505),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155818146 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,2112,2116,1008,1016,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149657894 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,8464,8480,4032,4056,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827776144702963731),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152619751 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,8464,8480,4056,4064,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155217750 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,2120,2128,1008,1012,26,27⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438822547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154513097 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,2120,2128,1008,1012,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438826643),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154513097 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,2120,2128,1012,1016,26,27⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827714572051808275),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154691975 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2120,2128,1012,1016,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154405536 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,528,532,254,256,12,13⟩
noncomputable def hor := Physical.table [(20,4534385957142531),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274869524480),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32272),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,65504),(0,24544),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155974951 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,1056,1060,508,512,13,14⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827773945679708179),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32592),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,49120),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157045588 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,1060,1064,508,512,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027586),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870571008),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827773945679708179),(0,480),(0,6144),(0,1851392)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,24544),(0,1008),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157057819 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,2128,2136,1008,1012,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438888275),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153226141 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,2136,2144,1008,1012,24,25⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154177545 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2136,2144,1008,1012,25,26⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154873277 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2128,2136,1012,1016,24,25⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153662700 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,2128,2136,1012,1016,25,26⟩
noncomputable def hor := Physical.table [(20,1153093028424974337),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153407275 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,4272,4280,2024,2032,12,13⟩
noncomputable def hor := Physical.table [(20,171523818127368),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154299628 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,4280,4288,2024,2032,48,49⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155028176 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,4280,4288,2024,2032,49,50⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155248626 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,4280,4288,2024,2032,25,26⟩
noncomputable def hor := Physical.table [(20,171523818127368),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155605431 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2128,2136,1008,1012,26,27⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438892115),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152615920 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2128,2136,1008,1012,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154115525 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2128,2136,1012,1016,13,14⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154810697 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,2136,2144,1008,1012,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154458854 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,256,2136,2144,1012,1016,52,53⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155533111 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,256,2136,2144,1012,1016,53,54⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,126),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438823699),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155851148 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,2136,2144,1012,1016,27,28⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438892051),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156031275 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,1064,1068,508,512,24,27⟩
noncomputable def hor := Physical.table [(20,1152952290936619008),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154801757 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,1064,1068,508,512,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154996226 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,2136,2140,1016,1024,12,13⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155028471 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,2140,2144,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155177216 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,2140,2144,1016,1024,25,26⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155888953 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,4272,4280,2032,2040,13,14⟩
noncomputable def hor := Physical.table [(20,171523818127369),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,768),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155603934 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,4280,4288,2032,2040,26,27⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156666867 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,4280,4288,2032,2040,27,28⟩
noncomputable def hor := Physical.table [(20,171523818127368),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156633685 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,2136,2144,1020,1024,26,27⟩
noncomputable def hor := Physical.table [(21,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155073694 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,2136,2144,1020,1024,27,28⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157133415 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,2112,2116,1008,1016,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,24512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822803),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,65504),(0,8160),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150242574 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,4232,4240,2016,2024,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151453521 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,64,4232,4240,2024,2032,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153175273 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,8448,8480,4032,4060,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150027366 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,64,8448,8480,4060,4064,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152623668 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,2120,2128,1008,1012,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32464),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153586836 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,4240,4256,2024,2028,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438842899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155177279 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,4240,4256,2024,2028,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32464),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,8160),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155177279 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,4240,4256,2028,2032,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,57312),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155304731 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,4240,4256,2028,2032,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,24544),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155919039 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,64,8480,8512,4032,4060,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32512),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152449599 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,64,8480,8512,4060,4064,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274872932352),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438871579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,24544),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154971105 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,128,1064,1068,504,508,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438843251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155128701 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,1064,1068,504,508,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154519414 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,1068,1072,504,508,14,15⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155114718 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,64,532,536,252,254,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150632131 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,128,2112,2120,1016,1020,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156558121 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,2112,2120,1016,1020,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154498400 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,128,2120,2128,1016,1020,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827776144702963731),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156707719 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,2120,2128,1016,1020,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156018745 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,1056,1064,510,512,14,15⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,536869888),(0,2199022862336),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,34359672832),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1982464),(0,6291456)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,131040),(0,24544),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157771192 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,64,4224,4232,2032,2040,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,65504),(0,8160),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152331560 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,64,4232,4240,2032,2040,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822747),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,131040),(0,8160),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154741647 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,2112,2120,1020,1024,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1982464),(0,6291456)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156427867 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,4240,4256,2032,2036,30,31⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869786624),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,1008),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156657178 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,4240,4256,2036,2040,30,31⟩
noncomputable def hor := Physical.table [(20,4677322468753419),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156454549 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,128,4240,4248,2032,2040,31,32⟩
noncomputable def hor := Physical.table [(20,1157598827075600395),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32384),(0,1022),(0,126),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157196588 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,4248,4256,2032,2040,31,32⟩
noncomputable def hor := Physical.table [(20,1157598827075600395),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438842899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156716227 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,2120,2128,1020,1024,15,16⟩
noncomputable def hor := Physical.table [(20,1157598827075600395),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827773945679708179),(0,448),(0,6144),(0,1982464),(0,6291456)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,131040),(0,65504),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157738527 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,128,2128,2136,1016,1020,28,29⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154832740 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,2128,2136,1016,1020,29,30⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156108901 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,64,4272,4280,2032,2040,14,15⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438838931),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157818556 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,128,4280,4288,2032,2040,28,29⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157275065 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,128,4280,4288,2032,2040,29,30⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,768),(0,32256),(0,1022),(0,126),(0,30),(0,137438842963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157275065 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,2128,2136,1020,1024,14,15⟩
noncomputable def hor := Physical.table [(20,171523818127371),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1982464),(0,4194304)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155889820 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,64,4272,4280,2040,2048,14,15⟩
noncomputable def hor := Physical.table [(20,171523818127368),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156749213 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,4280,4288,2040,2048,14,15⟩
noncomputable def hor := Physical.table [(20,171523818127369),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157866937 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,2128,2136,1016,1020,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438843219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156403228 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,128,2128,2136,1020,1024,30,31⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156107219 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,128,2128,2136,1020,1024,31,32⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464),(0,6291456)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,31),(0,137438822643),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156963389 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,64,4272,4288,2032,2044,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,30),(0,137438826675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157892807 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,64,4272,4288,2044,2048,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,8128),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(55,1792),(0,32256),(0,1022),(0,126),(0,30),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159188874 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L215
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,66,67,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 117365446 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,66,67,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 117365446 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,66,67,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 117365446 125391413 = true) ∧ (PieceCheck.feeOK ⟨40,16,132,134,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 125391413 127419866 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 127419866 134864288 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 134864288 135940791 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,124,125,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 135940791 137432760 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,66,67,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 117365446 125391413 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 125391413 127419866 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 127419866 134864288 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 134864288 135940791 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,124,125,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 135940791 137432760 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,528,532,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 137432760 140609899 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,496,498,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 140609899 141137514 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,992,996,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 141137514 144936800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4232,4240,1984,1992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 144936800 145628068 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,992,996,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 141137514 144591678 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,992,996,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 144591678 145867839 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,498,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av006 140609899 145198016 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 145198016 148401236 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 145198016 148533215 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av005 137432760 144865785 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,496,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 144865785 146968218 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 137432760 140609899 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,496,498,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 140609899 141137514 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,992,996,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 141137514 144936800 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,1984,1992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 144936800 145628068 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,992,996,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 141137514 144591678 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,992,996,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 144591678 145867839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,498,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av006 140609899 145198016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 145198016 148401236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 145198016 148533215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av005 137432760 144865785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,496,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 144865785 146968218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2128,2136,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 146968218 149330166 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,496,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 144865785 147130919 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,992,996,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 147130919 147279579 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 147130919 148642358 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,1992,2000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 148642358 149918519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,1992,2000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 148642358 150551597 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,124,125,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av004 135940791 137994170 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 137994170 141172790 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 141172790 143632586 = true) ∧ (PieceCheck.feeOK ⟨640,64,2116,2120,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 143632586 144099955 = true) ∧ (PieceCheck.feeOK ⟨640,128,2116,2120,992,1000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 144099955 146723986 = true) ∧ (PieceCheck.feeOK ⟨640,128,2116,2120,992,1000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av026 144099955 145385357 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av024 141172790 144644858 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 146968218 149330166 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,496,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 144865785 147130919 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,992,996,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 147130919 147279579 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 147130919 148642358 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,1992,2000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 148642358 149918519 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,1992,2000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 148642358 150551597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,124,125,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av004 135940791 137994170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 137994170 141172790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 141172790 143632586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2116,2120,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 143632586 144099955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,2116,2120,992,1000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 144099955 146723986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2116,2120,992,1000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av026 144099955 145385357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av024 141172790 144644858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2120,2128,996,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 144644858 147518044 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av023 137994170 144408466 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 144408466 145757005 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,992,996,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 145757005 146093457 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,996,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av032 145757005 147964076 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av031 144408466 147065199 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,992,996,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 147065199 148150922 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,992,996,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 148150922 148606904 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,996,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av035 147065199 148494179 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,996,1000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 148494179 149079942 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,996,1000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av038 148494179 149648988 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av003 134864288 138342270 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,996,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 144644858 147518044 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av023 137994170 144408466 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 144408466 145757005 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,992,996,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 145757005 146093457 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,996,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av032 145757005 147964076 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av031 144408466 147065199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,992,996,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 147065199 148150922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,992,996,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 148150922 148606904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,996,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av035 147065199 148494179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,996,1000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 148494179 149079942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,996,1000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av038 148494179 149648988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av003 134864288 138342270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,528,532,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 138342270 142857704 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,250,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 142857704 146695246 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,500,504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 146695246 151001105 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,500,504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av043 146695246 149974986 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av042 142857704 146494010 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 146494010 150198878 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4240,2000,2004,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 150198878 150836747 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4240,2004,2016,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av047 150198878 151652733 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av046 146494010 150255388 = true) ∧ (PieceCheck.feeOK ⟨320,128,1060,1064,500,504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 150255388 150646693 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av041 138342270 144489459 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 138342270 142857704 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,250,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 142857704 146695246 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,500,504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 146695246 151001105 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,500,504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av043 146695246 149974986 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av042 142857704 146494010 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 146494010 150198878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4240,2000,2004,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 150198878 150836747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4240,2004,2016,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av047 150198878 151652733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av046 146494010 150255388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,1060,1064,500,504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 150255388 150646693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av041 138342270 144489459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,532,536,250,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 144489459 147151486 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,500,502,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 147151486 147708883 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1000,1004,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 147708883 150579881 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1000,1004,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av054 147708883 150615974 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av052 144489459 145639533 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 145639533 149230570 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1000,1004,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 149230570 150057574 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,1000,1004,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 150057574 150247500 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1004,1008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av058 149230570 150985600 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av057 145639533 149231996 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1000,1004,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 149231996 150264348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,2000,2008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 150264348 151555805 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,2000,2008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av063 150264348 151340021 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,2000,2008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 151340021 151805560 = true) := by decide +kernel
end G006
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,250,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 144489459 147151486 = true := And.left (G006.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,500,502,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 147151486 147708883 = true := And.left (And.right (G006.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1000,1004,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 147708883 150579881 = true := And.left (And.right (And.right (G006.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1000,1004,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av054 147708883 150615974 = true := And.left (And.right (And.right (And.right (G006.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av052 144489459 145639533 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 145639533 149230570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1000,1004,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 149230570 150057574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,1000,1004,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 150057574 150247500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1004,1008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av058 149230570 150985600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av057 145639533 149231996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1000,1004,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 149231996 150264348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,2000,2008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 150264348 151555805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,2000,2008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av063 150264348 151340021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,2000,2008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 151340021 151805560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F066
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2136,2144,1004,1008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av062 149231996 152056705 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av002 127419866 130909832 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,124,125,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 130909832 132220878 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 132220878 135829008 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,248,250,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 135829008 139168898 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,496,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 139168898 143645916 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,996,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 143645916 146477013 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,496,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av071 139168898 143593740 = true) := by decide +kernel
end G007
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1004,1008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av062 149231996 152056705 = true := And.left (G007.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av002 127419866 130909832 = true := And.left (And.right (G007.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,124,125,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 130909832 132220878 = true := And.left (And.right (And.right (G007.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 132220878 135829008 = true := And.left (And.right (And.right (And.right (G007.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,248,250,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 135829008 139168898 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,496,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 139168898 143645916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,996,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 143645916 146477013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,496,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av071 139168898 143593740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2120,2128,992,996,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 143593740 143930192 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,996,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av074 143593740 147100621 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,248,250,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av070 135829008 139014436 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,496,498,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 139014436 139604898 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,498,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 139014436 144175809 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,996,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 144175809 146100406 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,996,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av079 144175809 147020462 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av069 132220878 139699676 = true) ∧ (PieceCheck.feeOK ⟨320,32,1064,1072,496,498,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 139699676 140702951 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,992,996,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 143593740 143930192 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,996,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av074 143593740 147100621 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,248,250,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av070 135829008 139014436 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,496,498,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 139014436 139604898 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,498,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 139014436 144175809 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,996,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 144175809 146100406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,996,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av079 144175809 147020462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av069 132220878 139699676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,1064,1072,496,498,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 139699676 140702951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1064,1072,496,498,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 140702951 142720335 = true) ∧ (PieceCheck.feeOK ⟨320,32,1064,1072,498,500,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av082 139699676 143468699 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,498,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 143468699 146601085 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,996,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 146601085 148650689 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,996,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av086 146601085 149462233 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,996,1000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 149462233 150047996 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,498,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av085 143468699 144670841 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,125,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av068 130909832 138877276 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,125,126,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 138877276 139633593 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,496,498,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 140702951 142720335 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,1064,1072,498,500,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av082 139699676 143468699 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,498,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 143468699 146601085 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,996,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 146601085 148650689 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,996,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av086 146601085 149462233 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,996,1000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 149462233 150047996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,498,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av085 143468699 144670841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,125,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av068 130909832 138877276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,125,126,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 138877276 139633593 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F092
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,528,532,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 139633593 143939746 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 143939746 148393266 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,1004,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 148393266 152275625 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av093 143939746 148586052 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1000,1004,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 148586052 148944966 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1004,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av096 148586052 151586427 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av092 139633593 146028001 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 146028001 149430165 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1004,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 149430165 150405724 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,1004,1008,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 150405724 152160754 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,1004,1008,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av101 150405724 151518948 = true) := by decide +kernel
end G010
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 139633593 143939746 = true := And.left (G010.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 143939746 148393266 = true := And.left (And.right (G010.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1004,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 148393266 152275625 = true := And.left (And.right (And.right (G010.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av093 143939746 148586052 = true := And.left (And.right (And.right (And.right (G010.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1000,1004,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 148586052 148944966 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1004,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av096 148586052 151586427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av092 139633593 146028001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 146028001 149430165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1004,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 149430165 150405724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,1004,1008,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 150405724 152160754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,1004,1008,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av101 150405724 151518948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1068,1072,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av099 146028001 149506703 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1000,1004,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 149506703 150268990 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,1000,1004,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p106 State.av105 150268990 151502757 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1004,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av104 149506703 150911501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,2008,2016,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 150911501 152202958 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,2008,2016,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av107 150911501 152697050 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,2008,2016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 152697050 152721363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,2008,2016,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p111 State.av109 152697050 153000430 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,125,126,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av091 138877276 139978608 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 139978608 144741237 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av113 144741237 146952450 = true) ∧ (PieceCheck.feeOK ⟨640,64,2116,2120,1000,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av114 146952450 149618677 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4236,4240,2000,2016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 149618677 150966815 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av099 146028001 149506703 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1000,1004,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 149506703 150268990 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,1000,1004,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p106 State.av105 150268990 151502757 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1004,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av104 149506703 150911501 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,2008,2016,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 150911501 152202958 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,2008,2016,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av107 150911501 152697050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,2008,2016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 152697050 152721363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,2008,2016,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p111 State.av109 152697050 153000430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,125,126,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av091 138877276 139978608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 139978608 144741237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av113 144741237 146952450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2116,2120,1000,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av114 146952450 149618677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,4236,4240,2000,2016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 149618677 150966815 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F116
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1060,1064,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av113 144741237 149621219 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av117 149621219 150058038 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1004,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p119 State.av117 149621219 150866564 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av112 139978608 146703691 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 146703691 149064385 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av121 149064385 149971090 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1004,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av121 149064385 150934661 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av120 146703691 149996310 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av124 149996310 151413922 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1004,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av124 149996310 151569300 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,1004,1008,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av126 151569300 152020287 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,1004,1008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p128 State.av126 151569300 152803567 = true) := by decide +kernel
end G012
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av113 144741237 149621219 = true := And.left (G012.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av117 149621219 150058038 = true := And.left (And.right (G012.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1004,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p119 State.av117 149621219 150866564 = true := And.left (And.right (And.right (G012.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av112 139978608 146703691 = true := And.left (And.right (And.right (And.right (G012.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 146703691 149064385 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av121 149064385 149971090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1004,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av121 149064385 150934661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,500,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av120 146703691 149996310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av124 149996310 151413922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1004,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av124 149996310 151569300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,1004,1008,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av126 151569300 152020287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,1004,1008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p128 State.av126 151569300 152803567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F128
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,132,134,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av001 125391413 135465737 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,63,64,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 135465737 138294039 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,266,126,128,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 138294039 145615230 = true) ∧ (PieceCheck.feeOK ⟨80,32,266,268,126,128,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av130 138294039 144621318 = true) ∧ (PieceCheck.feeOK ⟨80,64,266,268,126,128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 144621318 145685051 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av129 135465737 137849556 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,126,127,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 137849556 138887344 = true) := by decide +kernel
end G013
namespace F129
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av001 125391413 135465737 = true := And.left (G013.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,63,64,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 135465737 138294039 = true := And.left (And.right (G013.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,264,266,126,128,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 138294039 145615230 = true := And.left (And.right (And.right (G013.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,266,268,126,128,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av130 138294039 144621318 = true := And.left (And.right (And.right (And.right (G013.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,64,266,268,126,128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 144621318 145685051 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av129 135465737 137849556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,126,127,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 137849556 138887344 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F135
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,528,532,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 138887344 144564246 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,252,254,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 144564246 150430300 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 150430300 153495067 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av137 150430300 152617119 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,252,254,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av136 144564246 149827880 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av140 149827880 153148109 = true) ∧ (PieceCheck.feeOK ⟨640,64,2116,2120,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av141 153148109 155011161 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av140 149827880 152811303 = true) ∧ (PieceCheck.feeOK ⟨320,128,1060,1064,504,508,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 152811303 154265158 = true) ∧ (PieceCheck.feeOK ⟨320,128,1060,1064,504,508,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av143 152811303 154265158 = true) := by decide +kernel
end G014
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 138887344 144564246 = true := And.left (G014.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,252,254,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 144564246 150430300 = true := And.left (And.right (G014.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 150430300 153495067 = true := And.left (And.right (And.right (G014.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av137 150430300 152617119 = true := And.left (And.right (And.right (And.right (G014.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,252,254,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av136 144564246 149827880 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av140 149827880 153148109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2116,2120,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av141 153148109 155011161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av140 149827880 152811303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,1060,1064,504,508,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 152811303 154265158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,1060,1064,504,508,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av143 152811303 154265158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F145
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,532,536,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av135 138887344 146015325 = true) ∧ (PieceCheck.feeOK ⟨320,32,1064,1068,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 146015325 149562532 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 149562532 153069276 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av147 149562532 150982599 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4256,4260,2016,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 150982599 153016628 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4260,4272,2016,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av149 150982599 152981988 = true) ∧ (PieceCheck.feeOK ⟨320,32,1068,1072,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av146 146015325 149609216 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 149609216 152003945 = true) ∧ (PieceCheck.feeOK ⟨320,128,1068,1072,504,508,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p154 State.av153 152003945 153435156 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p155 State.av152 149609216 151269965 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2140,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 151269965 152785972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,2016,2024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 152785972 152997676 = true) := by decide +kernel
end G015
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av135 138887344 146015325 = true := And.left (G015.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,1064,1068,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 146015325 149562532 = true := And.left (And.right (G015.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 149562532 153069276 = true := And.left (And.right (And.right (G015.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av147 149562532 150982599 = true := And.left (And.right (And.right (And.right (G015.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,4256,4260,2016,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 150982599 153016628 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,4260,4272,2016,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av149 150982599 152981988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,1068,1072,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av146 146015325 149609216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,504,508,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 149609216 152003945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,1068,1072,504,508,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p154 State.av153 152003945 153435156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,504,508,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p155 State.av152 149609216 151269965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2140,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 151269965 152785972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,2016,2024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 152785972 152997676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F157
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4272,4280,2024,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av156 152785972 154541002 = true) ∧ (PieceCheck.feeOK ⟨640,64,2140,2144,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av155 151269965 152891587 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,2016,2024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 152891587 153750223 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8568,8576,4032,4048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av160 153750223 154176638 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,2024,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av159 152891587 154944476 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,127,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av134 137849556 142854255 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,254,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 142854255 149305123 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,254,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av163 142854255 147733022 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,254,256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p166 State.av165 147733022 149232627 = true) ∧ (PieceCheck.feeOK ⟨20,16,66,67,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av000 117365446 123552926 = true) := by decide +kernel
end G016
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,2024,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av156 152785972 154541002 = true := And.left (G016.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,2140,2144,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av155 151269965 152891587 = true := And.left (And.right (G016.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,2016,2024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 152891587 153750223 = true := And.left (And.right (And.right (G016.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,64,8568,8576,4032,4048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av160 153750223 154176638 = true := And.left (And.right (And.right (And.right (G016.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,2024,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av159 152891587 154944476 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,127,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av134 137849556 142854255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,254,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 142854255 149305123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,254,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av163 142854255 147733022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,254,256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p166 State.av165 147733022 149232627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨20,16,66,67,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av000 117365446 123552926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F167
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,132,134,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 123552926 126086318 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,62,63,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 126086318 128643743 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,124,125,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 128643743 130520079 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av170 130520079 135321522 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,248,250,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 135321522 139066056 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,496,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 139066056 140682586 = true) := by decide +kernel
end G017
namespace F168
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 123552926 126086318 = true := And.left (G017.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,62,63,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 126086318 128643743 = true := And.left (And.right (G017.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,124,125,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 128643743 130520079 = true := And.left (And.right (And.right (G017.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av170 130520079 135321522 = true := And.left (And.right (And.right (And.right (G017.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,248,250,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 135321522 139066056 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,496,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 139066056 140682586 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F173
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,532,536,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av170 130520079 136720372 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,248,250,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 136720372 137387661 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,125,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av169 128643743 137059076 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 137059076 141060022 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p178 State.av177 141060022 145156233 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,500,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 145156233 146325812 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,1000,1004,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 146325812 148394980 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av179 146325812 148251083 = true) := by decide +kernel
end G018
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av170 130520079 136720372 = true := And.left (G018.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,248,250,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 136720372 137387661 = true := And.left (And.right (G018.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,125,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av169 128643743 137059076 = true := And.left (And.right (And.right (G018.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 137059076 141060022 = true := And.left (And.right (And.right (And.right (G018.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p178 State.av177 141060022 145156233 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,500,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 145156233 146325812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1000,1004,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 146325812 148394980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av179 146325812 148251083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F181
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2112,2120,1004,1008,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 148251083 149665762 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,1004,1008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p183 State.av181 148251083 149496428 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,500,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av178 145156233 148601986 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1000,1004,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 148601986 149925009 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av184 148601986 151551136 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1004,1008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p187 State.av186 151551136 152279296 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av177 141060022 145868516 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,502,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av188 145868516 148101765 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av189 148101765 149377926 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av189 148101765 151961191 = true) := by decide +kernel
end G019
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,1004,1008,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 148251083 149665762 = true := And.left (G019.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,1004,1008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p183 State.av181 148251083 149496428 = true := And.left (And.right (G019.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,500,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av178 145156233 148601986 = true := And.left (And.right (And.right (G019.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1000,1004,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 148601986 149925009 = true := And.left (And.right (And.right (And.right (G019.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av184 148601986 151551136 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1004,1008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p187 State.av186 151551136 152279296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av177 141060022 145868516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,502,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av188 145868516 148101765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av189 148101765 149377926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av189 148101765 151961191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F191
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,532,536,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av176 137059076 144101332 = true) ∧ (PieceCheck.feeOK ⟨320,32,1064,1072,500,502,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 144101332 144838845 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,500,502,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 144838845 146257261 = true) ∧ (PieceCheck.feeOK ⟨320,32,1064,1072,502,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av192 144101332 149344053 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,502,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 149344053 150691680 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 150691680 151967841 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av196 150691680 153131841 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,62,63,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av168 126086318 129468861 = true) := by decide +kernel
end G020
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av176 137059076 144101332 = true := And.left (G020.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,1064,1072,500,502,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 144101332 144838845 = true := And.left (And.right (G020.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,500,502,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 144838845 146257261 = true := And.left (And.right (And.right (G020.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,1064,1072,502,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av192 144101332 149344053 = true := And.left (And.right (And.right (And.right (G020.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,502,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 149344053 150691680 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 150691680 151967841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av196 150691680 153131841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,62,63,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av168 126086318 129468861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F199
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,264,268,125,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 129468861 134902586 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 134902586 139797420 = true) ∧ (PieceCheck.feeOK ⟨320,32,1056,1060,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 139797420 141446616 = true) ∧ (PieceCheck.feeOK ⟨320,32,1060,1064,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av201 139797420 143790838 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av200 134902586 140768785 = true) := by decide +kernel
end G021
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,125,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 129468861 134902586 = true := And.left (G021.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 134902586 139797420 = true := And.left (And.right (G021.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,1056,1060,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 139797420 141446616 = true := And.left (And.right (And.right (G021.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,1060,1064,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av201 139797420 143790838 = true := And.left (And.right (And.right (And.right (G021.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av200 134902586 140768785 = true := And.right (And.right (And.right (And.right (G021.all))))
end F204
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,132,134,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av167 123552926 135679908 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 135679908 140919253 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,266,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 140919253 144698166 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 144698166 146917470 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 146917470 149181490 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,504,506,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 149181490 149299460 = true) := by decide +kernel
end G022
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av167 123552926 135679908 = true := And.left (G022.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 135679908 140919253 = true := And.left (And.right (G022.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,264,266,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 140919253 144698166 = true := And.left (And.right (And.right (G022.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 144698166 146917470 = true := And.left (And.right (And.right (And.right (G022.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 146917470 149181490 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,504,506,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 149181490 149299460 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F210
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2112,2120,1008,1012,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 149299460 150574621 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4240,2016,2020,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 150574621 151082195 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4240,2020,2024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av211 150574621 153783506 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1008,1012,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av210 149299460 153004234 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,506,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av209 149181490 153878875 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,1012,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 153878875 155024448 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1012,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av215 153878875 155818146 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av208 146917470 148158176 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 148158176 149657894 = true) ∧ (PieceCheck.feeOK ⟨640,64,2116,2120,1008,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p220 State.av219 149657894 152008865 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8464,8480,4032,4056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av220 152008865 152619751 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8464,8480,4056,4064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av220 152008865 155217750 = true) := by decide +kernel
end G023
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1008,1012,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 149299460 150574621 = true := And.left (G023.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4240,2016,2020,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 150574621 151082195 = true := And.left (And.right (G023.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4240,2020,2024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av211 150574621 153783506 = true := And.left (And.right (And.right (G023.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1008,1012,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av210 149299460 153004234 = true := And.left (And.right (And.right (And.right (G023.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,506,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av209 149181490 153878875 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1012,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 153878875 155024448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1012,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av215 153878875 155818146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av208 146917470 148158176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 148158176 149657894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2116,2120,1008,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p220 State.av219 149657894 152008865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,64,8464,8480,4032,4056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av220 152008865 152619751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,64,8464,8480,4056,4064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av220 152008865 155217750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F222
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1060,1064,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av218 148158176 152358630 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1008,1012,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 152358630 153267752 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1008,1012,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p225 State.av224 153267752 154513097 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1008,1012,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p226 State.av224 153267752 154513097 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1012,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p227 State.av223 152358630 154107346 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1012,1016,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p228 State.av227 154107346 154691975 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1012,1016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p229 State.av227 154107346 154405536 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av207 144698166 150514365 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,254,256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 150514365 155974951 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,254,256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av230 150514365 154422351 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,508,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av232 154422351 157045588 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,508,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av232 154422351 157057819 = true) := by decide +kernel
end G024
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av218 148158176 152358630 = true := And.left (G024.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1008,1012,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 152358630 153267752 = true := And.left (And.right (G024.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1008,1012,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p225 State.av224 153267752 154513097 = true := And.left (And.right (And.right (G024.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1008,1012,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p226 State.av224 153267752 154513097 = true := And.left (And.right (And.right (And.right (G024.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1012,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p227 State.av223 152358630 154107346 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1012,1016,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p228 State.av227 154107346 154691975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1012,1016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p229 State.av227 154107346 154405536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av207 144698166 150514365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,254,256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 150514365 155974951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,254,256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av230 150514365 154422351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,508,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av232 154422351 157045588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,508,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av232 154422351 157057819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F234
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,266,268,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av206 140919253 146291068 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 146291068 147608333 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 147608333 148256043 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,504,506,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 148256043 150704635 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1008,1012,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 150704635 153226141 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1008,1012,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av238 150704635 154018685 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,1008,1012,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 154018685 154177545 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,1008,1012,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p242 State.av240 154018685 154873277 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,506,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av237 148256043 148533429 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1012,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 148533429 151907670 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,1012,1016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 151907670 153662700 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,1012,1016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p246 State.av244 151907670 153407275 = true) := by decide +kernel
end G025
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,266,268,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av206 140919253 146291068 = true := And.left (G025.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 146291068 147608333 = true := And.left (And.right (G025.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 147608333 148256043 = true := And.left (And.right (And.right (G025.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,504,506,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 148256043 150704635 = true := And.left (And.right (And.right (And.right (G025.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1008,1012,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 150704635 153226141 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1008,1012,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av238 150704635 154018685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,1008,1012,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 154018685 154177545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,1008,1012,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p242 State.av240 154018685 154873277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,506,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av237 148256043 148533429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1012,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 148533429 151907670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,1012,1016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 151907670 153662700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,1012,1016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p246 State.av244 151907670 153407275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F246
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2136,2144,1012,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av243 148533429 152783621 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,2024,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 152783621 154299628 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,2024,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av247 152783621 154313974 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,2024,2032,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 154313974 155028176 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4280,4288,2024,2032,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p251 State.av250 155028176 155248626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,2024,2032,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p252 State.av249 154313974 155605431 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av236 147608333 150010063 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av253 150010063 152065747 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1008,1012,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av254 152065747 152615920 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,1008,1012,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p256 State.av255 152615920 154115525 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1012,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p257 State.av254 152065747 154810697 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p258 State.av253 150010063 153804365 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1008,1012,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p259 State.av258 153804365 154458854 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1012,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p260 State.av258 153804365 155533111 = true) ∧ (PieceCheck.feeOK ⟨640,256,2136,2144,1012,1016,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p261 State.av260 155533111 155851148 = true) := by decide +kernel
end G026
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1012,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av243 148533429 152783621 = true := And.left (G026.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,2024,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 152783621 154299628 = true := And.left (And.right (G026.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,2024,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av247 152783621 154313974 = true := And.left (And.right (And.right (G026.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,2024,2032,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 154313974 155028176 = true := And.left (And.right (And.right (And.right (G026.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,4280,4288,2024,2032,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p251 State.av250 155028176 155248626 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,2024,2032,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p252 State.av249 154313974 155605431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av236 147608333 150010063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av253 150010063 152065747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1008,1012,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av254 152065747 152615920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,1008,1012,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p256 State.av255 152615920 154115525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1012,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p257 State.av254 152065747 154810697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p258 State.av253 150010063 153804365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1008,1012,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p259 State.av258 153804365 154458854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1012,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p260 State.av258 153804365 155533111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,256,2136,2144,1012,1016,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p261 State.av260 155533111 155851148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F261
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2136,2144,1012,1016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p262 State.av260 155533111 156031275 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av235 146291068 148670731 = true) ∧ (PieceCheck.feeOK ⟨320,32,1064,1068,508,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 148670731 150768811 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1068,508,512,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 150768811 154801757 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1068,508,512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p266 State.av264 150768811 154996226 = true) ∧ (PieceCheck.feeOK ⟨320,32,1068,1072,508,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av263 148670731 151091042 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,508,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 151091042 153737014 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2140,1016,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 153737014 155028471 = true) ∧ (PieceCheck.feeOK ⟨640,64,2140,2144,1016,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av268 153737014 155177216 = true) ∧ (PieceCheck.feeOK ⟨640,128,2140,2144,1016,1024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p271 State.av270 155177216 155888953 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,508,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p272 State.av267 151091042 152842257 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1016,1020,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p273 State.av272 152842257 154874603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,2032,2040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p274 State.av273 154874603 155603934 = true) := by decide +kernel
end G027
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,1012,1016,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p262 State.av260 155533111 156031275 = true := And.left (G027.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av235 146291068 148670731 = true := And.left (And.right (G027.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,1064,1068,508,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 148670731 150768811 = true := And.left (And.right (And.right (G027.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1068,508,512,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 150768811 154801757 = true := And.left (And.right (And.right (And.right (G027.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1068,508,512,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p266 State.av264 150768811 154996226 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,1068,1072,508,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av263 148670731 151091042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,508,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 151091042 153737014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2140,1016,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 153737014 155028471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,2140,2144,1016,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av268 153737014 155177216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,2140,2144,1016,1024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p271 State.av270 155177216 155888953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,508,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p272 State.av267 151091042 152842257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1016,1020,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p273 State.av272 152842257 154874603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,2032,2040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p274 State.av273 154874603 155603934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F274
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4280,4288,2032,2040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p275 State.av273 154874603 156082238 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,2032,2040,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av275 156082238 156666867 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,2032,2040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p277 State.av275 156082238 156633685 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1020,1024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av272 152842257 155073694 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,1020,1024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p279 State.av278 155073694 157133415 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av205 135679908 140792189 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,126,127,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 140792189 142359967 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 142359967 145951793 = true) ∧ (PieceCheck.feeOK ⟨320,32,1056,1060,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 145951793 146914335 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 146914335 148997229 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2116,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 148997229 150242574 = true) := by decide +kernel
end G028
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,2032,2040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p275 State.av273 154874603 156082238 = true := And.left (G028.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,2032,2040,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av275 156082238 156666867 = true := And.left (And.right (G028.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,2032,2040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p277 State.av275 156082238 156633685 = true := And.left (And.right (And.right (G028.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1020,1024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av272 152842257 155073694 = true := And.left (And.right (And.right (And.right (G028.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,1020,1024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p279 State.av278 155073694 157133415 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av205 135679908 140792189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,126,127,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 140792189 142359967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 142359967 145951793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,1056,1060,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 145951793 146914335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 146914335 148997229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2116,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 148997229 150242574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F285
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2116,2120,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p286 State.av284 148997229 151453521 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4232,4240,2024,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 151453521 153175273 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av283 146914335 150027366 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8448,8480,4060,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 150027366 152623668 = true) ∧ (PieceCheck.feeOK ⟨320,32,1060,1064,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av282 145951793 150365032 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 150365032 152598028 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 152598028 153586836 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1012,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av291 152598028 154533785 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,2024,2028,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 154533785 155177279 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,2028,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p295 State.av293 154533785 155304731 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,2028,2032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p296 State.av295 155304731 155919039 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av290 150365032 152449599 = true) := by decide +kernel
end G029
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2116,2120,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p286 State.av284 148997229 151453521 = true := And.left (G029.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,2024,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 151453521 153175273 = true := And.left (And.right (G029.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av283 146914335 150027366 = true := And.left (And.right (And.right (G029.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,64,8448,8480,4060,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 150027366 152623668 = true := And.left (And.right (And.right (And.right (G029.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,1060,1064,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av282 145951793 150365032 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 150365032 152598028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 152598028 153586836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1012,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av291 152598028 154533785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,2024,2028,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 154533785 155177279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,2028,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p295 State.av293 154533785 155304731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,2028,2032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p296 State.av295 155304731 155919039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av290 150365032 152449599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F297
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8480,8512,4060,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 152449599 154971105 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av281 142359967 148538477 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,252,254,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 148538477 152406348 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 152406348 153852540 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1068,504,508,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 153852540 155128701 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1068,504,508,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p303 State.av301 153852540 154519414 = true) ∧ (PieceCheck.feeOK ⟨320,64,1068,1072,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p304 State.av300 152406348 155114718 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,252,254,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p305 State.av299 148538477 150632131 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,127,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p306 State.av280 140792189 144394433 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 144394433 149636627 = true) := by decide +kernel
end G030
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,64,8480,8512,4060,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 152449599 154971105 = true := And.left (G030.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av281 142359967 148538477 = true := And.left (And.right (G030.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,252,254,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 148538477 152406348 = true := And.left (And.right (And.right (G030.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 152406348 153852540 = true := And.left (And.right (And.right (And.right (G030.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1068,504,508,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 153852540 155128701 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1068,504,508,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p303 State.av301 153852540 154519414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p304 State.av300 152406348 155114718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,252,254,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p305 State.av299 148538477 150632131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,127,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p306 State.av280 140792189 144394433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 144394433 149636627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F307
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,528,532,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 149636627 152200691 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,508,510,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 152200691 152426797 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 152426797 154498400 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,1016,1020,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 154498400 156558121 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p312 State.av309 152426797 155253864 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1016,1020,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 155253864 156707719 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1016,1020,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p314 State.av312 155253864 156018745 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,510,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p315 State.av308 152200691 157771192 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p316 State.av307 149636627 150494466 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av316 150494466 151312939 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 151312939 152331560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4232,4240,2032,2040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p319 State.av318 152331560 154741647 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,1020,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p320 State.av317 151312939 156427867 = true) := by decide +kernel
end G031
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 149636627 152200691 = true := And.left (G031.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,508,510,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 152200691 152426797 = true := And.left (And.right (G031.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 152426797 154498400 = true := And.left (And.right (And.right (G031.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,1016,1020,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 154498400 156558121 = true := And.left (And.right (And.right (And.right (G031.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p312 State.av309 152426797 155253864 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1016,1020,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 155253864 156707719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1016,1020,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p314 State.av312 155253864 156018745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,510,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p315 State.av308 152200691 157771192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p316 State.av307 149636627 150494466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av316 150494466 151312939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 151312939 152331560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,2032,2040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p319 State.av318 152331560 154741647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,1020,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p320 State.av317 151312939 156427867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F320
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1060,1064,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p321 State.av316 150494466 154811021 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p322 State.av321 154811021 155825457 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1016,1020,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p323 State.av322 155825457 156156690 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,2032,2036,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p324 State.av323 156156690 156657178 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,2036,2040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p325 State.av323 156156690 156454549 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,1016,1020,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p326 State.av322 155825457 156716227 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4248,2032,2040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p327 State.av326 156716227 157196588 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,1020,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av321 154811021 157738527 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p329 State.av306 144394433 151006431 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p330 State.av329 151006431 151563729 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,508,510,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p331 State.av330 151563729 152963651 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 152963651 154832740 = true) := by decide +kernel
end G032
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p321 State.av316 150494466 154811021 = true := And.left (G032.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p322 State.av321 154811021 155825457 = true := And.left (And.right (G032.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1016,1020,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p323 State.av322 155825457 156156690 = true := And.left (And.right (And.right (G032.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,2032,2036,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p324 State.av323 156156690 156657178 = true := And.left (And.right (And.right (And.right (G032.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,2036,2040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p325 State.av323 156156690 156454549 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,1016,1020,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p326 State.av322 155825457 156716227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4248,2032,2040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p327 State.av326 156716227 157196588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,1020,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av321 154811021 157738527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p329 State.av306 144394433 151006431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p330 State.av329 151006431 151563729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,508,510,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p331 State.av330 151563729 152963651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 152963651 154832740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F332
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2128,2136,1016,1020,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p333 State.av332 154832740 156108901 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p334 State.av331 152963651 156573211 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,2032,2040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p335 State.av334 156573211 157818556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,2032,2040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p336 State.av334 156573211 157275065 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,510,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p337 State.av330 151563729 152609605 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1020,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p338 State.av337 152609605 155889820 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,1020,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p339 State.av337 152609605 156000282 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,2040,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p340 State.av339 156000282 156749213 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,2040,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p341 State.av339 156000282 157866937 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p342 State.av329 151006431 152806556 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1068,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p343 State.av342 152806556 155613754 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p344 State.av343 155613754 156403228 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,1020,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p345 State.av343 155613754 156107219 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,1020,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p346 State.av345 156107219 156963389 = true) := by decide +kernel
end G033
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,1016,1020,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p333 State.av332 154832740 156108901 = true := And.left (G033.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p334 State.av331 152963651 156573211 = true := And.left (And.right (G033.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,2032,2040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p335 State.av334 156573211 157818556 = true := And.left (And.right (And.right (G033.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,2032,2040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p336 State.av334 156573211 157275065 = true := And.left (And.right (And.right (And.right (G033.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,510,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p337 State.av330 151563729 152609605 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1020,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p338 State.av337 152609605 155889820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,1020,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p339 State.av337 152609605 156000282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,2040,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p340 State.av339 156000282 156749213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,2040,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p341 State.av339 156000282 157866937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p342 State.av329 151006431 152806556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1068,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p343 State.av342 152806556 155613754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p344 State.av343 155613754 156403228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,1020,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p345 State.av343 155613754 156107219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,1020,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p346 State.av345 156107219 156963389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F346
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1068,1072,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p347 State.av342 152806556 157892807 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4288,2044,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p348 State.av347 157892807 159188874 = true) := by decide +kernel
end G034
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,64,1068,1072,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p347 State.av342 152806556 157892807 = true := And.left (G034.all)
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4288,2044,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p348 State.av347 157892807 159188874 = true := And.right (G034.all)
end F348
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1984,1992,8,9⟩ State.av008 144936800 := L000.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1984,1992,8,9⟩ State.av009 145628068 := L001.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1984,1992,8,9⟩ State.av008 144936800 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,992,996,8,9⟩ State.av008 144936800 := PieceCheck.cutX 2 (by decide) 4232 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,992,996,8,9⟩ State.av007 141137514 := PieceCheck.fee F008.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,992,996,16,17⟩ State.av011 145867839 := L002.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,992,996,16,17⟩ State.av010 144591678 := PieceCheck.fee F011.valid n0024
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,992,996,17,18⟩ State.av010 144591678 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,992,996,8,9⟩ State.av010 144591678 := PieceCheck.cutT 2 (by decide) 17 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,992,996,8,9⟩ State.av007 141137514 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,496,498,8,9⟩ State.av007 141137514 := PieceCheck.cutX 2 (by decide) 2120 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,496,498,8,9⟩ State.av006 140609899 := PieceCheck.fee F007.valid n0015
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,996,1000,8,9⟩ State.av013 148401236 := L004.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,996,1000,8,9⟩ State.av012 145198016 := PieceCheck.fee F013.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,996,1000,8,9⟩ State.av014 148533215 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,996,1000,8,9⟩ State.av012 145198016 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,498,500,8,9⟩ State.av012 145198016 := PieceCheck.cutX 2 (by decide) 2120 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,498,500,8,9⟩ State.av006 140609899 := PieceCheck.fee F012.valid n0027
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,8,9⟩ State.av006 140609899 := PieceCheck.cutY 2 (by decide) 498 n0014 n0026
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,8,9⟩ State.av005 137432760 := PieceCheck.fee F006.valid n0013
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,992,996,8,9⟩ State.av016 146968218 := L006.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,996,1000,8,9⟩ State.av017 149330166 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,996,1000,8,9⟩ State.av016 146968218 := PieceCheck.fee F017.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,496,500,8,9⟩ State.av016 146968218 := PieceCheck.cutY 2 (by decide) 996 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,496,500,8,9⟩ State.av015 144865785 := PieceCheck.fee F016.valid n0035
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,992,996,16,17⟩ State.av019 147279579 := L008.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,992,996,17,18⟩ State.av019 147279579 := L009.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,992,996,8,9⟩ State.av019 147279579 := PieceCheck.cutT 2 (by decide) 17 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,992,996,8,9⟩ State.av018 147130919 := PieceCheck.fee F019.valid n0042
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,1992,2000,8,9⟩ State.av021 149918519 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,1992,2000,8,9⟩ State.av020 148642358 := PieceCheck.fee F021.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,1992,2000,8,9⟩ State.av022 150551597 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,1992,2000,8,9⟩ State.av020 148642358 := PieceCheck.fee F022.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,996,1000,8,9⟩ State.av020 148642358 := PieceCheck.cutX 2 (by decide) 4280 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,996,1000,8,9⟩ State.av018 147130919 := PieceCheck.fee F020.valid n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,496,500,8,9⟩ State.av018 147130919 := PieceCheck.cutY 2 (by decide) 996 n0041 n0045
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,496,500,8,9⟩ State.av015 144865785 := PieceCheck.fee F018.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,248,250,8,9⟩ State.av015 144865785 := PieceCheck.cutX 2 (by decide) 1068 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,248,250,8,9⟩ State.av005 137432760 := PieceCheck.fee F015.valid n0033
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,124,125,8,9⟩ State.av005 137432760 := PieceCheck.cutX 2 (by decide) 532 n0012 n0032
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,124,125,8,9⟩ State.av004 135940791 := PieceCheck.fee F005.valid n0011
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2116,992,1000,9,10⟩ State.av025 143632586 := L012.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,2116,2120,992,1000,18,19⟩ State.av027 146723986 := L013.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2116,2120,992,1000,18,19⟩ State.av026 144099955 := PieceCheck.fee F027.valid n0061
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,2116,2120,992,1000,38,39⟩ State.av028 145385357 := L014.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,2116,2120,992,1000,39,40⟩ State.av028 145385357 := L015.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2116,2120,992,1000,19,20⟩ State.av028 145385357 := PieceCheck.cutT 2 (by decide) 39 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2116,2120,992,1000,19,20⟩ State.av026 144099955 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,992,1000,9,10⟩ State.av026 144099955 := PieceCheck.cutT 2 (by decide) 19 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,992,1000,9,10⟩ State.av025 143632586 := PieceCheck.fee F026.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,496,500,9,10⟩ State.av025 143632586 := PieceCheck.cutX 2 (by decide) 2116 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,496,500,9,10⟩ State.av024 141172790 := PieceCheck.fee F025.valid n0056
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,992,996,18,19⟩ State.av029 144644858 := L016.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,992,996,19,20⟩ State.av029 144644858 := L017.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,992,996,9,10⟩ State.av029 144644858 := PieceCheck.cutT 2 (by decide) 19 n0069 n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,996,1000,9,10⟩ State.av030 147518044 := L018.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,996,1000,9,10⟩ State.av029 144644858 := PieceCheck.fee F030.valid n0072
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,496,500,9,10⟩ State.av029 144644858 := PieceCheck.cutY 2 (by decide) 996 n0068 n0071
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,496,500,9,10⟩ State.av024 141172790 := PieceCheck.fee F029.valid n0067
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,9,10⟩ State.av024 141172790 := PieceCheck.cutX 2 (by decide) 1060 n0055 n0066
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,9,10⟩ State.av023 137994170 := PieceCheck.fee F024.valid n0054
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,992,996,18,19⟩ State.av033 146093457 := L019.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,992,996,19,20⟩ State.av033 146093457 := L020.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,992,996,9,10⟩ State.av033 146093457 := PieceCheck.cutT 2 (by decide) 19 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,992,996,9,10⟩ State.av032 145757005 := PieceCheck.fee F033.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,996,1000,9,10⟩ State.av034 147964076 := L021.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,996,1000,9,10⟩ State.av032 145757005 := PieceCheck.fee F034.valid n0082
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,496,500,9,10⟩ State.av032 145757005 := PieceCheck.cutY 2 (by decide) 996 n0077 n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,496,500,9,10⟩ State.av031 144408466 := PieceCheck.fee F032.valid n0076
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,992,996,18,19⟩ State.av037 148606904 := L022.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,992,996,18,19⟩ State.av036 148150922 := PieceCheck.fee F037.valid n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,992,996,19,20⟩ State.av036 148150922 := L023.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,992,996,9,10⟩ State.av036 148150922 := PieceCheck.cutT 2 (by decide) 19 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,992,996,9,10⟩ State.av035 147065199 := PieceCheck.fee F036.valid n0086
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,996,1000,18,19⟩ State.av039 149079942 := L024.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,996,1000,18,19⟩ State.av038 148494179 := PieceCheck.fee F039.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,996,1000,19,20⟩ State.av040 149648988 := L025.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,996,1000,19,20⟩ State.av038 148494179 := PieceCheck.fee F040.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,996,1000,9,10⟩ State.av038 148494179 := PieceCheck.cutT 2 (by decide) 19 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,996,1000,9,10⟩ State.av035 147065199 := PieceCheck.fee F038.valid n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,496,500,9,10⟩ State.av035 147065199 := PieceCheck.cutY 2 (by decide) 996 n0085 n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,496,500,9,10⟩ State.av031 144408466 := PieceCheck.fee F035.valid n0084
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,248,250,9,10⟩ State.av031 144408466 := PieceCheck.cutX 2 (by decide) 1068 n0075 n0083
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,248,250,9,10⟩ State.av023 137994170 := PieceCheck.fee F031.valid n0074
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,124,125,9,10⟩ State.av023 137994170 := PieceCheck.cutX 2 (by decide) 532 n0053 n0073
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,124,125,9,10⟩ State.av004 135940791 := PieceCheck.fee F023.valid n0052
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,124,125,4,5⟩ State.av004 135940791 := PieceCheck.cutT 2 (by decide) 9 n0010 n0051
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,124,125,4,5⟩ State.av003 134864288 := PieceCheck.fee F004.valid n0009
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,8,9⟩ State.av044 151001105 := L026.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,8,9⟩ State.av043 146695246 := PieceCheck.fee F044.valid n0103
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,500,504,16,17⟩ State.av045 149974986 := L027.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,500,504,17,18⟩ State.av045 149974986 := L028.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,8,9⟩ State.av045 149974986 := PieceCheck.cutT 2 (by decide) 17 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,8,9⟩ State.av043 146695246 := PieceCheck.fee F045.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,8,9⟩ State.av043 146695246 := PieceCheck.cutX 2 (by decide) 1060 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,8,9⟩ State.av042 142857704 := PieceCheck.fee F043.valid n0101
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,2000,2004,9,10⟩ State.av048 150836747 := L029.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,2000,2004,9,10⟩ State.av047 150198878 := PieceCheck.fee F048.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,2004,2016,9,10⟩ State.av049 151652733 := L030.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,2004,2016,9,10⟩ State.av047 150198878 := PieceCheck.fee F049.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,9,10⟩ State.av047 150198878 := PieceCheck.cutY 4 (by decide) 2004 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,9,10⟩ State.av046 146494010 := PieceCheck.fee F047.valid n0111
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,500,504,18,19⟩ State.av050 150255388 := L031.paid State.av050
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,500,504,19,20⟩ State.av051 150646693 := L032.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,500,504,19,20⟩ State.av050 150255388 := PieceCheck.fee F051.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,9,10⟩ State.av050 150255388 := PieceCheck.cutT 2 (by decide) 19 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,9,10⟩ State.av046 146494010 := PieceCheck.fee F050.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,9,10⟩ State.av046 146494010 := PieceCheck.cutX 2 (by decide) 1060 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,9,10⟩ State.av042 142857704 := PieceCheck.fee F046.valid n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,250,252,4,5⟩ State.av042 142857704 := PieceCheck.cutT 2 (by decide) 9 n0100 n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,250,252,4,5⟩ State.av041 138342270 := PieceCheck.fee F042.valid n0099
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1000,1004,8,9⟩ State.av055 150579881 := L033.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1000,1004,8,9⟩ State.av054 147708883 := PieceCheck.fee F055.valid n0128
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1000,1004,16,17⟩ State.av056 150615974 := L034.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1000,1004,17,18⟩ State.av056 150615974 := L035.paid State.av056
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1000,1004,8,9⟩ State.av056 150615974 := PieceCheck.cutT 2 (by decide) 17 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1000,1004,8,9⟩ State.av054 147708883 := PieceCheck.fee F056.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,500,502,8,9⟩ State.av054 147708883 := PieceCheck.cutX 2 (by decide) 2136 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,500,502,8,9⟩ State.av053 147151486 := PieceCheck.fee F054.valid n0126
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,502,504,8,9⟩ State.av053 147151486 := L036.paid State.av053
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,250,252,8,9⟩ State.av053 147151486 := PieceCheck.cutY 2 (by decide) 502 n0125 n0133
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,250,252,8,9⟩ State.av052 144489459 := PieceCheck.fee F053.valid n0124
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1000,1004,18,19⟩ State.av059 150057574 := L037.paid State.av059
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1000,1004,19,20⟩ State.av060 150247500 := L038.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1000,1004,19,20⟩ State.av059 150057574 := PieceCheck.fee F060.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1000,1004,9,10⟩ State.av059 150057574 := PieceCheck.cutT 2 (by decide) 19 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1000,1004,9,10⟩ State.av058 149230570 := PieceCheck.fee F059.valid n0139
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1004,1008,9,10⟩ State.av061 150985600 := L039.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1004,1008,9,10⟩ State.av058 149230570 := PieceCheck.fee F061.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,500,504,9,10⟩ State.av058 149230570 := PieceCheck.cutY 2 (by decide) 1004 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,500,504,9,10⟩ State.av057 145639533 := PieceCheck.fee F058.valid n0137
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2000,2008,9,10⟩ State.av064 151555805 := L040.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2000,2008,9,10⟩ State.av063 150264348 := PieceCheck.fee F064.valid n0150
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2000,2008,18,19⟩ State.av065 151340021 := L041.paid State.av065
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2000,2008,19,20⟩ State.av066 151805560 := L042.paid State.av066
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2000,2008,19,20⟩ State.av065 151340021 := PieceCheck.fee F066.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2000,2008,9,10⟩ State.av065 151340021 := PieceCheck.cutT 2 (by decide) 19 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2000,2008,9,10⟩ State.av063 150264348 := PieceCheck.fee F065.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1000,1004,9,10⟩ State.av063 150264348 := PieceCheck.cutX 2 (by decide) 4280 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1000,1004,9,10⟩ State.av062 149231996 := PieceCheck.fee F063.valid n0148
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1004,1008,18,19⟩ State.av067 152056705 := L043.paid State.av067
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1004,1008,19,20⟩ State.av067 152056705 := L044.paid State.av067
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1004,1008,9,10⟩ State.av067 152056705 := PieceCheck.cutT 2 (by decide) 19 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1004,1008,9,10⟩ State.av062 149231996 := PieceCheck.fee F067.valid n0157
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,500,504,9,10⟩ State.av062 149231996 := PieceCheck.cutY 2 (by decide) 1004 n0147 n0156
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,500,504,9,10⟩ State.av057 145639533 := PieceCheck.fee F062.valid n0146
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,250,252,9,10⟩ State.av057 145639533 := PieceCheck.cutX 2 (by decide) 1068 n0136 n0145
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,250,252,9,10⟩ State.av052 144489459 := PieceCheck.fee F057.valid n0135
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,250,252,4,5⟩ State.av052 144489459 := PieceCheck.cutT 2 (by decide) 9 n0123 n0134
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,250,252,4,5⟩ State.av041 138342270 := PieceCheck.fee F052.valid n0122
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,125,126,4,5⟩ State.av041 138342270 := PieceCheck.cutX 2 (by decide) 532 n0098 n0121
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,125,126,4,5⟩ State.av003 134864288 := PieceCheck.fee F041.valid n0097
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,62,63,4,5⟩ State.av003 134864288 := PieceCheck.cutY 2 (by decide) 125 n0008 n0096
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,62,63,4,5⟩ State.av002 127419866 := PieceCheck.fee F003.valid n0007
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,992,996,10,11⟩ State.av072 143645916 := L045.paid State.av072
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,996,1000,10,11⟩ State.av073 146477013 := L046.paid State.av073
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,996,1000,10,11⟩ State.av072 143645916 := PieceCheck.fee F073.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,496,500,10,11⟩ State.av072 143645916 := PieceCheck.cutY 2 (by decide) 996 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,496,500,10,11⟩ State.av071 139168898 := PieceCheck.fee F072.valid n0169
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,992,996,10,11⟩ State.av075 143930192 := L047.paid State.av075
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,992,996,10,11⟩ State.av074 143593740 := PieceCheck.fee F075.valid n0176
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,996,1000,20,21⟩ State.av076 147100621 := L048.paid State.av076
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,996,1000,21,22⟩ State.av076 147100621 := L049.paid State.av076
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,996,1000,10,11⟩ State.av076 147100621 := PieceCheck.cutT 2 (by decide) 21 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,996,1000,10,11⟩ State.av074 143593740 := PieceCheck.fee F076.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,496,500,10,11⟩ State.av074 143593740 := PieceCheck.cutY 2 (by decide) 996 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,496,500,10,11⟩ State.av071 139168898 := PieceCheck.fee F074.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,10,11⟩ State.av071 139168898 := PieceCheck.cutX 2 (by decide) 1060 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,10,11⟩ State.av070 135829008 := PieceCheck.fee F071.valid n0167
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,496,498,11,12⟩ State.av078 139604898 := L050.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,496,498,11,12⟩ State.av077 139014436 := PieceCheck.fee F078.valid n0184
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,996,1000,11,12⟩ State.av080 146100406 := L051.paid State.av080
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,996,1000,11,12⟩ State.av079 144175809 := PieceCheck.fee F080.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,996,1000,11,12⟩ State.av081 147020462 := L052.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,996,1000,11,12⟩ State.av079 144175809 := PieceCheck.fee F081.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,498,500,11,12⟩ State.av079 144175809 := PieceCheck.cutX 2 (by decide) 2120 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,498,500,11,12⟩ State.av077 139014436 := PieceCheck.fee F079.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,11,12⟩ State.av077 139014436 := PieceCheck.cutY 2 (by decide) 498 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,11,12⟩ State.av070 135829008 := PieceCheck.fee F077.valid n0182
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,248,250,5,6⟩ State.av070 135829008 := PieceCheck.cutT 2 (by decide) 11 n0166 n0181
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,248,250,5,6⟩ State.av069 132220878 := PieceCheck.fee F070.valid n0165
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,496,498,10,11⟩ State.av084 142720335 := L053.paid State.av084
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,496,498,10,11⟩ State.av083 140702951 := PieceCheck.fee F084.valid n0196
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,496,498,11,12⟩ State.av083 140702951 := L054.paid State.av083
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1072,496,498,5,6⟩ State.av083 140702951 := PieceCheck.cutT 2 (by decide) 11 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1072,496,498,5,6⟩ State.av082 139699676 := PieceCheck.fee F083.valid n0194
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,996,1000,10,11⟩ State.av087 148650689 := L055.paid State.av087
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,996,1000,10,11⟩ State.av086 146601085 := PieceCheck.fee F087.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,996,1000,20,21⟩ State.av089 150047996 := L056.paid State.av089
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,996,1000,20,21⟩ State.av088 149462233 := PieceCheck.fee F089.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,996,1000,21,22⟩ State.av088 149462233 := L057.paid State.av088
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,996,1000,10,11⟩ State.av088 149462233 := PieceCheck.cutT 2 (by decide) 21 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,996,1000,10,11⟩ State.av086 146601085 := PieceCheck.fee F088.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,498,500,10,11⟩ State.av086 146601085 := PieceCheck.cutX 2 (by decide) 2136 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,498,500,10,11⟩ State.av085 143468699 := PieceCheck.fee F086.valid n0201
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,498,500,11,12⟩ State.av090 144670841 := L058.paid State.av090
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,498,500,11,12⟩ State.av085 143468699 := PieceCheck.fee F090.valid n0210
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1072,498,500,5,6⟩ State.av085 143468699 := PieceCheck.cutT 2 (by decide) 11 n0200 n0209
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1072,498,500,5,6⟩ State.av082 139699676 := PieceCheck.fee F085.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,248,250,5,6⟩ State.av082 139699676 := PieceCheck.cutY 2 (by decide) 498 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,248,250,5,6⟩ State.av069 132220878 := PieceCheck.fee F082.valid n0192
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,124,125,5,6⟩ State.av069 132220878 := PieceCheck.cutX 2 (by decide) 532 n0164 n0191
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,124,125,5,6⟩ State.av068 130909832 := PieceCheck.fee F069.valid n0163
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,2000,2008,10,11⟩ State.av094 148393266 := L059.paid State.av094
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,2000,2008,10,11⟩ State.av094 148393266 := L060.paid State.av094
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1000,1004,10,11⟩ State.av094 148393266 := PieceCheck.cutX 2 (by decide) 4232 n0220 n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1004,1008,10,11⟩ State.av095 152275625 := L061.paid State.av095
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1004,1008,10,11⟩ State.av094 148393266 := PieceCheck.fee F095.valid n0223
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,10,11⟩ State.av094 148393266 := PieceCheck.cutY 2 (by decide) 1004 n0219 n0222
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,10,11⟩ State.av093 143939746 := PieceCheck.fee F094.valid n0218
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1000,1004,10,11⟩ State.av097 148944966 := L062.paid State.av097
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1000,1004,10,11⟩ State.av096 148586052 := PieceCheck.fee F097.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1004,1008,10,11⟩ State.av098 151586427 := L063.paid State.av098
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1004,1008,10,11⟩ State.av096 148586052 := PieceCheck.fee F098.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,10,11⟩ State.av096 148586052 := PieceCheck.cutY 2 (by decide) 1004 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,10,11⟩ State.av093 143939746 := PieceCheck.fee F096.valid n0225
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,10,11⟩ State.av093 143939746 := PieceCheck.cutX 2 (by decide) 1060 n0217 n0224
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,10,11⟩ State.av092 139633593 := PieceCheck.fee F093.valid n0216
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1000,1004,10,11⟩ State.av100 149430165 := L064.paid State.av100
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1004,1008,20,21⟩ State.av102 152160754 := L065.paid State.av102
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1004,1008,20,21⟩ State.av101 150405724 := PieceCheck.fee F102.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1004,1008,21,22⟩ State.av103 151518948 := L066.paid State.av103
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1004,1008,21,22⟩ State.av101 150405724 := PieceCheck.fee F103.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1004,1008,10,11⟩ State.av101 150405724 := PieceCheck.cutT 2 (by decide) 21 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1004,1008,10,11⟩ State.av100 149430165 := PieceCheck.fee F101.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,500,504,10,11⟩ State.av100 149430165 := PieceCheck.cutY 2 (by decide) 1004 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,500,504,10,11⟩ State.av099 146028001 := PieceCheck.fee F100.valid n0233
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1000,1004,20,21⟩ State.av105 150268990 := L067.paid State.av105
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1000,1004,21,22⟩ State.av106 151502757 := L068.paid State.av106
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1000,1004,21,22⟩ State.av105 150268990 := PieceCheck.fee F106.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1000,1004,10,11⟩ State.av105 150268990 := PieceCheck.cutT 2 (by decide) 21 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1000,1004,10,11⟩ State.av104 149506703 := PieceCheck.fee F105.valid n0244
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2008,2016,10,11⟩ State.av108 152202958 := L069.paid State.av108
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2008,2016,10,11⟩ State.av107 150911501 := PieceCheck.fee F108.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2008,2016,20,21⟩ State.av110 152721363 := L070.paid State.av110
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2008,2016,20,21⟩ State.av109 152697050 := PieceCheck.fee F110.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2008,2016,21,22⟩ State.av111 153000430 := L071.paid State.av111
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2008,2016,21,22⟩ State.av109 152697050 := PieceCheck.fee F111.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2008,2016,10,11⟩ State.av109 152697050 := PieceCheck.cutT 2 (by decide) 21 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2008,2016,10,11⟩ State.av107 150911501 := PieceCheck.fee F109.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1004,1008,10,11⟩ State.av107 150911501 := PieceCheck.cutX 2 (by decide) 4280 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1004,1008,10,11⟩ State.av104 149506703 := PieceCheck.fee F107.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,500,504,10,11⟩ State.av104 149506703 := PieceCheck.cutY 2 (by decide) 1004 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,500,504,10,11⟩ State.av099 146028001 := PieceCheck.fee F104.valid n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,250,252,10,11⟩ State.av099 146028001 := PieceCheck.cutX 2 (by decide) 1068 n0232 n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,250,252,10,11⟩ State.av092 139633593 := PieceCheck.fee F099.valid n0231
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,125,126,10,11⟩ State.av092 139633593 := PieceCheck.cutX 2 (by decide) 532 n0215 n0230
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,125,126,10,11⟩ State.av091 138877276 := PieceCheck.fee F092.valid n0214
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2116,1000,1008,11,12⟩ State.av114 146952450 := L072.paid State.av114
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4236,2000,2016,11,12⟩ State.av115 149618677 := L073.paid State.av115
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,4236,4240,2000,2016,11,12⟩ State.av116 150966815 := L074.paid State.av116
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,4236,4240,2000,2016,11,12⟩ State.av115 149618677 := PieceCheck.fee F116.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,1000,1008,11,12⟩ State.av115 149618677 := PieceCheck.cutX 2 (by decide) 4236 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,1000,1008,11,12⟩ State.av114 146952450 := PieceCheck.fee F115.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,11,12⟩ State.av114 146952450 := PieceCheck.cutX 2 (by decide) 2116 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,11,12⟩ State.av113 144741237 := PieceCheck.fee F114.valid n0263
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1000,1004,11,12⟩ State.av118 150058038 := L075.paid State.av118
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1000,1004,11,12⟩ State.av117 149621219 := PieceCheck.fee F118.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1004,1008,11,12⟩ State.av119 150866564 := L076.paid State.av119
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1004,1008,11,12⟩ State.av117 149621219 := PieceCheck.fee F119.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,11,12⟩ State.av117 149621219 := PieceCheck.cutY 2 (by decide) 1004 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,11,12⟩ State.av113 144741237 := PieceCheck.fee F117.valid n0271
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,11,12⟩ State.av113 144741237 := PieceCheck.cutX 2 (by decide) 1060 n0262 n0270
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,11,12⟩ State.av112 139978608 := PieceCheck.fee F113.valid n0261
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1000,1004,22,23⟩ State.av122 149971090 := L077.paid State.av122
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1000,1004,23,24⟩ State.av122 149971090 := L078.paid State.av122
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1000,1004,11,12⟩ State.av122 149971090 := PieceCheck.cutT 2 (by decide) 23 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1000,1004,11,12⟩ State.av121 149064385 := PieceCheck.fee F122.valid n0281
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1004,1008,11,12⟩ State.av123 150934661 := L079.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1004,1008,11,12⟩ State.av121 149064385 := PieceCheck.fee F123.valid n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,500,504,11,12⟩ State.av121 149064385 := PieceCheck.cutY 2 (by decide) 1004 n0280 n0284
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,500,504,11,12⟩ State.av120 146703691 := PieceCheck.fee F121.valid n0279
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1000,1004,22,23⟩ State.av125 151413922 := L080.paid State.av125
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1000,1004,23,24⟩ State.av125 151413922 := L081.paid State.av125
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1000,1004,11,12⟩ State.av125 151413922 := PieceCheck.cutT 2 (by decide) 23 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1000,1004,11,12⟩ State.av124 149996310 := PieceCheck.fee F125.valid n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1004,1008,22,23⟩ State.av127 152020287 := L082.paid State.av127
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1004,1008,22,23⟩ State.av126 151569300 := PieceCheck.fee F127.valid n0295
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,1004,1008,46,47⟩ State.av128 152803567 := L083.paid State.av128
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,1004,1008,47,48⟩ State.av128 152803567 := L084.paid State.av128
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1004,1008,23,24⟩ State.av128 152803567 := PieceCheck.cutT 2 (by decide) 47 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1004,1008,23,24⟩ State.av126 151569300 := PieceCheck.fee F128.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1004,1008,11,12⟩ State.av126 151569300 := PieceCheck.cutT 2 (by decide) 23 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1004,1008,11,12⟩ State.av124 149996310 := PieceCheck.fee F126.valid n0293
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,500,504,11,12⟩ State.av124 149996310 := PieceCheck.cutY 2 (by decide) 1004 n0288 n0292
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,500,504,11,12⟩ State.av120 146703691 := PieceCheck.fee F124.valid n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,250,252,11,12⟩ State.av120 146703691 := PieceCheck.cutX 2 (by decide) 1068 n0278 n0286
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,250,252,11,12⟩ State.av112 139978608 := PieceCheck.fee F120.valid n0277
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,125,126,11,12⟩ State.av112 139978608 := PieceCheck.cutX 2 (by decide) 532 n0260 n0276
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,125,126,11,12⟩ State.av091 138877276 := PieceCheck.fee F112.valid n0259
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,125,126,5,6⟩ State.av091 138877276 := PieceCheck.cutT 2 (by decide) 11 n0213 n0258
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,125,126,5,6⟩ State.av068 130909832 := PieceCheck.fee F091.valid n0212
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,62,63,5,6⟩ State.av068 130909832 := PieceCheck.cutY 2 (by decide) 125 n0162 n0211
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,62,63,5,6⟩ State.av002 127419866 := PieceCheck.fee F068.valid n0161
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,62,63,2,3⟩ State.av002 127419866 := PieceCheck.cutT 2 (by decide) 5 n0006 n0160
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,62,63,2,3⟩ State.av001 125391413 := PieceCheck.fee F002.valid n0005
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,264,266,126,128,4,5⟩ State.av131 145615230 := L085.paid State.av131
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,264,266,126,128,4,5⟩ State.av130 138294039 := PieceCheck.fee F131.valid n0305
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,64,266,268,126,128,8,9⟩ State.av132 144621318 := L086.paid State.av132
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,64,266,268,126,128,9,10⟩ State.av133 145685051 := L087.paid State.av133
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,64,266,268,126,128,9,10⟩ State.av132 144621318 := PieceCheck.fee F133.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,126,128,4,5⟩ State.av132 144621318 := PieceCheck.cutT 2 (by decide) 9 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,126,128,4,5⟩ State.av130 138294039 := PieceCheck.fee F132.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,63,64,4,5⟩ State.av130 138294039 := PieceCheck.cutX 2 (by decide) 266 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,63,64,4,5⟩ State.av129 135465737 := PieceCheck.fee F130.valid n0303
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,10,11⟩ State.av138 153495067 := L088.paid State.av138
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,10,11⟩ State.av137 150430300 := PieceCheck.fee F138.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,10,11⟩ State.av139 152617119 := L089.paid State.av139
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,10,11⟩ State.av137 150430300 := PieceCheck.fee F139.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,252,254,10,11⟩ State.av137 150430300 := PieceCheck.cutX 2 (by decide) 1060 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,252,254,10,11⟩ State.av136 144564246 := PieceCheck.fee F137.valid n0318
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2116,1008,1016,11,12⟩ State.av141 153148109 := L090.paid State.av141
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,1008,1016,11,12⟩ State.av142 155011161 := L091.paid State.av142
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,1008,1016,11,12⟩ State.av141 153148109 := PieceCheck.fee F142.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,11,12⟩ State.av141 153148109 := PieceCheck.cutX 2 (by decide) 2116 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,11,12⟩ State.av140 149827880 := PieceCheck.fee F141.valid n0326
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,504,508,22,23⟩ State.av144 154265158 := L092.paid State.av144
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,504,508,22,23⟩ State.av143 152811303 := PieceCheck.fee F144.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,504,508,23,24⟩ State.av145 154265158 := L093.paid State.av145
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,1060,1064,504,508,23,24⟩ State.av143 152811303 := PieceCheck.fee F145.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,11,12⟩ State.av143 152811303 := PieceCheck.cutT 2 (by decide) 23 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,11,12⟩ State.av140 149827880 := PieceCheck.fee F143.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,252,254,11,12⟩ State.av140 149827880 := PieceCheck.cutX 2 (by decide) 1060 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,252,254,11,12⟩ State.av136 144564246 := PieceCheck.fee F140.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,252,254,5,6⟩ State.av136 144564246 := PieceCheck.cutT 2 (by decide) 11 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,252,254,5,6⟩ State.av135 138887344 := PieceCheck.fee F136.valid n0316
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,504,508,10,11⟩ State.av148 153069276 := L094.paid State.av148
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,504,508,10,11⟩ State.av147 149562532 := PieceCheck.fee F148.valid n0341
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,4256,4260,2016,2032,11,12⟩ State.av150 153016628 := L095.paid State.av150
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,4256,4260,2016,2032,11,12⟩ State.av149 150982599 := PieceCheck.fee F150.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,4260,4272,2016,2032,11,12⟩ State.av151 152981988 := L096.paid State.av151
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,4260,4272,2016,2032,11,12⟩ State.av149 150982599 := PieceCheck.fee F151.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,504,508,11,12⟩ State.av149 150982599 := PieceCheck.cutX 4 (by decide) 4260 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,504,508,11,12⟩ State.av147 149562532 := PieceCheck.fee F149.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1068,504,508,5,6⟩ State.av147 149562532 := PieceCheck.cutT 2 (by decide) 11 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1068,504,508,5,6⟩ State.av146 146015325 := PieceCheck.fee F147.valid n0339
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,1068,1072,504,508,20,21⟩ State.av153 152003945 := L097.paid State.av153
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,1068,1072,504,508,21,22⟩ State.av154 153435156 := L098.paid State.av154
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,1068,1072,504,508,21,22⟩ State.av153 152003945 := PieceCheck.fee F154.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,504,508,10,11⟩ State.av153 152003945 := PieceCheck.cutT 2 (by decide) 21 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,504,508,10,11⟩ State.av152 149609216 := PieceCheck.fee F153.valid n0351
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2016,2024,11,12⟩ State.av157 152997676 := L099.paid State.av157
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2016,2024,11,12⟩ State.av156 152785972 := PieceCheck.fee F157.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2024,2032,11,12⟩ State.av158 154541002 := L100.paid State.av158
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2024,2032,11,12⟩ State.av156 152785972 := PieceCheck.fee F158.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2140,1008,1016,11,12⟩ State.av156 152785972 := PieceCheck.cutY 2 (by decide) 2024 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2140,1008,1016,11,12⟩ State.av155 151269965 := PieceCheck.fee F156.valid n0358
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,8560,8568,4032,4048,11,12⟩ State.av160 153750223 := L101.paid State.av160
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,8568,8576,4032,4048,22,23⟩ State.av161 154176638 := L102.paid State.av161
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,8568,8576,4032,4048,23,24⟩ State.av161 154176638 := L103.paid State.av161
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,8568,8576,4032,4048,11,12⟩ State.av161 154176638 := PieceCheck.cutT 2 (by decide) 23 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,8568,8576,4032,4048,11,12⟩ State.av160 153750223 := PieceCheck.fee F161.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2016,2024,11,12⟩ State.av160 153750223 := PieceCheck.cutX 2 (by decide) 8568 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2016,2024,11,12⟩ State.av159 152891587 := PieceCheck.fee F160.valid n0366
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2024,2032,11,12⟩ State.av162 154944476 := L104.paid State.av162
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2024,2032,11,12⟩ State.av159 152891587 := PieceCheck.fee F162.valid n0373
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,2140,2144,1008,1016,11,12⟩ State.av159 152891587 := PieceCheck.cutY 2 (by decide) 2024 n0365 n0372
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2140,2144,1008,1016,11,12⟩ State.av155 151269965 := PieceCheck.fee F159.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,504,508,11,12⟩ State.av155 151269965 := PieceCheck.cutX 2 (by decide) 2140 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,504,508,11,12⟩ State.av152 149609216 := PieceCheck.fee F155.valid n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,504,508,5,6⟩ State.av152 149609216 := PieceCheck.cutT 2 (by decide) 11 n0350 n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,504,508,5,6⟩ State.av146 146015325 := PieceCheck.fee F152.valid n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,252,254,5,6⟩ State.av146 146015325 := PieceCheck.cutX 2 (by decide) 1068 n0338 n0348
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,252,254,5,6⟩ State.av135 138887344 := PieceCheck.fee F146.valid n0337
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,126,127,5,6⟩ State.av135 138887344 := PieceCheck.cutX 2 (by decide) 532 n0315 n0336
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,126,127,5,6⟩ State.av134 137849556 := PieceCheck.fee F135.valid n0314
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,254,256,5,6⟩ State.av164 149305123 := L105.paid State.av164
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,254,256,5,6⟩ State.av163 142854255 := PieceCheck.fee F164.valid n0377
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,254,256,10,11⟩ State.av165 147733022 := L106.paid State.av165
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,254,256,11,12⟩ State.av166 149232627 := L107.paid State.av166
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,254,256,11,12⟩ State.av165 147733022 := PieceCheck.fee F166.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,254,256,5,6⟩ State.av165 147733022 := PieceCheck.cutT 2 (by decide) 11 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,254,256,5,6⟩ State.av163 142854255 := PieceCheck.fee F165.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,127,128,5,6⟩ State.av163 142854255 := PieceCheck.cutX 2 (by decide) 532 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,127,128,5,6⟩ State.av134 137849556 := PieceCheck.fee F163.valid n0375
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,63,64,5,6⟩ State.av134 137849556 := PieceCheck.cutY 2 (by decide) 127 n0313 n0374
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,63,64,5,6⟩ State.av129 135465737 := PieceCheck.fee F134.valid n0312
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,63,64,2,3⟩ State.av129 135465737 := PieceCheck.cutT 2 (by decide) 5 n0302 n0311
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,63,64,2,3⟩ State.av001 125391413 := PieceCheck.fee F129.valid n0301
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,31,32,2,3⟩ State.av001 125391413 := PieceCheck.cutY 2 (by decide) 63 n0004 n0300
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,31,32,2,3⟩ State.av000 117365446 := PieceCheck.fee F001.valid n0003
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,496,500,12,13⟩ State.av172 139066056 := L108.paid State.av172
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,496,500,12,13⟩ State.av173 140682586 := L109.paid State.av173
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,496,500,12,13⟩ State.av172 139066056 := PieceCheck.fee F173.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,12,13⟩ State.av172 139066056 := PieceCheck.cutX 2 (by decide) 1060 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,12,13⟩ State.av171 135321522 := PieceCheck.fee F172.valid n0394
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,248,250,13,14⟩ State.av171 135321522 := L110.paid State.av171
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,248,250,6,7⟩ State.av171 135321522 := PieceCheck.cutT 2 (by decide) 13 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,248,250,6,7⟩ State.av170 130520079 := PieceCheck.fee F171.valid n0392
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,248,250,12,13⟩ State.av175 137387661 := L111.paid State.av175
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,248,250,12,13⟩ State.av174 136720372 := PieceCheck.fee F175.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,248,250,13,14⟩ State.av174 136720372 := L112.paid State.av174
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,248,250,6,7⟩ State.av174 136720372 := PieceCheck.cutT 2 (by decide) 13 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,248,250,6,7⟩ State.av170 130520079 := PieceCheck.fee F174.valid n0400
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,124,125,6,7⟩ State.av170 130520079 := PieceCheck.cutX 2 (by decide) 532 n0391 n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,124,125,6,7⟩ State.av169 128643743 := PieceCheck.fee F170.valid n0390
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1000,1004,12,13⟩ State.av180 148394980 := L113.paid State.av180
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1000,1004,12,13⟩ State.av179 146325812 := PieceCheck.fee F180.valid n0413
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1004,1008,24,25⟩ State.av182 149665762 := L114.paid State.av182
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1004,1008,24,25⟩ State.av181 148251083 := PieceCheck.fee F182.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1004,1008,25,26⟩ State.av183 149496428 := L115.paid State.av183
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1004,1008,25,26⟩ State.av181 148251083 := PieceCheck.fee F183.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1004,1008,12,13⟩ State.av181 148251083 := PieceCheck.cutT 2 (by decide) 25 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1004,1008,12,13⟩ State.av179 146325812 := PieceCheck.fee F181.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,12,13⟩ State.av179 146325812 := PieceCheck.cutY 2 (by decide) 1004 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,500,504,12,13⟩ State.av178 145156233 := PieceCheck.fee F179.valid n0411
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1000,1004,24,25⟩ State.av185 149925009 := L116.paid State.av185
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1000,1004,25,26⟩ State.av185 149925009 := L117.paid State.av185
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1000,1004,12,13⟩ State.av185 149925009 := PieceCheck.cutT 2 (by decide) 25 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1000,1004,12,13⟩ State.av184 148601986 := PieceCheck.fee F185.valid n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1004,1008,24,25⟩ State.av186 151551136 := L118.paid State.av186
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1004,1008,25,26⟩ State.av187 152279296 := L119.paid State.av187
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1004,1008,25,26⟩ State.av186 151551136 := PieceCheck.fee F187.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1004,1008,12,13⟩ State.av186 151551136 := PieceCheck.cutT 2 (by decide) 25 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1004,1008,12,13⟩ State.av184 148601986 := PieceCheck.fee F186.valid n0427
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,12,13⟩ State.av184 148601986 := PieceCheck.cutY 2 (by decide) 1004 n0422 n0426
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,500,504,12,13⟩ State.av178 145156233 := PieceCheck.fee F184.valid n0421
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,12,13⟩ State.av178 145156233 := PieceCheck.cutX 2 (by decide) 1060 n0410 n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,12,13⟩ State.av177 141060022 := PieceCheck.fee F178.valid n0409
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,500,502,13,14⟩ State.av188 145868516 := L120.paid State.av188
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1004,1008,26,27⟩ State.av190 149377926 := L121.paid State.av190
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1004,1008,27,28⟩ State.av190 149377926 := L122.paid State.av190
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1004,1008,13,14⟩ State.av190 149377926 := PieceCheck.cutT 2 (by decide) 27 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1004,1008,13,14⟩ State.av189 148101765 := PieceCheck.fee F190.valid n0437
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1004,1008,13,14⟩ State.av191 151961191 := L123.paid State.av191
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1004,1008,13,14⟩ State.av189 148101765 := PieceCheck.fee F191.valid n0441
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,502,504,13,14⟩ State.av189 148101765 := PieceCheck.cutX 2 (by decide) 2120 n0436 n0440
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,502,504,13,14⟩ State.av188 145868516 := PieceCheck.fee F189.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,13,14⟩ State.av188 145868516 := PieceCheck.cutY 2 (by decide) 502 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,250,252,13,14⟩ State.av177 141060022 := PieceCheck.fee F188.valid n0432
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,250,252,6,7⟩ State.av177 141060022 := PieceCheck.cutT 2 (by decide) 13 n0408 n0431
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,250,252,6,7⟩ State.av176 137059076 := PieceCheck.fee F177.valid n0407
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,500,502,12,13⟩ State.av194 146257261 := L124.paid State.av194
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,500,502,12,13⟩ State.av193 144838845 := PieceCheck.fee F194.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,500,502,13,14⟩ State.av193 144838845 := L125.paid State.av193
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1072,500,502,6,7⟩ State.av193 144838845 := PieceCheck.cutT 2 (by decide) 13 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1072,500,502,6,7⟩ State.av192 144101332 := PieceCheck.fee F193.valid n0445
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1004,1008,12,13⟩ State.av197 151967841 := L126.paid State.av197
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1004,1008,12,13⟩ State.av196 150691680 := PieceCheck.fee F197.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1004,1008,12,13⟩ State.av198 153131841 := L127.paid State.av198
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1004,1008,12,13⟩ State.av196 150691680 := PieceCheck.fee F198.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,502,504,12,13⟩ State.av196 150691680 := PieceCheck.cutX 2 (by decide) 2136 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,502,504,12,13⟩ State.av195 149344053 := PieceCheck.fee F196.valid n0452
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,502,504,13,14⟩ State.av195 149344053 := L128.paid State.av195
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1072,502,504,6,7⟩ State.av195 149344053 := PieceCheck.cutT 2 (by decide) 13 n0451 n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1072,502,504,6,7⟩ State.av192 144101332 := PieceCheck.fee F195.valid n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,250,252,6,7⟩ State.av192 144101332 := PieceCheck.cutY 2 (by decide) 502 n0444 n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,250,252,6,7⟩ State.av176 137059076 := PieceCheck.fee F192.valid n0443
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,125,126,6,7⟩ State.av176 137059076 := PieceCheck.cutX 2 (by decide) 532 n0406 n0442
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,125,126,6,7⟩ State.av169 128643743 := PieceCheck.fee F176.valid n0405
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,62,63,6,7⟩ State.av169 128643743 := PieceCheck.cutY 2 (by decide) 125 n0389 n0404
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,62,63,6,7⟩ State.av168 126086318 := PieceCheck.fee F169.valid n0388
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,124,125,7,8⟩ State.av199 129468861 := L129.paid State.av199
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1060,500,504,7,8⟩ State.av202 141446616 := L130.paid State.av202
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1060,500,504,7,8⟩ State.av201 139797420 := PieceCheck.fee F202.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,1060,1064,500,504,7,8⟩ State.av203 143790838 := L131.paid State.av203
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,1060,1064,500,504,7,8⟩ State.av201 139797420 := PieceCheck.fee F203.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,250,252,7,8⟩ State.av201 139797420 := PieceCheck.cutX 2 (by decide) 1060 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,250,252,7,8⟩ State.av200 134902586 := PieceCheck.fee F201.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,250,252,7,8⟩ State.av204 140768785 := L132.paid State.av204
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,250,252,7,8⟩ State.av200 134902586 := PieceCheck.fee F204.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,125,126,7,8⟩ State.av200 134902586 := PieceCheck.cutX 2 (by decide) 532 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,125,126,7,8⟩ State.av199 129468861 := PieceCheck.fee F200.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,62,63,7,8⟩ State.av199 129468861 := PieceCheck.cutY 2 (by decide) 125 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,62,63,7,8⟩ State.av168 126086318 := PieceCheck.fee F199.valid n0459
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,62,63,3,4⟩ State.av168 126086318 := PieceCheck.cutT 2 (by decide) 7 n0387 n0458
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,62,63,3,4⟩ State.av167 123552926 := PieceCheck.fee F168.valid n0386
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,2016,2020,12,13⟩ State.av212 151082195 := L133.paid State.av212
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,2016,2020,12,13⟩ State.av211 150574621 := PieceCheck.fee F212.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,2020,2024,12,13⟩ State.av213 153783506 := L134.paid State.av213
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,2020,2024,12,13⟩ State.av211 150574621 := PieceCheck.fee F213.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1008,1012,12,13⟩ State.av211 150574621 := PieceCheck.cutY 2 (by decide) 2020 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1008,1012,12,13⟩ State.av210 149299460 := PieceCheck.fee F211.valid n0484
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1008,1012,12,13⟩ State.av214 153004234 := L135.paid State.av214
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1008,1012,12,13⟩ State.av210 149299460 := PieceCheck.fee F214.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,504,506,12,13⟩ State.av210 149299460 := PieceCheck.cutX 2 (by decide) 2120 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,504,506,12,13⟩ State.av209 149181490 := PieceCheck.fee F210.valid n0482
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1012,1016,12,13⟩ State.av216 155024448 := L136.paid State.av216
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1012,1016,12,13⟩ State.av215 153878875 := PieceCheck.fee F216.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1012,1016,12,13⟩ State.av217 155818146 := L137.paid State.av217
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1012,1016,12,13⟩ State.av215 153878875 := PieceCheck.fee F217.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,506,508,12,13⟩ State.av215 153878875 := PieceCheck.cutX 2 (by decide) 2120 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,506,508,12,13⟩ State.av209 149181490 := PieceCheck.fee F215.valid n0492
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,252,254,12,13⟩ State.av209 149181490 := PieceCheck.cutY 2 (by decide) 506 n0481 n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,252,254,12,13⟩ State.av208 146917470 := PieceCheck.fee F209.valid n0480
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2116,1008,1016,13,14⟩ State.av219 149657894 := L138.paid State.av219
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,4032,4056,13,14⟩ State.av221 152619751 := L139.paid State.av221
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,4032,4056,13,14⟩ State.av220 152008865 := PieceCheck.fee F221.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,4056,4064,13,14⟩ State.av222 155217750 := L140.paid State.av222
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,4056,4064,13,14⟩ State.av220 152008865 := PieceCheck.fee F222.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,1008,1016,13,14⟩ State.av220 152008865 := PieceCheck.cutY 4 (by decide) 4056 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,1008,1016,13,14⟩ State.av219 149657894 := PieceCheck.fee F220.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,13,14⟩ State.av219 149657894 := PieceCheck.cutX 2 (by decide) 2116 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,13,14⟩ State.av218 148158176 := PieceCheck.fee F219.valid n0500
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1008,1012,26,27⟩ State.av225 154513097 := L141.paid State.av225
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1008,1012,26,27⟩ State.av224 153267752 := PieceCheck.fee F225.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1008,1012,27,28⟩ State.av226 154513097 := L142.paid State.av226
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1008,1012,27,28⟩ State.av224 153267752 := PieceCheck.fee F226.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1008,1012,13,14⟩ State.av224 153267752 := PieceCheck.cutT 2 (by decide) 27 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1008,1012,13,14⟩ State.av223 152358630 := PieceCheck.fee F224.valid n0511
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1012,1016,26,27⟩ State.av228 154691975 := L143.paid State.av228
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1012,1016,26,27⟩ State.av227 154107346 := PieceCheck.fee F228.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1012,1016,27,28⟩ State.av229 154405536 := L144.paid State.av229
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1012,1016,27,28⟩ State.av227 154107346 := PieceCheck.fee F229.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1012,1016,13,14⟩ State.av227 154107346 := PieceCheck.cutT 2 (by decide) 27 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1012,1016,13,14⟩ State.av223 152358630 := PieceCheck.fee F227.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,13,14⟩ State.av223 152358630 := PieceCheck.cutY 2 (by decide) 1012 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,13,14⟩ State.av218 148158176 := PieceCheck.fee F223.valid n0509
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,252,254,13,14⟩ State.av218 148158176 := PieceCheck.cutX 2 (by decide) 1060 n0499 n0508
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,252,254,13,14⟩ State.av208 146917470 := PieceCheck.fee F218.valid n0498
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,252,254,6,7⟩ State.av208 146917470 := PieceCheck.cutT 2 (by decide) 13 n0479 n0497
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,252,254,6,7⟩ State.av207 144698166 := PieceCheck.fee F208.valid n0478
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,254,256,12,13⟩ State.av231 155974951 := L145.paid State.av231
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,254,256,12,13⟩ State.av230 150514365 := PieceCheck.fee F231.valid n0525
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,508,512,13,14⟩ State.av233 157045588 := L146.paid State.av233
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,508,512,13,14⟩ State.av232 154422351 := PieceCheck.fee F233.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,508,512,13,14⟩ State.av234 157057819 := L147.paid State.av234
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,508,512,13,14⟩ State.av232 154422351 := PieceCheck.fee F234.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,254,256,13,14⟩ State.av232 154422351 := PieceCheck.cutX 2 (by decide) 1060 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,254,256,13,14⟩ State.av230 150514365 := PieceCheck.fee F232.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,254,256,6,7⟩ State.av230 150514365 := PieceCheck.cutT 2 (by decide) 13 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,254,256,6,7⟩ State.av207 144698166 := PieceCheck.fee F230.valid n0523
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,264,266,126,128,6,7⟩ State.av207 144698166 := PieceCheck.cutY 2 (by decide) 254 n0477 n0522
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,264,266,126,128,6,7⟩ State.av206 140919253 := PieceCheck.fee F207.valid n0476
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1008,1012,12,13⟩ State.av239 153226141 := L148.paid State.av239
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1008,1012,12,13⟩ State.av238 150704635 := PieceCheck.fee F239.valid n0541
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1008,1012,24,25⟩ State.av241 154177545 := L149.paid State.av241
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1008,1012,24,25⟩ State.av240 154018685 := PieceCheck.fee F241.valid n0545
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1008,1012,25,26⟩ State.av242 154873277 := L150.paid State.av242
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1008,1012,25,26⟩ State.av240 154018685 := PieceCheck.fee F242.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1008,1012,12,13⟩ State.av240 154018685 := PieceCheck.cutT 2 (by decide) 25 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1008,1012,12,13⟩ State.av238 150704635 := PieceCheck.fee F240.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,504,506,12,13⟩ State.av238 150704635 := PieceCheck.cutX 2 (by decide) 2136 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,504,506,12,13⟩ State.av237 148256043 := PieceCheck.fee F238.valid n0539
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1012,1016,24,25⟩ State.av245 153662700 := L151.paid State.av245
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1012,1016,24,25⟩ State.av244 151907670 := PieceCheck.fee F245.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1012,1016,25,26⟩ State.av246 153407275 := L152.paid State.av246
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1012,1016,25,26⟩ State.av244 151907670 := PieceCheck.fee F246.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1012,1016,12,13⟩ State.av244 151907670 := PieceCheck.cutT 2 (by decide) 25 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1012,1016,12,13⟩ State.av243 148533429 := PieceCheck.fee F244.valid n0551
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2024,2032,12,13⟩ State.av248 154299628 := L153.paid State.av248
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2024,2032,12,13⟩ State.av247 152783621 := PieceCheck.fee F248.valid n0559
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,4280,4288,2024,2032,48,49⟩ State.av250 155028176 := L154.paid State.av250
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,256,4280,4288,2024,2032,49,50⟩ State.av251 155248626 := L155.paid State.av251
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,4280,4288,2024,2032,49,50⟩ State.av250 155028176 := PieceCheck.fee F251.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2024,2032,24,25⟩ State.av250 155028176 := PieceCheck.cutT 2 (by decide) 49 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2024,2032,24,25⟩ State.av249 154313974 := PieceCheck.fee F250.valid n0563
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2024,2032,25,26⟩ State.av252 155605431 := L156.paid State.av252
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2024,2032,25,26⟩ State.av249 154313974 := PieceCheck.fee F252.valid n0568
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2024,2032,12,13⟩ State.av249 154313974 := PieceCheck.cutT 2 (by decide) 25 n0562 n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2024,2032,12,13⟩ State.av247 152783621 := PieceCheck.fee F249.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1012,1016,12,13⟩ State.av247 152783621 := PieceCheck.cutX 2 (by decide) 4280 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1012,1016,12,13⟩ State.av243 148533429 := PieceCheck.fee F247.valid n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,506,508,12,13⟩ State.av243 148533429 := PieceCheck.cutX 2 (by decide) 2136 n0550 n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,506,508,12,13⟩ State.av237 148256043 := PieceCheck.fee F243.valid n0549
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,252,254,12,13⟩ State.av237 148256043 := PieceCheck.cutY 2 (by decide) 506 n0538 n0548
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,252,254,12,13⟩ State.av236 147608333 := PieceCheck.fee F237.valid n0537
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1008,1012,26,27⟩ State.av255 152615920 := L157.paid State.av255
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1008,1012,27,28⟩ State.av256 154115525 := L158.paid State.av256
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1008,1012,27,28⟩ State.av255 152615920 := PieceCheck.fee F256.valid n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1008,1012,13,14⟩ State.av255 152615920 := PieceCheck.cutT 2 (by decide) 27 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1008,1012,13,14⟩ State.av254 152065747 := PieceCheck.fee F255.valid n0574
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1012,1016,13,14⟩ State.av257 154810697 := L159.paid State.av257
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1012,1016,13,14⟩ State.av254 152065747 := PieceCheck.fee F257.valid n0579
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,504,508,13,14⟩ State.av254 152065747 := PieceCheck.cutY 2 (by decide) 1012 n0573 n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,504,508,13,14⟩ State.av253 150010063 := PieceCheck.fee F254.valid n0572
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1008,1012,13,14⟩ State.av259 154458854 := L160.paid State.av259
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1008,1012,13,14⟩ State.av258 153804365 := PieceCheck.fee F259.valid n0583
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,1012,1016,52,53⟩ State.av260 155533111 := L161.paid State.av260
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,1012,1016,53,54⟩ State.av261 155851148 := L162.paid State.av261
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,1012,1016,53,54⟩ State.av260 155533111 := PieceCheck.fee F261.valid n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1012,1016,26,27⟩ State.av260 155533111 := PieceCheck.cutT 2 (by decide) 53 n0587 n0588
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1012,1016,27,28⟩ State.av262 156031275 := L163.paid State.av262
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1012,1016,27,28⟩ State.av260 155533111 := PieceCheck.fee F262.valid n0591
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1012,1016,13,14⟩ State.av260 155533111 := PieceCheck.cutT 2 (by decide) 27 n0586 n0590
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1012,1016,13,14⟩ State.av258 153804365 := PieceCheck.fee F260.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,504,508,13,14⟩ State.av258 153804365 := PieceCheck.cutY 2 (by decide) 1012 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,504,508,13,14⟩ State.av253 150010063 := PieceCheck.fee F258.valid n0581
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,252,254,13,14⟩ State.av253 150010063 := PieceCheck.cutX 2 (by decide) 1068 n0571 n0580
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,252,254,13,14⟩ State.av236 147608333 := PieceCheck.fee F253.valid n0570
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,252,254,6,7⟩ State.av236 147608333 := PieceCheck.cutT 2 (by decide) 13 n0536 n0569
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,252,254,6,7⟩ State.av235 146291068 := PieceCheck.fee F236.valid n0535
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,508,512,24,27⟩ State.av265 154801757 := L164.paid State.av265
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,508,512,24,27⟩ State.av264 150768811 := PieceCheck.fee F265.valid n0597
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,508,512,27,28⟩ State.av266 154996226 := L165.paid State.av266
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,508,512,27,28⟩ State.av264 150768811 := PieceCheck.fee F266.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1068,508,512,6,7⟩ State.av264 150768811 := PieceCheck.cutT 4 (by decide) 27 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,1064,1068,508,512,6,7⟩ State.av263 148670731 := PieceCheck.fee F264.valid n0595
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2140,1016,1024,12,13⟩ State.av269 155028471 := L166.paid State.av269
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2140,1016,1024,12,13⟩ State.av268 153737014 := PieceCheck.fee F269.valid n0605
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,2140,2144,1016,1024,24,25⟩ State.av270 155177216 := L167.paid State.av270
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,2140,2144,1016,1024,25,26⟩ State.av271 155888953 := L168.paid State.av271
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,2140,2144,1016,1024,25,26⟩ State.av270 155177216 := PieceCheck.fee F271.valid n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,2140,2144,1016,1024,12,13⟩ State.av270 155177216 := PieceCheck.cutT 2 (by decide) 25 n0608 n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,2140,2144,1016,1024,12,13⟩ State.av268 153737014 := PieceCheck.fee F270.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,508,512,12,13⟩ State.av268 153737014 := PieceCheck.cutX 2 (by decide) 2140 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,508,512,12,13⟩ State.av267 151091042 := PieceCheck.fee F268.valid n0603
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2032,2040,13,14⟩ State.av274 155603934 := L169.paid State.av274
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2032,2040,13,14⟩ State.av273 154874603 := PieceCheck.fee F274.valid n0616
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2032,2040,26,27⟩ State.av276 156666867 := L170.paid State.av276
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2032,2040,26,27⟩ State.av275 156082238 := PieceCheck.fee F276.valid n0620
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2032,2040,27,28⟩ State.av277 156633685 := L171.paid State.av277
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2032,2040,27,28⟩ State.av275 156082238 := PieceCheck.fee F277.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2032,2040,13,14⟩ State.av275 156082238 := PieceCheck.cutT 2 (by decide) 27 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2032,2040,13,14⟩ State.av273 154874603 := PieceCheck.fee F275.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1016,1020,13,14⟩ State.av273 154874603 := PieceCheck.cutX 2 (by decide) 4280 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1016,1020,13,14⟩ State.av272 152842257 := PieceCheck.fee F273.valid n0614
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1020,1024,26,27⟩ State.av278 155073694 := L172.paid State.av278
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1020,1024,27,28⟩ State.av279 157133415 := L173.paid State.av279
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,1020,1024,27,28⟩ State.av278 155073694 := PieceCheck.fee F279.valid n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1020,1024,13,14⟩ State.av278 155073694 := PieceCheck.cutT 2 (by decide) 27 n0625 n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1020,1024,13,14⟩ State.av272 152842257 := PieceCheck.fee F278.valid n0624
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,508,512,13,14⟩ State.av272 152842257 := PieceCheck.cutY 2 (by decide) 1020 n0613 n0623
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,508,512,13,14⟩ State.av267 151091042 := PieceCheck.fee F272.valid n0612
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,508,512,6,7⟩ State.av267 151091042 := PieceCheck.cutT 2 (by decide) 13 n0602 n0611
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,1068,1072,508,512,6,7⟩ State.av263 148670731 := PieceCheck.fee F267.valid n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,254,256,6,7⟩ State.av263 148670731 := PieceCheck.cutX 2 (by decide) 1068 n0594 n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,254,256,6,7⟩ State.av235 146291068 := PieceCheck.fee F263.valid n0593
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,126,128,6,7⟩ State.av235 146291068 := PieceCheck.cutY 2 (by decide) 254 n0534 n0592
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,32,266,268,126,128,6,7⟩ State.av206 140919253 := PieceCheck.fee F235.valid n0533
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,63,64,6,7⟩ State.av206 140919253 := PieceCheck.cutX 2 (by decide) 266 n0475 n0532
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,63,64,6,7⟩ State.av205 135679908 := PieceCheck.fee F206.valid n0474
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2116,1008,1016,14,15⟩ State.av285 150242574 := L174.paid State.av285
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2116,1008,1016,14,15⟩ State.av284 148997229 := PieceCheck.fee F285.valid n0639
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,2016,2024,14,15⟩ State.av286 151453521 := L175.paid State.av286
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,2024,2032,14,15⟩ State.av287 153175273 := L176.paid State.av287
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,2024,2032,14,15⟩ State.av286 151453521 := PieceCheck.fee F287.valid n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,1008,1016,14,15⟩ State.av286 151453521 := PieceCheck.cutY 2 (by decide) 2024 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,2116,2120,1008,1016,14,15⟩ State.av284 148997229 := PieceCheck.fee F286.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,14,15⟩ State.av284 148997229 := PieceCheck.cutX 2 (by decide) 2116 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,14,15⟩ State.av283 146914335 := PieceCheck.fee F284.valid n0637
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,64,8448,8480,4032,4060,15,16⟩ State.av288 150027366 := L177.paid State.av288
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,64,8448,8480,4060,4064,15,16⟩ State.av289 152623668 := L178.paid State.av289
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,64,8448,8480,4060,4064,15,16⟩ State.av288 150027366 := PieceCheck.fee F289.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,15,16⟩ State.av288 150027366 := PieceCheck.cutY 8 (by decide) 4060 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,504,508,15,16⟩ State.av283 146914335 := PieceCheck.fee F288.valid n0646
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1060,504,508,7,8⟩ State.av283 146914335 := PieceCheck.cutT 2 (by decide) 15 n0636 n0645
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1060,504,508,7,8⟩ State.av282 145951793 := PieceCheck.fee F283.valid n0635
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1008,1012,14,15⟩ State.av292 153586836 := L179.paid State.av292
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1008,1012,14,15⟩ State.av291 152598028 := PieceCheck.fee F292.valid n0655
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2024,2028,28,29⟩ State.av294 155177279 := L180.paid State.av294
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2024,2028,29,30⟩ State.av294 155177279 := L181.paid State.av294
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,2024,2028,14,15⟩ State.av294 155177279 := PieceCheck.cutT 2 (by decide) 29 n0660 n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,2024,2028,14,15⟩ State.av293 154533785 := PieceCheck.fee F294.valid n0659
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2028,2032,28,29⟩ State.av295 155304731 := L182.paid State.av295
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2028,2032,29,30⟩ State.av296 155919039 := L183.paid State.av296
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2028,2032,29,30⟩ State.av295 155304731 := PieceCheck.fee F296.valid n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,2028,2032,14,15⟩ State.av295 155304731 := PieceCheck.cutT 2 (by decide) 29 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,2028,2032,14,15⟩ State.av293 154533785 := PieceCheck.fee F295.valid n0663
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1012,1016,14,15⟩ State.av293 154533785 := PieceCheck.cutY 2 (by decide) 2028 n0658 n0662
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1012,1016,14,15⟩ State.av291 152598028 := PieceCheck.fee F293.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,14,15⟩ State.av291 152598028 := PieceCheck.cutY 2 (by decide) 1012 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,14,15⟩ State.av290 150365032 := PieceCheck.fee F291.valid n0653
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,64,8480,8512,4032,4060,15,16⟩ State.av297 152449599 := L184.paid State.av297
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,64,8480,8512,4060,4064,15,16⟩ State.av298 154971105 := L185.paid State.av298
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,64,8480,8512,4060,4064,15,16⟩ State.av297 152449599 := PieceCheck.fee F298.valid n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,15,16⟩ State.av297 152449599 := PieceCheck.cutY 8 (by decide) 4060 n0669 n0670
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,504,508,15,16⟩ State.av290 150365032 := PieceCheck.fee F297.valid n0668
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,1060,1064,504,508,7,8⟩ State.av290 150365032 := PieceCheck.cutT 2 (by decide) 15 n0652 n0667
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,1060,1064,504,508,7,8⟩ State.av282 145951793 := PieceCheck.fee F290.valid n0651
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,252,254,7,8⟩ State.av282 145951793 := PieceCheck.cutX 2 (by decide) 1060 n0634 n0650
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,252,254,7,8⟩ State.av281 142359967 := PieceCheck.fee F282.valid n0633
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,504,508,28,29⟩ State.av302 155128701 := L186.paid State.av302
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,504,508,28,29⟩ State.av301 153852540 := PieceCheck.fee F302.valid n0679
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,504,508,29,30⟩ State.av303 154519414 := L187.paid State.av303
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,504,508,29,30⟩ State.av301 153852540 := PieceCheck.fee F303.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,504,508,14,15⟩ State.av301 153852540 := PieceCheck.cutT 2 (by decide) 29 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,504,508,14,15⟩ State.av300 152406348 := PieceCheck.fee F301.valid n0677
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,504,508,14,15⟩ State.av304 155114718 := L188.paid State.av304
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,504,508,14,15⟩ State.av300 152406348 := PieceCheck.fee F304.valid n0683
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,252,254,14,15⟩ State.av300 152406348 := PieceCheck.cutX 2 (by decide) 1068 n0676 n0682
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,252,254,14,15⟩ State.av299 148538477 := PieceCheck.fee F300.valid n0675
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,252,254,15,16⟩ State.av305 150632131 := L189.paid State.av305
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,252,254,15,16⟩ State.av299 148538477 := PieceCheck.fee F305.valid n0685
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,252,254,7,8⟩ State.av299 148538477 := PieceCheck.cutT 2 (by decide) 15 n0674 n0684
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,252,254,7,8⟩ State.av281 142359967 := PieceCheck.fee F299.valid n0673
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,126,127,7,8⟩ State.av281 142359967 := PieceCheck.cutX 2 (by decide) 532 n0632 n0672
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,126,127,7,8⟩ State.av280 140792189 := PieceCheck.fee F281.valid n0631
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1016,1020,28,29⟩ State.av311 156558121 := L190.paid State.av311
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1016,1020,28,29⟩ State.av310 154498400 := PieceCheck.fee F311.valid n0697
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,1016,1020,29,30⟩ State.av310 154498400 := L191.paid State.av310
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1016,1020,14,15⟩ State.av310 154498400 := PieceCheck.cutT 2 (by decide) 29 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1016,1020,14,15⟩ State.av309 152426797 := PieceCheck.fee F310.valid n0695
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1016,1020,28,29⟩ State.av313 156707719 := L192.paid State.av313
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1016,1020,28,29⟩ State.av312 155253864 := PieceCheck.fee F313.valid n0702
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1016,1020,29,30⟩ State.av314 156018745 := L193.paid State.av314
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1016,1020,29,30⟩ State.av312 155253864 := PieceCheck.fee F314.valid n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1016,1020,14,15⟩ State.av312 155253864 := PieceCheck.cutT 2 (by decide) 29 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1016,1020,14,15⟩ State.av309 152426797 := PieceCheck.fee F312.valid n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,508,510,14,15⟩ State.av309 152426797 := PieceCheck.cutX 2 (by decide) 2120 n0694 n0699
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,508,510,14,15⟩ State.av308 152200691 := PieceCheck.fee F309.valid n0693
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,510,512,14,15⟩ State.av315 157771192 := L194.paid State.av315
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,510,512,14,15⟩ State.av308 152200691 := PieceCheck.fee F315.valid n0706
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,254,256,14,15⟩ State.av308 152200691 := PieceCheck.cutY 2 (by decide) 510 n0692 n0705
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,254,256,14,15⟩ State.av307 149636627 := PieceCheck.fee F308.valid n0691
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,2032,2040,15,16⟩ State.av318 152331560 := L195.paid State.av318
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,2032,2040,15,16⟩ State.av319 154741647 := L196.paid State.av319
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,2032,2040,15,16⟩ State.av318 152331560 := PieceCheck.fee F319.valid n0715
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1016,1020,15,16⟩ State.av318 152331560 := PieceCheck.cutX 2 (by decide) 4232 n0713 n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1016,1020,15,16⟩ State.av317 151312939 := PieceCheck.fee F318.valid n0712
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1020,1024,15,16⟩ State.av320 156427867 := L197.paid State.av320
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,1020,1024,15,16⟩ State.av317 151312939 := PieceCheck.fee F320.valid n0717
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,508,512,15,16⟩ State.av317 151312939 := PieceCheck.cutY 2 (by decide) 1020 n0711 n0716
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1060,508,512,15,16⟩ State.av316 150494466 := PieceCheck.fee F317.valid n0710
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2032,2036,30,31⟩ State.av324 156657178 := L198.paid State.av324
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2032,2036,30,31⟩ State.av323 156156690 := PieceCheck.fee F324.valid n0725
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2036,2040,30,31⟩ State.av325 156454549 := L199.paid State.av325
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,2036,2040,30,31⟩ State.av323 156156690 := PieceCheck.fee F325.valid n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1016,1020,30,31⟩ State.av323 156156690 := PieceCheck.cutY 2 (by decide) 2036 n0724 n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1016,1020,30,31⟩ State.av322 155825457 := PieceCheck.fee F323.valid n0723
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4248,2032,2040,31,32⟩ State.av327 157196588 := L200.paid State.av327
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4248,2032,2040,31,32⟩ State.av326 156716227 := PieceCheck.fee F327.valid n0731
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,128,4248,4256,2032,2040,31,32⟩ State.av326 156716227 := L201.paid State.av326
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1016,1020,31,32⟩ State.av326 156716227 := PieceCheck.cutX 2 (by decide) 4248 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,1016,1020,31,32⟩ State.av322 155825457 := PieceCheck.fee F326.valid n0729
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1016,1020,15,16⟩ State.av322 155825457 := PieceCheck.cutT 2 (by decide) 31 n0722 n0728
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1016,1020,15,16⟩ State.av321 154811021 := PieceCheck.fee F322.valid n0721
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1020,1024,15,16⟩ State.av328 157738527 := L202.paid State.av328
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,1020,1024,15,16⟩ State.av321 154811021 := PieceCheck.fee F328.valid n0734
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,508,512,15,16⟩ State.av321 154811021 := PieceCheck.cutY 2 (by decide) 1020 n0720 n0733
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,1060,1064,508,512,15,16⟩ State.av316 150494466 := PieceCheck.fee F321.valid n0719
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,254,256,15,16⟩ State.av316 150494466 := PieceCheck.cutX 2 (by decide) 1060 n0709 n0718
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,254,256,15,16⟩ State.av307 149636627 := PieceCheck.fee F316.valid n0708
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,254,256,7,8⟩ State.av307 149636627 := PieceCheck.cutT 2 (by decide) 15 n0690 n0707
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,528,532,254,256,7,8⟩ State.av306 144394433 := PieceCheck.fee F307.valid n0689
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1016,1020,28,29⟩ State.av332 154832740 := L203.paid State.av332
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1016,1020,29,30⟩ State.av333 156108901 := L204.paid State.av333
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1016,1020,29,30⟩ State.av332 154832740 := PieceCheck.fee F333.valid n0745
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1016,1020,14,15⟩ State.av332 154832740 := PieceCheck.cutT 2 (by decide) 29 n0743 n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1016,1020,14,15⟩ State.av331 152963651 := PieceCheck.fee F332.valid n0742
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2032,2040,14,15⟩ State.av335 157818556 := L205.paid State.av335
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2032,2040,14,15⟩ State.av334 156573211 := PieceCheck.fee F335.valid n0749
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2032,2040,28,29⟩ State.av336 157275065 := L206.paid State.av336
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,2032,2040,29,30⟩ State.av336 157275065 := L207.paid State.av336
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2032,2040,14,15⟩ State.av336 157275065 := PieceCheck.cutT 2 (by decide) 29 n0752 n0753
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2032,2040,14,15⟩ State.av334 156573211 := PieceCheck.fee F336.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1016,1020,14,15⟩ State.av334 156573211 := PieceCheck.cutX 2 (by decide) 4280 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1016,1020,14,15⟩ State.av331 152963651 := PieceCheck.fee F334.valid n0747
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,508,510,14,15⟩ State.av331 152963651 := PieceCheck.cutX 2 (by decide) 2136 n0741 n0746
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,508,510,14,15⟩ State.av330 151563729 := PieceCheck.fee F331.valid n0740
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1020,1024,14,15⟩ State.av338 155889820 := L208.paid State.av338
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1020,1024,14,15⟩ State.av337 152609605 := PieceCheck.fee F338.valid n0757
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2040,2048,14,15⟩ State.av340 156749213 := L209.paid State.av340
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,2040,2048,14,15⟩ State.av339 156000282 := PieceCheck.fee F340.valid n0761
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2040,2048,14,15⟩ State.av341 157866937 := L210.paid State.av341
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,2040,2048,14,15⟩ State.av339 156000282 := PieceCheck.fee F341.valid n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1020,1024,14,15⟩ State.av339 156000282 := PieceCheck.cutX 2 (by decide) 4280 n0760 n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,1020,1024,14,15⟩ State.av337 152609605 := PieceCheck.fee F339.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,510,512,14,15⟩ State.av337 152609605 := PieceCheck.cutX 2 (by decide) 2136 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,510,512,14,15⟩ State.av330 151563729 := PieceCheck.fee F337.valid n0755
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,254,256,14,15⟩ State.av330 151563729 := PieceCheck.cutY 2 (by decide) 510 n0739 n0754
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,254,256,14,15⟩ State.av329 151006431 := PieceCheck.fee F330.valid n0738
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1016,1020,15,16⟩ State.av344 156403228 := L211.paid State.av344
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1016,1020,15,16⟩ State.av343 155613754 := PieceCheck.fee F344.valid n0769
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1020,1024,30,31⟩ State.av345 156107219 := L212.paid State.av345
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1020,1024,31,32⟩ State.av346 156963389 := L213.paid State.av346
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,1020,1024,31,32⟩ State.av345 156107219 := PieceCheck.fee F346.valid n0774
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1020,1024,15,16⟩ State.av345 156107219 := PieceCheck.cutT 2 (by decide) 31 n0772 n0773
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,1020,1024,15,16⟩ State.av343 155613754 := PieceCheck.fee F345.valid n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,508,512,15,16⟩ State.av343 155613754 := PieceCheck.cutY 2 (by decide) 1020 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1068,508,512,15,16⟩ State.av342 152806556 := PieceCheck.fee F343.valid n0767
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4288,2032,2044,15,16⟩ State.av347 157892807 := L214.paid State.av347
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4288,2044,2048,15,16⟩ State.av348 159188874 := L215.paid State.av348
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4288,2044,2048,15,16⟩ State.av347 157892807 := PieceCheck.fee F348.valid n0779
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,508,512,15,16⟩ State.av347 157892807 := PieceCheck.cutY 4 (by decide) 2044 n0777 n0778
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,64,1068,1072,508,512,15,16⟩ State.av342 152806556 := PieceCheck.fee F347.valid n0776
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,254,256,15,16⟩ State.av342 152806556 := PieceCheck.cutX 2 (by decide) 1068 n0766 n0775
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,254,256,15,16⟩ State.av329 151006431 := PieceCheck.fee F342.valid n0765
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,254,256,7,8⟩ State.av329 151006431 := PieceCheck.cutT 2 (by decide) 15 n0737 n0764
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,32,532,536,254,256,7,8⟩ State.av306 144394433 := PieceCheck.fee F329.valid n0736
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,127,128,7,8⟩ State.av306 144394433 := PieceCheck.cutX 2 (by decide) 532 n0688 n0735
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,127,128,7,8⟩ State.av280 140792189 := PieceCheck.fee F306.valid n0687
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,63,64,7,8⟩ State.av280 140792189 := PieceCheck.cutY 2 (by decide) 127 n0630 n0686
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,63,64,7,8⟩ State.av205 135679908 := PieceCheck.fee F280.valid n0629
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,63,64,3,4⟩ State.av205 135679908 := PieceCheck.cutT 2 (by decide) 7 n0473 n0628
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,63,64,3,4⟩ State.av167 123552926 := PieceCheck.fee F205.valid n0472
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,31,32,3,4⟩ State.av167 123552926 := PieceCheck.cutY 2 (by decide) 63 n0385 n0471
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,31,32,3,4⟩ State.av000 117365446 := PieceCheck.fee F167.valid n0384
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,31,32,1,2⟩ State.av000 117365446 := PieceCheck.cutT 2 (by decide) 3 n0002 n0383
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,66,67,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨66,31,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_66_31_3
