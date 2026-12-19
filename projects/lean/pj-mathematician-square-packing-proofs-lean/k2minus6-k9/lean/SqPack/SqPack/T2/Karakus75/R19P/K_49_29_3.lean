import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_49_29_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,0,0,0,0,11,11,4,2,2,4,2,44,31,13,1,17,16,4,3,3,1,2,0,0,0,6,2,8,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,18,17,3,2,1,38,6,2,30,1,3,1,3,1,6,48,3,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,4,22,18,9,20,7,0,1,4,1,42,140,834,81,123,215,4,37,10,11,1,17,23,1,2,6,1,2,0,7,4,5,4,6,8,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,11,0,0,0,0,2,2,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,10,0,0,6,1,1,0,11,1,8,6,7,7,5,2,0,1,7,1,1,1,5,0,1,0,2,8,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,5,1,3,0,3,2,10,7,1,0,0,2,2,2,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,5,2,3,1,0,0,1,2,0,7,1,1,5,8,2,7,4,0,4,2,1,5,8,1,2,1,1,2,12,2,7,12,11,7,12,45,4,0,24,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,8,2,2,14,11,0,4,0,0,2,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,16,2,0,0,1,2,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,0,0,3,0,1,3,0,1,3,0,0,0,0,6,0,1,4,0,2,0,0,2,0,0,1,2,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,4,0,2,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,3,1,2,0,0,0,0,2,0,1,3,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,87,80,50,9,7,2,6,0,16,3,0,5,11,3,2,0,1,0,1,1,1,5,6,1,0,0,1,7,1,3,1,2,4,1,0,6,6,0,1,0,11,7,0,4,2,2,0,6,0,0,0,2,2,6,6,8,2,0,22,0,7,6,13,11,11,12,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [19,0,0,1,0,0,0,1,1,0,0,0,0,1,2,0,1,0,0,2,0,0,0,0,1,0,0,0,0,3,0,0,3,1,5,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,8,2,4,2,2,1,0,0,5,0,1,3,1,0,0,0,5,1,3,3,0,0,0,2,3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0,2,0,2,7,0,1,1,2,0,4,1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,2,0,0,1,1,1,0,0,1,7,1,5,0,1,0,0,3,0,2,0,1,2,0,1,0,1,0,0,0,1,1,2,1,1,0,0,1,4,3,0,0,0,0,1,0,1,3,1,0,0,1,1,0,0,1,0,1,0,0,1,1,0,1,0,2,2,0,3,0,1,0,0,1,0,2,0,4,0,1,1,2,1,0,0,1,1,3,9,4,1,3,4,4,0,0,6,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,1,0,10,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,0,1,49,13,16,0,71,2,35,5,29,5,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,2,108,90,26,2,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,3,1,2,4,12,0,3,5,4,2,24,13,4,9,11,3,4,2,2,16,3,49,1,14,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,11,6,0,9,0,0,20,7,4,3,9,5,10,55,1,10,15,2,4,27,0,0,2,16,7,1,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,9,0,0,0,3,49,100,30,1,0,0,1,3,0,8,14,8,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20,10,0,4,4,2,3,4,1,2,5,13,5,0,25,35,9,6,4,1,8,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,13,1,2,0,5,8,1,3,1,2,9,0,1,0,2,4,35,0,23,2,0,2,3,0,1,0,4,19,0,4,22,0,1,0,2,0,2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,0,6,75,20,32,1,0,3,0,0,3,1,1,1,0,1,4,6,0,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,27,7,13,35,51,2,0,6,0,1,3,0,0,1,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,0,2,10,3,12,18,52]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,120,1,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [125]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [25,10,5,10,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [78,13,10]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [1,9,2,5,11,8,1,1,7,7,2,0,1,1,3,1,2,4,5,3,53,0,9,3,1]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [12,3,8,0,0,0,1,1,8,1,5,19,33]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24,0,1,6,1,0,7,1,1,7,3,0,2,2,0,1,1,0,2,4,2,8,67,21]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [16,2,10,0,1,1,2,5,1,0,22,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,10,2,17,48,6,49,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,6,98,2,3,5,1,0,1,0,1,8,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,86,5,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [50]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [13,2,5,1,0,34]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [16,2,14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [97,14,0,1,2,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [30,7,5,3,18,64]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [38,2,3,1,2,0,18,25,18,19,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [14,2,7,2,12,1,6,3,1,3,0,2,15,45,23]
noncomputable def av029 := keep p029 av019
def p030 : List ℕ := [16,1,0,2,1,57]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [110]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [41,4,3,0,5,10,11,4,9]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [14,3,38,2,2,0,1,2,2,0,0,1,4,0,9,0,1,9,0,2,0,9,0,0,15,8,14]
noncomputable def av033 := keep p033 av018
def p034 : List ℕ := [7,20,4,10,17,0,50,5,10,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,0,19,26,0,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,3,2,4,1,0,1,7,1,1,0,10,1,1,12,5,2,2,0,1,1,0,0,1,1,2,0,0,0,1,2,2,0,2,2,5,2,6,2,17,0,1,12,22,7,7,14]
noncomputable def av037 := keep p037 av006
def p038 : List ℕ := [8,15,13,11,2,3,22,14,5,8,21,0,0,0,4,7,12,0,1,2,0,2,0,0,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,17,6,4,2,8,46,3,1,0,17,14,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,100,4,5,0,1,1,12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [25,25,2,19,7]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [118]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,12,10,9,3,15,0,1,13,5,7,7,11,9,0]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [6,112,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [29,1,3,1,6,14,3,0,0,0,14,5,8,21,10]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [24,9,1,8,2,3,17,17,3,4,2,32,19,2,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16,4,4,1,0,1,0,0,8,3,14,0,0,23]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [67]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [17,11,4,7,9,3,9,7]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [63]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,11,0,1,0,86,3,0,3,0,2,1,0,2,3,0,0,0,2,1,0,2,0,0,0,1,2,0,1,10,10,0,3,0,3,4,1,1,0,18,1,1,5,7,3,0,9]
noncomputable def av051 := keep p051 av005
def p052 : List ℕ := [7,46,85,1,17,0,4,2,1,2,7,2,0,1,4,0,0,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,4,0,6,137,0,1,0,1,0,0,0,2,0,0,0,1,0,1,3,2,0,1,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [17,2,10,6,4,1,7,9,3,3,1,33,7,4,1,7,5,1,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [132]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [41]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [108,2,1,17,9,0,9,2,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [112,27,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,24,42,12,0,1,56]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [24,2,1,6,3,1,2,2,13,1,14,0,5,2,2,0,1,1,2,1,4,2,37]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [14,9,12,4,7,10,0,3,1,29,6,5,7,1,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,33,40,11,33,0,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [46,17,6,39]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,33,37,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,58,12]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6,84,2,1,17,9,0,15,14,4]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [6,87,28,2,7,0,2,2,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,44,21,6,68]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [122,7,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [29,40,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [25,2,8,3,1,2,2,12,1,1,14,0,5,2,2,0,1,1,0,1,1,1,5,7,17,11,0,0]
noncomputable def av071 := keep p071 av051
def p072 : List ℕ := [7,122,0,0,0,4,4,2,10,0,1,4,0,0,0,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,4,0,106,1,11,0,4,3,0,0,0,12,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,130]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [5,3,0,16,46,19,45,7]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [5,0,115,0,4,4,0,11,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [28,20,16,3,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [118,9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [28,4,8,11,16,3,0,1,8]
noncomputable def av080 := keep p080 av071
def p081 : List ℕ := [25,7,10,25,35,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,7,19,21,27,32,4,4,16,4,1,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [100,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,25,3,14,15,15,58,16]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [5,77,2,5,23,30,3,12]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [6,110,1,4,4,12,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21,3,10,2,1,4,1,0,1,0,1,2,1,0,12,0,1,0,0,14,0,4,0,0,1,0,1,0,1,1,0,2,3,1,2,1,6,5,91]
noncomputable def av087 := keep p087 av004
def p088 : List ℕ := [14,1,39,76,8,23,7,0,37,12]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [22,2,4,1,0,2,5,1,1,1,0,1,3,4,2,0,0,2,1,0,22,0,18,9,2,3,1,2,5,3,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,11,16,4,51,6,1,0,35,22,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,9,6,0,1,2,1,2,8,20,0,23,2,29,24,14,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [19,3,2,0,0,7,1,0,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16,66,14,7,0,26,0,1,2,2,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,9,11,44,31]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [93,0,37]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [115]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [19,3]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [18,6,22,58]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [26,1,4]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [19,60]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [53,4,5,1,10,0,11,16,41]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [17,10,0,1,2,1,2,1,8,0,3,2,2,0,6,18,3,11,13,1,2,1,24]
noncomputable def av102 := keep p102 av090
def p103 : List ℕ := [25,5,6,14,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [40,0,1,0,9,18,18]
noncomputable def av104 := keep p104 av089
def p105 : List ℕ := [138]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,8,5,1,57,2,0,1,0,1,0,0,2,2,0,0,2,0,0,0,4,0,1,2,0,1,10,9,0,3,0,3,2,3,1,1,15,9,6]
noncomputable def av106 := keep p106 av088
def p107 : List ℕ := [16,28,78,3,17,5,7,0,1,3,0,10]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17,40,30,17,3,1,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [24,1,9,3,1,1,3,11,17,12,1,28,25]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [26,9,23,50]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [40]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [81,1,3,17,10,0,0,36,4]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [8,49,44,18,9,20]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16,43,23,19,1,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [130]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [6,4,22,7,22,3,19,26,28]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [31,3,7,5,2,0,13,2,0]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [45,54,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [41]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [49,26,3,17,11]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [37,3,7,4,0,0,2,0,13,2,0,3,2,0,1,0,3,2,2,0,5,0,10,0,1,22,0,3,0,10,1,1,9]
noncomputable def av121 := keep p121 av087
def p122 : List ℕ := [24,9,0,6,3,1,10,5,7,41,1,16]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [16,14,8,1,1,1,9,14,14,22,11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [23,48,2]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [41]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,2,6,6,1,51,0,4,2,1,3,0,0,14,5,11,0,0,0,32,18,12]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [11,1,100,0,0,0,1,12,12,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [68]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [4,16,0,2,0,13,2,4,4,1,2,0,1,2,2,3,11,0,2,0,0,16,0,0,4,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,1,0,0,0,1,1,0,2,0,2,0,0,0,2,1,0,2,0,0,7,0,1,25,0,4,0,8,1,1,1,2,29]
noncomputable def av129 := keep p129 av003
def p130 : List ℕ := [14,7,7,29,13,34,25,2,2,11,1,1,1,2,0,0,0,1,16,8,13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [13,1,11,9,12,8,1,1,41,7,34,18,4,2,11,12]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [29,0,2,5,2,6,21,3,34,6,1,14]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12,6,12,55,36,8,12,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [25,0,9,0,1,0,1,3,8,4,3,11,8,4,1,14,1,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [13,2,65,0,18,11,0,34]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [23,0,9,2,6,36,29,3,4,22,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [35,5,4,15]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [31,3,4,5,3,0,15,5]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [19,19,41,44,12,7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,4,5,73,1,0,0,13,5,11,0,0,0,0,33,1]
noncomputable def av140 := keep p140 av131
def p141 : List ℕ := [10,1,110,0,7,6,5,8,3,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [24,3,8,80]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [41,61,13,4,17,2,6,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [126,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [66]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [109,16]
noncomputable def av146 := keep p146 av141
def p147 : List ℕ := [30,5,5,6,3,0,16,6]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [6,12,22,0,5,7,3,2,0,16,6,11,0,0,15,17,34,6,7]
noncomputable def av148 := keep p148 av130
def p149 : List ℕ := [25,4,4,0,5,2,7,2,34,7,28]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [12,1,0,13,65,24,19,6,22]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [25,9,1,59,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [119]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [137]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [95,19,15]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [20,6,11,0,0,3,0,5,8,0,5,0,17,5,0,13,16]
noncomputable def av155 := keep p155 av129
def p156 : List ℕ := [21,6,23,2,1,4,30,1,22,2,2,25]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [14,11,98,1,1,4,0,0,0,17,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [48]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [92]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [4,15,1,0,1,0,117,4,0,5,0,2,0,0,0,2,3,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,4,0,0,0,1,6,2,5,7,0,6,0,2,0,0,0,0,0,0,3,1,1,15,17,14]
noncomputable def av160 := keep p160 av002
def p161 : List ℕ := [6,4,1,0,1,8,85,22,20,35,13,0,0,0,0,17,1,4,1,1,10,0,12]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [10,3,14,155,2,0,1,11,6,5,6,2,0,2,0,10]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14,0,20,2,4,10,27,8,4,13,11,6,0,11,2,20,2,0,1,1,3,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,0,14,0,10,40,57,5,26,0,4,4,1,0,9,0,5,0,0,0,0,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [47,5,7,4,42,26,16]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,8,137,0,1,0,4,3,0,0,1,0,0,1,3,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,13,5,5,0,6,1,4,5,15,1,15,0,9,2,0,1,0,2,1,7]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [140]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [133,11,9,12,13]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [4,7,7,7,5,1,6,1,11,16,2,1,15,0,9,2,0,1,0,1,1,1,1,5,25,12,0,23,5]
noncomputable def av170 := keep p170 av163
def p171 : List ℕ := [5,135,12,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [42]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [2,1,0,6,124,7,10,3,8,6,1,1,7,0,4,7,10,5,1]
noncomputable def av173 := keep p173 av162
def p174 : List ℕ := [3,1,26,0,59,68,5,1,2,2,10,0,2,14]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [35,8,55,14,0,1,3,4,10,36]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [4,8,10,8,2,2,0,0,0,0,7,1,2,1,0,3,2,15,0,3,0,0,17,0,6,0,2,2,0,1,0,0,0,0,1,1,0,0,1,5,2,25]
noncomputable def av176 := keep p176 av161
def p177 : List ℕ := [9,16,51,53,28,6,20]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [13,0,7,0,13,1,7,0,7,4,1,1,5,16,1,14,1,5,14,1,1,3,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [117,4,22,13]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [68,35,10,3,15,1,41]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [39,9,18,22,1,24]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [2,8,6,0,10,8,2,5,0,7,1,1,0,1,0,3,2,16,3,0,0,18,0,7,0,1,0,1,0,1,0,1,0,0,1,1,0,0,1,0,1,2,2,8,4,12,6,6,3]
noncomputable def av182 := keep p182 av160
def p183 : List ℕ := [5,5,0,4,72,21,37,1,1,0,1,0,0,0,17,1,4,1,26]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [11,126,16,12]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [24,3,9,8,2,1,0,0,0,0,0,0,4,0,0,0,0,1,0,1,0,3,1,0,3,5,0,4,0,1,1,0,0,0,0,0,15,0,0,2,2,1,0,0,0,0,1,0,1,0,1,0,0,2,1,0,1,0,0,0,0,1,0,1,5,0,3,2,9,9,52]
noncomputable def av185 := keep p185 av001
def p186 : List ℕ := [27,3,8,8,4,15,7,4,5,0,19,50,14,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [19,7,8,22,2,1,2,45,28,2,2,2,12,8]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [33,4,10,3,2,50,9,16,25]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [35,8,3,4,4,4,20,39,6,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [36,7,1,48]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [25,5,12,27,1,5,5,3,1,10,24,5]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [25,51,3,2,0,5,0,2,1,4,6,26,5,5]
noncomputable def av192 := keep p192 av187
def p193 : List ℕ := [24,1,6,50,1,1,2,0,4,0,0,2,1,0,3,0,6,13,14,0,5,0,3,9,0,1,0]
noncomputable def av193 := keep p193 av186
def p194 : List ℕ := [33,4,10,7,1,1,16,48,0,2,9,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [58]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [20,5,67,6,0,6,3,1,1,2,1,5,0,2,6,8,6,1,11,2]
noncomputable def av196 := keep p196 av185
def p197 : List ℕ := [24,1,0,2,0,0,8,8,2,4,0,0,5,0,0,0,0,2,1,0,1,2,1,0,3,3,2,5,0,1,1,0,0,2,17,0,0,2,2,1,0,0,0,0,1,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,1,0,2,0,2,0,1,0,1,3,1,0,0,1,1,0,0,0,4,0,1,12,6,3,4,0,6,0,3,0,0,0,1,5,3,0,1,0,9]
noncomputable def av197 := keep p197 av000
def p198 : List ℕ := [24,0,23,8,16,0,0,21,4,8,0,26,18,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [22,0,101,25,2,2,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [19,63,53,7,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [25,6,5,12,9,0,0,1,11,55,8,2]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [30,9,23,58,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [117]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [20,11,13,18,6,20,1,40]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [43,96,4]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [20,85,8,0,7,1,5,0,4,9,6,1,0,0,3]
noncomputable def av206 := keep p206 av197
def p207 : List ℕ := [111,38]
noncomputable def av207 := keep p207 av206
end State
namespace L000
def region : Geom := ⟨2560,256,6272,6288,3712,3720,32,33⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,1248907770462227)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186578681 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,6272,6288,3712,3720,33,34⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,1248907770462227)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183777400 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,6272,6288,3720,3728,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184085218 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,3144,3152,1856,1864,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,523776),(0,123007863619603)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16357),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179759977 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3136,3144,1856,1864,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182673687 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3144,3152,1856,1864,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178804220 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,6272,6288,3728,3736,32,33⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183361326 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6272,6288,3728,3736,33,34⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182300960 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,12544,12560,7472,7488,32,33⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182052342 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,12544,12560,7472,7488,33,34⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180064762 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,12560,12576,7472,7488,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179764366 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,128,25088,25120,14912,14928,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180644193 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,128,25088,25120,14928,14976,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179210195 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6280,6288,3728,3744,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178896872 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3144,3152,1864,1872,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178768168 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3144,3152,1864,1872,34,35⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176897961 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3144,3152,1864,1872,35,36⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176282656 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3136,3152,1856,1860,18,19⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,14),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180426819 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3136,3152,1860,1864,36,37⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,14),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179368787 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3136,3152,1860,1864,37,38⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,14),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178280872 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3136,3152,1856,1860,19,20⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,14),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179361110 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3136,3152,1860,1864,19,20⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,14),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176223892 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3136,3144,1864,1872,18,19⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176995499 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3144,3152,1864,1872,18,19⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174424882 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1568,1576,932,936,38,39⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173977400 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1568,1576,932,936,39,40⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,31225992790147091)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173418859 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3152,3160,1856,1864,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177250936 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3152,3160,1856,1864,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,123007863619603)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16357),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176895936 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3160,3168,1856,1864,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173781294 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3160,3168,1856,1864,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,109335298827354131)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172936984 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3152,3160,1864,1872,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176497210 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3152,3160,1864,1872,34,35⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174548289 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3152,3160,1864,1872,35,36⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173167150 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3160,3168,1864,1872,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173048412 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,6320,6336,3728,3736,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171481154 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6320,6336,3736,3744,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169560359 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1576,1584,928,932,36,37⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173996133 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,1576,1584,928,932,37,38⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173310338 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3152,3168,1856,1860,19,20⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172839969 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3152,3168,1860,1864,38,39⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171572290 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3152,3168,1860,1864,39,40⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169746973 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3152,3160,1864,1872,36,37⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171818058 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3152,3160,1864,1872,37,38⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170034545 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3152,3160,1864,1872,19,20⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168822377 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,6320,6336,3728,3736,18,19⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167614861 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,6320,6336,3728,3736,19,20⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167614861 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,6320,6336,3736,3744,9,10⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165627392 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,12544,12576,7488,7496,64,65⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179204652 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,12544,12576,7488,7496,65,66⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178472911 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,12544,12576,7496,7504,32,33⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177852749 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6272,6288,3744,3752,33,34⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177494699 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6272,6288,3752,3760,32,33⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175775280 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6272,6288,3752,3760,33,34⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,576458553284362251),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174712543 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3144,3152,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175419037 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3136,3144,1872,1880,17,18⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175402244 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3144,3152,1872,1880,17,18⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173755800 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1568,1576,940,944,16,17⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,576458553284362251),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169347510 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1568,1576,940,944,17,18⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,576458553284362251),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167758102 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3152,3160,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173913831 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3152,3160,1872,1880,34,35⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170125352 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3152,3160,1872,1880,35,36⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804768 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,6320,6328,3744,3760,16,17⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170856332 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,6328,6336,3744,3760,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167909013 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,3160,3168,1872,1880,34,35⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166773285 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,3160,3168,1872,1880,35,36⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166773285 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3152,3160,1880,1888,16,17⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,35729592417517587)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165950125 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3152,3160,1880,1888,17,18⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,35729592417517587)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164629541 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3160,3168,1880,1888,8,9⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,143815983474409491)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164499042 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,784,788,468,472,18,19⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170818629 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,784,788,468,472,38,39⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166284935 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,784,788,468,472,39,40⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164964351 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3152,3168,1872,1876,18,19⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166839309 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3152,3168,1872,1876,19,20⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166839309 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3152,3168,1876,1888,9,10⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,143815983474409491)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164007549 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3136,3144,1856,1864,10,11⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,14),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176031723 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3144,3152,1856,1864,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173613436 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3144,3152,1856,1864,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170309304 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1568,1576,932,936,20,21⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,17715193908035603)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171015276 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1568,1576,932,936,21,22⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167110224 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,6304,6320,3712,3720,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170973205 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,6304,6320,3720,3728,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169115367 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3152,3160,1856,1864,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,30),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167319854 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3160,3168,1856,1864,10,11⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4193824),(0,523776),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165760499 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1576,1584,932,936,10,11⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166272407 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,3136,3144,1856,1864,22,23⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171022767 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3136,3144,1856,1864,23,24⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169433359 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3144,3152,1856,1864,11,12⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167594275 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1568,1576,932,936,11,12⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164549491 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,788,792,464,468,11,12⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162936755 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,784,792,468,470,20,21⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163224459 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,784,792,468,470,21,22⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162655127 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,784,792,470,472,10,11⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159019382 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,392,396,234,236,11,12⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156615417 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,3168,3176,1856,1864,8,9⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168266466 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3168,3176,1864,1872,16,17⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167043169 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3168,3176,1864,1872,17,18⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165609171 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1588,1592,928,936,8,9⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159461390 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1584,1592,928,932,9,10⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163751883 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1584,1592,932,936,9,10⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161217510 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,796,800,464,468,8,9⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,108209398920511507)]
noncomputable def ver := Physical.table [(39,96),(0,68710957075),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16365),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156835461 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,796,800,464,468,9,10⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1047040),(0,108350136408866835)]
noncomputable def ver := Physical.table [(39,96),(0,34351218707),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154144937 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,3168,3176,1872,1880,8,9⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165245979 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,3168,3176,1880,1888,8,9⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,143815983474409491)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163395529 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1588,1600,936,944,8,9⟩
noncomputable def hor := Physical.table [(19,6596532895744),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,109476036315709459)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157768920 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,396,400,234,236,9,10⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155744410 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,396,400,232,234,10,11⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4193824),(0,1048064),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157200698 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,396,400,232,234,11,12⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4193824),(0,523776),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154105479 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,396,400,234,236,5,6⟩
noncomputable def hor := Physical.table [(19,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048064),(0,17715193908035603)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149398744 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,128,392,394,236,240,16,17⟩
noncomputable def hor := Physical.table [(20,216170583094722571),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524032),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162048527 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,128,392,394,236,240,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,432343365208506379),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159041712 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,392,394,236,240,9,10⟩
noncomputable def hor := Physical.table [(19,33822867456),(0,432343365208506379),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158173370 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,394,396,236,240,8,9⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,288228177132650507),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8136),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155679513 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,394,396,236,240,9,10⟩
noncomputable def hor := Physical.table [(19,33822867456),(0,432343365208506379),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,143815983474409491)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1021),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8144),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155679513 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,392,394,236,240,10,11⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158077683 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,392,394,236,240,11,12⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,432343365208506379),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157674149 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,394,396,236,240,5,6⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,216170583094722571),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,68719345683),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152475550 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,16,198,200,118,120,2,3⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,143815983474409491)]
noncomputable def ver := Physical.table [(39,96),(0,68719345683),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151332509 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,128,392,394,232,236,24,25⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161190727 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,128,392,394,232,236,25,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158998151 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,394,396,232,236,6,7⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1047584),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,14),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154435301 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,196,198,116,118,7,8⟩
noncomputable def hor := Physical.table [(18,1006632960),(0,8795556151296),(0,576458553284362251),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152484473 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,64,196,198,118,120,12,13⟩
noncomputable def hor := Physical.table [(19,824096849920),(0,432343365208506379),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8155),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154709111 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,196,198,118,120,13,16⟩
noncomputable def hor := Physical.table [(19,4397509640192),(0,144112989056794635),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65480),(0,8138),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152985383 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40,32,99,100,58,60,6,7⟩
noncomputable def hor := Physical.table [(19,2198486384640),(0,288228177132650507),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048064),(0,121297985337557011)]
noncomputable def ver := Physical.table [(39,96),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8130),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,3),(0,536739859),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149114208 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨40,32,99,100,58,60,7,8⟩
noncomputable def hor := Physical.table [(18,268435456),(0,1923608477696),(0,288228177132650507),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,523776),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,34351218707),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8136),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147060582 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L124
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,49,50,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 114273583 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 114273583 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,49,50,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 114273583 121248149 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,58,59,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 121248149 123885342 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 123885342 132195083 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 132195083 138670204 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 138670204 145350693 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 145350693 154079157 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 114273583 121248149 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,58,59,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 121248149 123885342 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 123885342 132195083 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 132195083 138670204 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 138670204 145350693 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 145350693 154079157 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,784,788,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 154079157 162818478 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 162818478 171853788 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 171853788 178039205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 178039205 180419321 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3712,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 180419321 182437153 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6288,3712,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 182437153 186578681 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6288,3712,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 182437153 183777400 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 180419321 184085218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av009 178039205 179759977 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 154079157 162818478 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 162818478 171853788 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 171853788 178039205 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 178039205 180419321 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3712,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 180419321 182437153 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3712,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 182437153 186578681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3712,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 182437153 183777400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 180419321 184085218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av009 178039205 179759977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1568,1576,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av008 171853788 178804220 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 178804220 182673687 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av007 162818478 169561921 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 169561921 172223125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 172223125 174636743 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3728,3736,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 174636743 181604885 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6288,3728,3736,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 181604885 183361326 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6288,3728,3736,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p023 State.av021 181604885 182300960 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3736,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 174636743 176402244 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12544,12560,7472,7488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 176402244 177606119 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av008 171853788 178804220 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 178804220 182673687 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av007 162818478 169561921 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 169561921 172223125 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 172223125 174636743 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3728,3736,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 174636743 181604885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3728,3736,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 181604885 183361326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3728,3736,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p023 State.av021 181604885 182300960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3736,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 174636743 176402244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,128,12544,12560,7472,7488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 176402244 177606119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12544,12560,7472,7488,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 177606119 182052342 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12544,12560,7472,7488,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p027 State.av025 177606119 180064762 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12560,12576,7472,7488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av024 176402244 179764366 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av019 172223125 176743835 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6280,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 176743835 179210195 = true) ∧ (PieceCheck.feeOK ⟨10240,128,25088,25120,14912,14928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 179210195 180644193 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6280,6288,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av029 176743835 178896872 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3144,3152,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av018 169561921 174915866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 174915866 178768168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av033 174915866 176282656 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3144,3152,1864,1872,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av035 176282656 176897961 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨5120,256,12544,12560,7472,7488,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 177606119 182052342 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,256,12544,12560,7472,7488,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p027 State.av025 177606119 180064762 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,128,12560,12576,7472,7488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av024 176402244 179764366 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av019 172223125 176743835 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6280,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 176743835 179210195 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10240,128,25088,25120,14912,14928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 179210195 180644193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,6280,6288,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av029 176743835 178896872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,3144,3152,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av018 169561921 174915866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 174915866 178768168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av033 174915866 176282656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,3144,3152,1864,1872,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av035 176282656 176897961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,784,788,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av006 154079157 165524854 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 165524854 172063343 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,928,932,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 172063343 175653367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3152,1856,1860,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 175653367 180426819 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3152,1860,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av039 175653367 178280872 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3136,3152,1860,1864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 178280872 179368787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,928,932,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av038 172063343 176223892 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3152,1856,1860,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 176223892 179361110 = true) := by decide +kernel
end G005
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av006 154079157 165524854 = true := And.left (G005.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 165524854 172063343 = true := And.left (And.right (G005.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,928,932,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 172063343 175653367 = true := And.left (And.right (And.right (G005.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3152,1856,1860,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 175653367 180426819 = true := And.left (And.right (And.right (And.right (G005.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3152,1860,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av039 175653367 178280872 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,3136,3152,1860,1864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 178280872 179368787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,928,932,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av038 172063343 176223892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3152,1856,1860,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 176223892 179361110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1568,1576,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av037 165524854 169842842 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,932,936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 169842842 174041400 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 174041400 176995499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av046 174041400 174424882 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,932,936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av045 169842842 173418859 = true) ∧ (PieceCheck.feeOK ⟨640,256,1568,1576,932,936,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 173418859 173977400 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av005 145350693 152966253 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 152966253 156966385 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av037 165524854 169842842 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,932,936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 169842842 174041400 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 174041400 176995499 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av046 174041400 174424882 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,932,936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av045 169842842 173418859 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,256,1568,1576,932,936,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 173418859 173977400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av005 145350693 152966253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 152966253 156966385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1576,1584,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 156966385 167378813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3160,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 167378813 175575352 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 175575352 177250936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av054 175575352 176895936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av053 167378813 170032219 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 170032219 173781294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av057 170032219 172936984 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av052 156966385 164042656 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3160,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 164042656 170202348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 170202348 176497210 = true) := by decide +kernel
end G007
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 156966385 167378813 = true := And.left (G007.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3160,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 167378813 175575352 = true := And.left (And.right (G007.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 175575352 177250936 = true := And.left (And.right (And.right (G007.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av054 175575352 176895936 = true := And.left (And.right (And.right (And.right (G007.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av053 167378813 170032219 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 170032219 173781294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av057 170032219 172936984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av052 156966385 164042656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3160,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 164042656 170202348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 170202348 176497210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3152,3160,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av061 170202348 171507081 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3152,3160,1864,1872,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 171507081 174548289 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3152,3160,1864,1872,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p065 State.av063 171507081 173167150 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av060 164042656 166768560 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 166768560 173048412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av066 166768560 168221839 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6320,6336,3728,3736,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 168221839 171481154 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6320,6336,3736,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av068 168221839 169560359 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av051 152966253 161726178 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 161726178 165131861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,928,932,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 165131861 172851416 = true) := by decide +kernel
end G008
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av061 170202348 171507081 = true := And.left (G008.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,3152,3160,1864,1872,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 171507081 174548289 = true := And.left (And.right (G008.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,3152,3160,1864,1872,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p065 State.av063 171507081 173167150 = true := And.left (And.right (And.right (G008.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av060 164042656 166768560 = true := And.left (And.right (And.right (And.right (G008.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 166768560 173048412 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av066 166768560 168221839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6336,3728,3736,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 168221839 171481154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6336,3736,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av068 168221839 169560359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av051 152966253 161726178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 161726178 165131861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,928,932,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 165131861 172851416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F073
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1576,1584,928,932,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 172851416 173996133 = true) ∧ (PieceCheck.feeOK ⟨640,256,1576,1584,928,932,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p075 State.av073 172851416 173310338 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,928,932,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av072 165131861 168207356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3168,1856,1860,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av076 168207356 172839969 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3168,1860,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p078 State.av076 168207356 169746973 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3152,3168,1860,1864,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p079 State.av078 169746973 171572290 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av071 161726178 164396237 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3160,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 164396237 166707788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 166707788 170034545 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3152,3160,1864,1872,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 170034545 171818058 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1864,1872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av081 166707788 168822377 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av080 164396237 165627392 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6320,6336,3728,3736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 165627392 167614861 = true) := by decide +kernel
end G009
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,1576,1584,928,932,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 172851416 173996133 = true := And.left (G009.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,256,1576,1584,928,932,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p075 State.av073 172851416 173310338 = true := And.left (And.right (G009.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,928,932,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av072 165131861 168207356 = true := And.left (And.right (And.right (G009.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3168,1856,1860,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av076 168207356 172839969 = true := And.left (And.right (And.right (And.right (G009.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3168,1860,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p078 State.av076 168207356 169746973 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,3152,3168,1860,1864,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p079 State.av078 169746973 171572290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av071 161726178 164396237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3160,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 164396237 166707788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 166707788 170034545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,3152,3160,1864,1872,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 170034545 171818058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1864,1872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av081 166707788 168822377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av080 164396237 165627392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,6320,6336,3728,3736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 165627392 167614861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F086
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av004 138670204 150150362 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 150150362 153276546 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 153276546 164896982 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 164896982 168102855 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,936,940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 168102855 171866036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 171866036 173354555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3744,3752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 173354555 175897513 = true) := by decide +kernel
end G010
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av004 138670204 150150362 = true := And.left (G010.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 150150362 153276546 = true := And.left (And.right (G010.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 153276546 164896982 = true := And.left (And.right (And.right (G010.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 164896982 168102855 = true := And.left (And.right (And.right (And.right (G010.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,936,940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 168102855 171866036 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 171866036 173354555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3744,3752,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 173354555 175897513 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6272,6288,3744,3752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 175897513 177458594 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12544,12576,7488,7496,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 177458594 178472911 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12544,12576,7488,7496,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 178472911 179204652 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12544,12576,7496,7504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av094 177458594 177852749 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6288,3744,3752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av093 175897513 177494699 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6272,6288,3752,3760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p099 State.av092 173354555 174712543 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6288,3752,3760,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 174712543 175775280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p101 State.av091 171866036 175419037 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,936,940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av090 168102855 173755800 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av102 173755800 175402244 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av089 164896982 167758102 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,940,944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 167758102 169347510 = true) := by decide +kernel
end G011
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3744,3752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 175897513 177458594 = true := And.left (G011.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,12544,12576,7488,7496,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 177458594 178472911 = true := And.left (And.right (G011.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,512,12544,12576,7488,7496,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 178472911 179204652 = true := And.left (And.right (And.right (G011.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,256,12544,12576,7496,7504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av094 177458594 177852749 = true := And.left (And.right (And.right (And.right (G011.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3744,3752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av093 175897513 177494699 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,6272,6288,3752,3760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p099 State.av092 173354555 174712543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6288,3752,3760,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 174712543 175775280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p101 State.av091 171866036 175419037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,936,940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av090 168102855 173755800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av102 173755800 175402244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av089 164896982 167758102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,940,944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 167758102 169347510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,788,792,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av088 153276546 160763529 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 160763529 163608252 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3160,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 163608252 167578866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 167578866 173913831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av108 167578866 168804768 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3152,3160,1872,1880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 168804768 170125352 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av107 163608252 165768544 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 165768544 167485173 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6320,6328,3744,3760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 167485173 170856332 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6328,6336,3744,3760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p115 State.av113 167485173 167909013 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av088 153276546 160763529 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 160763529 163608252 = true := And.left (And.right (G012.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3160,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 163608252 167578866 = true := And.left (And.right (And.right (G012.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 167578866 173913831 = true := And.left (And.right (And.right (And.right (G012.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av108 167578866 168804768 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,3152,3160,1872,1880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 168804768 170125352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av107 163608252 165768544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 165768544 167485173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6328,3744,3760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 167485173 170856332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,6328,6336,3744,3760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p115 State.av113 167485173 167909013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F115
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3160,3168,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p116 State.av112 165768544 166773285 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av106 160763529 162775173 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3160,1880,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 162775173 164629541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1880,1888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 164629541 165950125 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1880,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av117 162775173 164499042 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av087 150150362 158070986 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 158070986 164024559 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,788,468,472,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 164024559 170818629 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,788,468,472,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av122 164024559 164964351 = true) ∧ (PieceCheck.feeOK ⟨320,256,784,788,468,472,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p125 State.av124 164964351 166284935 = true) := by decide +kernel
end G013
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p116 State.av112 165768544 166773285 = true := And.left (G013.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av106 160763529 162775173 = true := And.left (And.right (G013.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3160,1880,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 162775173 164629541 = true := And.left (And.right (And.right (G013.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1880,1888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 164629541 165950125 = true := And.left (And.right (And.right (And.right (G013.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1880,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av117 162775173 164499042 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av087 150150362 158070986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 158070986 164024559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,784,788,468,472,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 164024559 170818629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,784,788,468,472,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av122 164024559 164964351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,256,784,788,468,472,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p125 State.av124 164964351 166284935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F125
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,788,792,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av121 158070986 161947828 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3168,1872,1876,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 161947828 166839309 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3168,1876,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av126 161947828 164007549 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av003 132195083 148582825 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 148582825 154434651 = true) := by decide +kernel
end G014
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av121 158070986 161947828 = true := And.left (G014.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3168,1872,1876,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 161947828 166839309 = true := And.left (And.right (G014.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3168,1876,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av126 161947828 164007549 = true := And.left (And.right (And.right (G014.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av003 132195083 148582825 = true := And.left (And.right (And.right (And.right (G014.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 148582825 154434651 = true := And.right (And.right (And.right (And.right (G014.all))))
end F130
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,392,396,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 154434651 158309253 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 158309253 162659757 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,928,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 162659757 166265208 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 166265208 176031723 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3144,3152,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av133 166265208 168376553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1856,1864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 168376553 173613436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3144,3152,1856,1864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p137 State.av135 168376553 170309304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,932,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av132 162659757 167110224 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,932,936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 167110224 171015276 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av131 158309253 160823234 = true) := by decide +kernel
end G015
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 154434651 158309253 = true := And.left (G015.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 158309253 162659757 = true := And.left (And.right (G015.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,928,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 162659757 166265208 = true := And.left (And.right (And.right (G015.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 166265208 176031723 = true := And.left (And.right (And.right (And.right (G015.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,3144,3152,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av133 166265208 168376553 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1856,1864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 168376553 173613436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,3144,3152,1856,1864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p137 State.av135 168376553 170309304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,932,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av132 162659757 167110224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,932,936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 167110224 171015276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av131 158309253 160823234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F140
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1576,1584,928,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 160823234 164781359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3160,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 164781359 166622087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1856,1864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 166622087 169115367 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6304,6320,3712,3720,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 169115367 170973205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3160,1856,1864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av142 166622087 167319854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av141 164781359 165760499 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,932,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av140 160823234 166272407 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,232,234,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av130 154434651 161569103 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 161569103 164549491 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,928,932,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 164549491 167011826 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3144,1856,1864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av150 167011826 169433359 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3136,3144,1856,1864,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av151 169433359 171022767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3144,3152,1856,1864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av150 167011826 167594275 = true) := by decide +kernel
end G016
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,928,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 160823234 164781359 = true := And.left (G016.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3160,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 164781359 166622087 = true := And.left (And.right (G016.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1856,1864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 166622087 169115367 = true := And.left (And.right (And.right (G016.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,6304,6320,3712,3720,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 169115367 170973205 = true := And.left (And.right (And.right (And.right (G016.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3160,1856,1864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av142 166622087 167319854 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av141 164781359 165760499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,932,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av140 160823234 166272407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,232,234,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av130 154434651 161569103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 161569103 164549491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,928,932,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 164549491 167011826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3144,1856,1864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av150 167011826 169433359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,3136,3144,1856,1864,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av151 169433359 171022767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,3144,3152,1856,1864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av150 167011826 167594275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F153
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,788,792,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p154 State.av148 161569103 162936755 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av129 148582825 155632106 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,234,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 155632106 159019382 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,468,470,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 159019382 162655127 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,792,468,470,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 162655127 163224459 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,234,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av155 155632106 156615417 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av002 123885342 134101843 = true) := by decide +kernel
end G017
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p154 State.av148 161569103 162936755 = true := And.left (G017.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av129 148582825 155632106 = true := And.left (And.right (G017.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,234,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 155632106 159019382 = true := And.left (And.right (And.right (G017.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,468,470,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 159019382 162655127 = true := And.left (And.right (And.right (And.right (G017.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,784,792,468,470,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 162655127 163224459 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,234,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av155 155632106 156615417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av002 123885342 134101843 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F160
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,198,200,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 134101843 138214548 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 138214548 143482199 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 143482199 151427142 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 151427142 156042647 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 156042647 159109627 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 159109627 168266466 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av165 159109627 165609171 = true) := by decide +kernel
end G018
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 134101843 138214548 = true := And.left (G018.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 138214548 143482199 = true := And.left (And.right (G018.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 143482199 151427142 = true := And.left (And.right (And.right (G018.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 151427142 156042647 = true := And.left (And.right (And.right (And.right (G018.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 156042647 159109627 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 159109627 168266466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av165 159109627 165609171 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F167
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3168,3176,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 165609171 167043169 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1592,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av164 156042647 159461390 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av163 151427142 159877263 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 159877263 163751883 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av170 159877263 161217510 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av162 143482199 147471731 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 147471731 156835461 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av173 147471731 154144937 = true) := by decide +kernel
end G019
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 165609171 167043169 = true := And.left (G019.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av164 156042647 159461390 = true := And.left (And.right (G019.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av163 151427142 159877263 = true := And.left (And.right (And.right (G019.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 159877263 163751883 = true := And.left (And.right (And.right (And.right (G019.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av170 159877263 161217510 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av162 143482199 147471731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 147471731 156835461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av173 147471731 154144937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F175
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,396,400,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av161 138214548 153019945 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,400,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 153019945 156081234 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,936,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av177 156081234 163395529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 163395529 165245979 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1600,936,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av177 156081234 157768920 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,400,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av176 153019945 155744410 = true) := by decide +kernel
end G020
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av161 138214548 153019945 = true := And.left (G020.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,396,400,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 153019945 156081234 = true := And.left (And.right (G020.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,936,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av177 156081234 163395529 = true := And.left (And.right (And.right (G020.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 163395529 165245979 = true := And.left (And.right (And.right (And.right (G020.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1600,936,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av177 156081234 157768920 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,396,400,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av176 153019945 155744410 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F181
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,198,200,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av160 134101843 149398744 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 149398744 154105479 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,400,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 154105479 157200698 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p185 State.av001 121248149 144844910 = true) := by decide +kernel
end G021
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av160 134101843 149398744 = true := And.left (G021.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 149398744 154105479 = true := And.left (And.right (G021.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,396,400,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 154105479 157200698 = true := And.left (And.right (And.right (G021.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p185 State.av001 121248149 144844910 = true := And.right (And.right (And.right (G021.all)))
end F185
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,196,198,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av185 144844910 147352390 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 147352390 152256064 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av187 152256064 154935041 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,236,240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 154935041 159041712 = true) ∧ (PieceCheck.feeOK ⟨160,128,392,394,236,240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 159041712 162048527 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,236,240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p191 State.av188 154935041 158173370 = true) ∧ (PieceCheck.feeOK ⟨160,32,394,396,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av187 152256064 155679513 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av186 147352390 152475550 = true) := by decide +kernel
end G022
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av185 144844910 147352390 = true := And.left (G022.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 147352390 152256064 = true := And.left (And.right (G022.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av187 152256064 154935041 = true := And.left (And.right (And.right (G022.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,236,240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 154935041 159041712 = true := And.left (And.right (And.right (And.right (G022.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,128,392,394,236,240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 159041712 162048527 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,236,240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p191 State.av188 154935041 158173370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av187 152256064 155679513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av186 147352390 152475550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F193
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,394,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 152475550 157674149 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,236,240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 157674149 158077683 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av185 144844910 151332509 = true) ∧ (PieceCheck.feeOK ⟨20,16,49,50,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p197 State.av000 114273583 143227774 = true) := by decide +kernel
end G023
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 152475550 157674149 = true := And.left (G023.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,236,240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 157674149 158077683 = true := And.left (And.right (G023.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av185 144844910 151332509 = true := And.left (And.right (And.right (G023.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p197 State.av000 114273583 143227774 = true := And.right (And.right (And.right (G023.all)))
end F197
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,98,99,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 143227774 150130712 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 150130712 152484473 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,116,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 152484473 153748138 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,232,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av200 153748138 158998151 = true) ∧ (PieceCheck.feeOK ⟨160,128,392,394,232,236,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p202 State.av201 158998151 161190727 = true) ∧ (PieceCheck.feeOK ⟨160,32,394,396,232,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av200 153748138 154435301 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av198 150130712 152985383 = true) ∧ (PieceCheck.feeOK ⟨80,64,196,198,118,120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 152985383 154709111 = true) ∧ (PieceCheck.feeOK ⟨40,16,99,100,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p206 State.av197 143227774 147060582 = true) ∧ (PieceCheck.feeOK ⟨40,32,99,100,58,60,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 147060582 149114208 = true) := by decide +kernel
end G024
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,98,99,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 143227774 150130712 = true := And.left (G024.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 150130712 152484473 = true := And.left (And.right (G024.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,116,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 152484473 153748138 = true := And.left (And.right (And.right (G024.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,232,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av200 153748138 158998151 = true := And.left (And.right (And.right (And.right (G024.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,128,392,394,232,236,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p202 State.av201 158998151 161190727 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,232,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av200 153748138 154435301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av198 150130712 152985383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,64,196,198,118,120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 152985383 154709111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,16,99,100,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p206 State.av197 143227774 147060582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,32,99,100,58,60,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 147060582 149114208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F207
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3712,3720,32,33⟩ State.av012 186578681 := L000.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3712,3720,32,33⟩ State.av011 182437153 := PieceCheck.fee F012.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3712,3720,33,34⟩ State.av013 183777400 := L001.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3712,3720,33,34⟩ State.av011 182437153 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3712,3720,16,17⟩ State.av011 182437153 := PieceCheck.cutT 2 (by decide) 33 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3712,3720,16,17⟩ State.av010 180419321 := PieceCheck.fee F011.valid n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3720,3728,16,17⟩ State.av014 184085218 := L002.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3720,3728,16,17⟩ State.av010 180419321 := PieceCheck.fee F014.valid n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1856,1864,16,17⟩ State.av010 180419321 := PieceCheck.cutY 2 (by decide) 3720 n0022 n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1856,1864,16,17⟩ State.av009 178039205 := PieceCheck.fee F010.valid n0021
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1856,1864,16,17⟩ State.av015 179759977 := L003.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1856,1864,16,17⟩ State.av009 178039205 := PieceCheck.fee F015.valid n0031
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,928,932,16,17⟩ State.av009 178039205 := PieceCheck.cutX 2 (by decide) 3144 n0020 n0030
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,928,932,16,17⟩ State.av008 171853788 := PieceCheck.fee F009.valid n0019
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1856,1864,17,18⟩ State.av017 182673687 := L004.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1856,1864,17,18⟩ State.av016 178804220 := PieceCheck.fee F017.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1856,1864,17,18⟩ State.av016 178804220 := L005.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,928,932,17,18⟩ State.av016 178804220 := PieceCheck.cutX 2 (by decide) 3144 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,928,932,17,18⟩ State.av008 171853788 := PieceCheck.fee F016.valid n0033
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,928,932,8,9⟩ State.av008 171853788 := PieceCheck.cutT 2 (by decide) 17 n0018 n0032
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,928,932,8,9⟩ State.av007 162818478 := PieceCheck.fee F008.valid n0017
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3728,3736,32,33⟩ State.av022 183361326 := L006.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3728,3736,32,33⟩ State.av021 181604885 := PieceCheck.fee F022.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3728,3736,33,34⟩ State.av023 182300960 := L007.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3728,3736,33,34⟩ State.av021 181604885 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3728,3736,16,17⟩ State.av021 181604885 := PieceCheck.cutT 2 (by decide) 33 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3728,3736,16,17⟩ State.av020 174636743 := PieceCheck.fee F021.valid n0044
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,256,12544,12560,7472,7488,32,33⟩ State.av026 182052342 := L008.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,256,12544,12560,7472,7488,32,33⟩ State.av025 177606119 := PieceCheck.fee F026.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,256,12544,12560,7472,7488,33,34⟩ State.av027 180064762 := L009.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,256,12544,12560,7472,7488,33,34⟩ State.av025 177606119 := PieceCheck.fee F027.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,128,12544,12560,7472,7488,16,17⟩ State.av025 177606119 := PieceCheck.cutT 2 (by decide) 33 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,128,12544,12560,7472,7488,16,17⟩ State.av024 176402244 := PieceCheck.fee F025.valid n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,128,12560,12576,7472,7488,16,17⟩ State.av028 179764366 := L010.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,128,12560,12576,7472,7488,16,17⟩ State.av024 176402244 := PieceCheck.fee F028.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3736,3744,16,17⟩ State.av024 176402244 := PieceCheck.cutX 2 (by decide) 12560 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3736,3744,16,17⟩ State.av020 174636743 := PieceCheck.fee F024.valid n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1864,1872,16,17⟩ State.av020 174636743 := PieceCheck.cutY 2 (by decide) 3736 n0043 n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1864,1872,16,17⟩ State.av019 172223125 := PieceCheck.fee F020.valid n0042
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨10240,128,25088,25120,14912,14928,17,18⟩ State.av031 180644193 := L011.paid State.av031
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨10240,128,25088,25120,14912,14928,17,18⟩ State.av030 179210195 := PieceCheck.fee F031.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨10240,128,25088,25120,14928,14976,17,18⟩ State.av030 179210195 := L012.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6280,3728,3744,17,18⟩ State.av030 179210195 := PieceCheck.cutY 4 (by decide) 14928 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6280,3728,3744,17,18⟩ State.av029 176743835 := PieceCheck.fee F030.valid n0062
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,6280,6288,3728,3744,17,18⟩ State.av032 178896872 := L013.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,6280,6288,3728,3744,17,18⟩ State.av029 176743835 := PieceCheck.fee F032.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1864,1872,17,18⟩ State.av029 176743835 := PieceCheck.cutX 2 (by decide) 6280 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1864,1872,17,18⟩ State.av019 172223125 := PieceCheck.fee F029.valid n0060
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1864,1872,8,9⟩ State.av019 172223125 := PieceCheck.cutT 2 (by decide) 17 n0041 n0059
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1864,1872,8,9⟩ State.av018 169561921 := PieceCheck.fee F019.valid n0040
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1864,1872,16,17⟩ State.av034 178768168 := L014.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1864,1872,16,17⟩ State.av033 174915866 := PieceCheck.fee F034.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,3144,3152,1864,1872,34,35⟩ State.av036 176897961 := L015.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,3144,3152,1864,1872,34,35⟩ State.av035 176282656 := PieceCheck.fee F036.valid n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,3144,3152,1864,1872,35,36⟩ State.av035 176282656 := L016.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1864,1872,17,18⟩ State.av035 176282656 := PieceCheck.cutT 2 (by decide) 35 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1864,1872,17,18⟩ State.av033 174915866 := PieceCheck.fee F035.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1864,1872,8,9⟩ State.av033 174915866 := PieceCheck.cutT 2 (by decide) 17 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1864,1872,8,9⟩ State.av018 169561921 := PieceCheck.fee F033.valid n0069
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,932,936,8,9⟩ State.av018 169561921 := PieceCheck.cutX 2 (by decide) 3144 n0039 n0068
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,932,936,8,9⟩ State.av007 162818478 := PieceCheck.fee F018.valid n0038
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,464,468,8,9⟩ State.av007 162818478 := PieceCheck.cutY 2 (by decide) 932 n0016 n0037
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,464,468,8,9⟩ State.av006 154079157 := PieceCheck.fee F007.valid n0015
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3152,1856,1860,18,19⟩ State.av040 180426819 := L017.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3152,1856,1860,18,19⟩ State.av039 175653367 := PieceCheck.fee F040.valid n0084
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3152,1860,1864,36,37⟩ State.av042 179368787 := L018.paid State.av042
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3152,1860,1864,36,37⟩ State.av041 178280872 := PieceCheck.fee F042.valid n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,3136,3152,1860,1864,37,38⟩ State.av041 178280872 := L019.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3152,1860,1864,18,19⟩ State.av041 178280872 := PieceCheck.cutT 2 (by decide) 37 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3152,1860,1864,18,19⟩ State.av039 175653367 := PieceCheck.fee F041.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,928,932,18,19⟩ State.av039 175653367 := PieceCheck.cutY 2 (by decide) 1860 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,928,932,18,19⟩ State.av038 172063343 := PieceCheck.fee F039.valid n0082
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3152,1856,1860,19,20⟩ State.av044 179361110 := L020.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3152,1856,1860,19,20⟩ State.av043 176223892 := PieceCheck.fee F044.valid n0093
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3152,1860,1864,19,20⟩ State.av043 176223892 := L021.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,928,932,19,20⟩ State.av043 176223892 := PieceCheck.cutY 2 (by decide) 1860 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,928,932,19,20⟩ State.av038 172063343 := PieceCheck.fee F043.valid n0091
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,928,932,9,10⟩ State.av038 172063343 := PieceCheck.cutT 2 (by decide) 19 n0081 n0090
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,928,932,9,10⟩ State.av037 165524854 := PieceCheck.fee F038.valid n0080
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1864,1872,18,19⟩ State.av047 176995499 := L022.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1864,1872,18,19⟩ State.av046 174041400 := PieceCheck.fee F047.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1864,1872,18,19⟩ State.av048 174424882 := L023.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1864,1872,18,19⟩ State.av046 174041400 := PieceCheck.fee F048.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,932,936,18,19⟩ State.av046 174041400 := PieceCheck.cutX 2 (by decide) 3144 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,932,936,18,19⟩ State.av045 169842842 := PieceCheck.fee F046.valid n0098
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,1568,1576,932,936,38,39⟩ State.av050 173977400 := L024.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,1568,1576,932,936,38,39⟩ State.av049 173418859 := PieceCheck.fee F050.valid n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,1568,1576,932,936,39,40⟩ State.av049 173418859 := L025.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,932,936,19,20⟩ State.av049 173418859 := PieceCheck.cutT 2 (by decide) 39 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,932,936,19,20⟩ State.av045 169842842 := PieceCheck.fee F049.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,932,936,9,10⟩ State.av045 169842842 := PieceCheck.cutT 2 (by decide) 19 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,932,936,9,10⟩ State.av037 165524854 := PieceCheck.fee F045.valid n0096
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,464,468,9,10⟩ State.av037 165524854 := PieceCheck.cutY 2 (by decide) 932 n0079 n0095
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,464,468,9,10⟩ State.av006 154079157 := PieceCheck.fee F037.valid n0078
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,464,468,4,5⟩ State.av006 154079157 := PieceCheck.cutT 2 (by decide) 9 n0014 n0077
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,464,468,4,5⟩ State.av005 145350693 := PieceCheck.fee F006.valid n0013
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1856,1864,16,17⟩ State.av055 177250936 := L026.paid State.av055
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1856,1864,16,17⟩ State.av054 175575352 := PieceCheck.fee F055.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1856,1864,17,18⟩ State.av056 176895936 := L027.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1856,1864,17,18⟩ State.av054 175575352 := PieceCheck.fee F056.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1856,1864,8,9⟩ State.av054 175575352 := PieceCheck.cutT 2 (by decide) 17 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1856,1864,8,9⟩ State.av053 167378813 := PieceCheck.fee F054.valid n0115
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1856,1864,16,17⟩ State.av058 173781294 := L028.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1856,1864,16,17⟩ State.av057 170032219 := PieceCheck.fee F058.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1856,1864,17,18⟩ State.av059 172936984 := L029.paid State.av059
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1856,1864,17,18⟩ State.av057 170032219 := PieceCheck.fee F059.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1856,1864,8,9⟩ State.av057 170032219 := PieceCheck.cutT 2 (by decide) 17 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1856,1864,8,9⟩ State.av053 167378813 := PieceCheck.fee F057.valid n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,928,932,8,9⟩ State.av053 167378813 := PieceCheck.cutX 2 (by decide) 3160 n0114 n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,928,932,8,9⟩ State.av052 156966385 := PieceCheck.fee F053.valid n0113
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1864,1872,16,17⟩ State.av062 176497210 := L030.paid State.av062
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1864,1872,16,17⟩ State.av061 170202348 := PieceCheck.fee F062.valid n0131
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1864,1872,34,35⟩ State.av064 174548289 := L031.paid State.av064
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1864,1872,34,35⟩ State.av063 171507081 := PieceCheck.fee F064.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1864,1872,35,36⟩ State.av065 173167150 := L032.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1864,1872,35,36⟩ State.av063 171507081 := PieceCheck.fee F065.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1864,1872,17,18⟩ State.av063 171507081 := PieceCheck.cutT 2 (by decide) 35 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1864,1872,17,18⟩ State.av061 170202348 := PieceCheck.fee F063.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1864,1872,8,9⟩ State.av061 170202348 := PieceCheck.cutT 2 (by decide) 17 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1864,1872,8,9⟩ State.av060 164042656 := PieceCheck.fee F061.valid n0129
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1864,1872,16,17⟩ State.av067 173048412 := L033.paid State.av067
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1864,1872,16,17⟩ State.av066 166768560 := PieceCheck.fee F067.valid n0141
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3728,3736,17,18⟩ State.av069 171481154 := L034.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3728,3736,17,18⟩ State.av068 168221839 := PieceCheck.fee F069.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3736,3744,17,18⟩ State.av070 169560359 := L035.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3736,3744,17,18⟩ State.av068 168221839 := PieceCheck.fee F070.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1864,1872,17,18⟩ State.av068 168221839 := PieceCheck.cutY 2 (by decide) 3736 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1864,1872,17,18⟩ State.av066 166768560 := PieceCheck.fee F068.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1864,1872,8,9⟩ State.av066 166768560 := PieceCheck.cutT 2 (by decide) 17 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1864,1872,8,9⟩ State.av060 164042656 := PieceCheck.fee F066.valid n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,932,936,8,9⟩ State.av060 164042656 := PieceCheck.cutX 2 (by decide) 3160 n0128 n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,932,936,8,9⟩ State.av052 156966385 := PieceCheck.fee F060.valid n0127
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,464,468,8,9⟩ State.av052 156966385 := PieceCheck.cutY 2 (by decide) 932 n0112 n0126
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,464,468,8,9⟩ State.av051 152966253 := PieceCheck.fee F052.valid n0111
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,928,932,36,37⟩ State.av074 173996133 := L036.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,928,932,36,37⟩ State.av073 172851416 := PieceCheck.fee F074.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,928,932,37,38⟩ State.av075 173310338 := L037.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,928,932,37,38⟩ State.av073 172851416 := PieceCheck.fee F075.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,928,932,18,19⟩ State.av073 172851416 := PieceCheck.cutT 2 (by decide) 37 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,928,932,18,19⟩ State.av072 165131861 := PieceCheck.fee F073.valid n0153
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,1856,1860,19,20⟩ State.av077 172839969 := L038.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,1856,1860,19,20⟩ State.av076 168207356 := PieceCheck.fee F077.valid n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3168,1860,1864,38,39⟩ State.av079 171572290 := L039.paid State.av079
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3168,1860,1864,38,39⟩ State.av078 169746973 := PieceCheck.fee F079.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3168,1860,1864,39,40⟩ State.av078 169746973 := L040.paid State.av078
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,1860,1864,19,20⟩ State.av078 169746973 := PieceCheck.cutT 2 (by decide) 39 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,1860,1864,19,20⟩ State.av076 168207356 := PieceCheck.fee F078.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,928,932,19,20⟩ State.av076 168207356 := PieceCheck.cutY 2 (by decide) 1860 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,928,932,19,20⟩ State.av072 165131861 := PieceCheck.fee F076.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,928,932,9,10⟩ State.av072 165131861 := PieceCheck.cutT 2 (by decide) 19 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,928,932,9,10⟩ State.av071 161726178 := PieceCheck.fee F072.valid n0151
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1864,1872,36,37⟩ State.av083 171818058 := L041.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1864,1872,36,37⟩ State.av082 170034545 := PieceCheck.fee F083.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1864,1872,37,38⟩ State.av082 170034545 := L042.paid State.av082
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1864,1872,18,19⟩ State.av082 170034545 := PieceCheck.cutT 2 (by decide) 37 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1864,1872,18,19⟩ State.av081 166707788 := PieceCheck.fee F082.valid n0172
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1864,1872,19,20⟩ State.av084 168822377 := L043.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1864,1872,19,20⟩ State.av081 166707788 := PieceCheck.fee F084.valid n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1864,1872,9,10⟩ State.av081 166707788 := PieceCheck.cutT 2 (by decide) 19 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1864,1872,9,10⟩ State.av080 164396237 := PieceCheck.fee F081.valid n0170
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3728,3736,18,19⟩ State.av086 167614861 := L044.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,3728,3736,19,20⟩ State.av086 167614861 := L045.paid State.av086
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,64,6320,6336,3728,3736,9,10⟩ State.av086 167614861 := PieceCheck.cutT 2 (by decide) 19 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,64,6320,6336,3728,3736,9,10⟩ State.av085 165627392 := PieceCheck.fee F086.valid n0181
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,64,6320,6336,3736,3744,9,10⟩ State.av085 165627392 := L046.paid State.av085
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1864,1872,9,10⟩ State.av085 165627392 := PieceCheck.cutY 2 (by decide) 3736 n0180 n0184
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1864,1872,9,10⟩ State.av080 164396237 := PieceCheck.fee F085.valid n0179
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,932,936,9,10⟩ State.av080 164396237 := PieceCheck.cutX 2 (by decide) 3160 n0169 n0178
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,932,936,9,10⟩ State.av071 161726178 := PieceCheck.fee F080.valid n0168
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,464,468,9,10⟩ State.av071 161726178 := PieceCheck.cutY 2 (by decide) 932 n0150 n0167
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,464,468,9,10⟩ State.av051 152966253 := PieceCheck.fee F071.valid n0149
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,464,468,4,5⟩ State.av051 152966253 := PieceCheck.cutT 2 (by decide) 9 n0110 n0148
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,464,468,4,5⟩ State.av005 145350693 := PieceCheck.fee F051.valid n0109
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,232,234,4,5⟩ State.av005 145350693 := PieceCheck.cutX 2 (by decide) 788 n0012 n0108
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,232,234,4,5⟩ State.av004 138670204 := PieceCheck.fee F005.valid n0011
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,512,12544,12576,7488,7496,64,65⟩ State.av096 179204652 := L047.paid State.av096
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,512,12544,12576,7488,7496,64,65⟩ State.av095 178472911 := PieceCheck.fee F096.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,512,12544,12576,7488,7496,65,66⟩ State.av095 178472911 := L048.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,12544,12576,7488,7496,32,33⟩ State.av095 178472911 := PieceCheck.cutT 2 (by decide) 65 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,256,12544,12576,7488,7496,32,33⟩ State.av094 177458594 := PieceCheck.fee F095.valid n0202
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,12544,12576,7496,7504,32,33⟩ State.av097 177852749 := L049.paid State.av097
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,12544,12576,7496,7504,32,33⟩ State.av094 177458594 := PieceCheck.fee F097.valid n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3744,3752,32,33⟩ State.av094 177458594 := PieceCheck.cutY 2 (by decide) 7496 n0201 n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3744,3752,32,33⟩ State.av093 175897513 := PieceCheck.fee F094.valid n0200
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3744,3752,33,34⟩ State.av098 177494699 := L050.paid State.av098
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3744,3752,33,34⟩ State.av093 175897513 := PieceCheck.fee F098.valid n0209
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3744,3752,16,17⟩ State.av093 175897513 := PieceCheck.cutT 2 (by decide) 33 n0199 n0208
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3744,3752,16,17⟩ State.av092 173354555 := PieceCheck.fee F093.valid n0198
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3752,3760,32,33⟩ State.av100 175775280 := L051.paid State.av100
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3752,3760,32,33⟩ State.av099 174712543 := PieceCheck.fee F100.valid n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,6272,6288,3752,3760,33,34⟩ State.av099 174712543 := L052.paid State.av099
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3752,3760,16,17⟩ State.av099 174712543 := PieceCheck.cutT 2 (by decide) 33 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,6272,6288,3752,3760,16,17⟩ State.av092 173354555 := PieceCheck.fee F099.valid n0211
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1872,1880,16,17⟩ State.av092 173354555 := PieceCheck.cutY 2 (by decide) 3752 n0197 n0210
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1872,1880,16,17⟩ State.av091 171866036 := PieceCheck.fee F092.valid n0196
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1872,1880,16,17⟩ State.av101 175419037 := L053.paid State.av101
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1872,1880,16,17⟩ State.av091 171866036 := PieceCheck.fee F101.valid n0216
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,936,940,16,17⟩ State.av091 171866036 := PieceCheck.cutX 2 (by decide) 3144 n0195 n0215
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,936,940,16,17⟩ State.av090 168102855 := PieceCheck.fee F091.valid n0194
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1872,1880,17,18⟩ State.av103 175402244 := L054.paid State.av103
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1872,1880,17,18⟩ State.av102 173755800 := PieceCheck.fee F103.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1872,1880,17,18⟩ State.av102 173755800 := L055.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,936,940,17,18⟩ State.av102 173755800 := PieceCheck.cutX 2 (by decide) 3144 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,936,940,17,18⟩ State.av090 168102855 := PieceCheck.fee F102.valid n0218
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,936,940,8,9⟩ State.av090 168102855 := PieceCheck.cutT 2 (by decide) 17 n0193 n0217
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,936,940,8,9⟩ State.av089 164896982 := PieceCheck.fee F090.valid n0192
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,940,944,16,17⟩ State.av105 169347510 := L056.paid State.av105
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,940,944,16,17⟩ State.av104 167758102 := PieceCheck.fee F105.valid n0225
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,940,944,17,18⟩ State.av104 167758102 := L057.paid State.av104
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,940,944,8,9⟩ State.av104 167758102 := PieceCheck.cutT 2 (by decide) 17 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,940,944,8,9⟩ State.av089 164896982 := PieceCheck.fee F104.valid n0223
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,468,472,8,9⟩ State.av089 164896982 := PieceCheck.cutY 2 (by decide) 940 n0191 n0222
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,468,472,8,9⟩ State.av088 153276546 := PieceCheck.fee F089.valid n0190
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1872,1880,16,17⟩ State.av109 173913831 := L058.paid State.av109
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1872,1880,16,17⟩ State.av108 167578866 := PieceCheck.fee F109.valid n0234
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1872,1880,34,35⟩ State.av111 170125352 := L059.paid State.av111
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1872,1880,34,35⟩ State.av110 168804768 := PieceCheck.fee F111.valid n0238
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,3152,3160,1872,1880,35,36⟩ State.av110 168804768 := L060.paid State.av110
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1872,1880,17,18⟩ State.av110 168804768 := PieceCheck.cutT 2 (by decide) 35 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1872,1880,17,18⟩ State.av108 167578866 := PieceCheck.fee F110.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1872,1880,8,9⟩ State.av108 167578866 := PieceCheck.cutT 2 (by decide) 17 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1872,1880,8,9⟩ State.av107 163608252 := PieceCheck.fee F108.valid n0232
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6328,3744,3760,16,17⟩ State.av114 170856332 := L061.paid State.av114
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6328,3744,3760,16,17⟩ State.av113 167485173 := PieceCheck.fee F114.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,6328,6336,3744,3760,16,17⟩ State.av115 167909013 := L062.paid State.av115
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,6328,6336,3744,3760,16,17⟩ State.av113 167485173 := PieceCheck.fee F115.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1872,1880,16,17⟩ State.av113 167485173 := PieceCheck.cutX 2 (by decide) 6328 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1872,1880,16,17⟩ State.av112 165768544 := PieceCheck.fee F113.valid n0243
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,3160,3168,1872,1880,34,35⟩ State.av116 166773285 := L063.paid State.av116
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,3160,3168,1872,1880,35,36⟩ State.av116 166773285 := L064.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1872,1880,17,18⟩ State.av116 166773285 := PieceCheck.cutT 2 (by decide) 35 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,1872,1880,17,18⟩ State.av112 165768544 := PieceCheck.fee F116.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1872,1880,8,9⟩ State.av112 165768544 := PieceCheck.cutT 2 (by decide) 17 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1872,1880,8,9⟩ State.av107 163608252 := PieceCheck.fee F112.valid n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,936,940,8,9⟩ State.av107 163608252 := PieceCheck.cutX 2 (by decide) 3160 n0231 n0240
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,936,940,8,9⟩ State.av106 160763529 := PieceCheck.fee F107.valid n0230
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1880,1888,16,17⟩ State.av119 165950125 := L065.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1880,1888,16,17⟩ State.av118 164629541 := PieceCheck.fee F119.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1880,1888,17,18⟩ State.av118 164629541 := L066.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1880,1888,8,9⟩ State.av118 164629541 := PieceCheck.cutT 2 (by decide) 17 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1880,1888,8,9⟩ State.av117 162775173 := PieceCheck.fee F118.valid n0255
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1880,1888,8,9⟩ State.av120 164499042 := L067.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1880,1888,8,9⟩ State.av117 162775173 := PieceCheck.fee F120.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,940,944,8,9⟩ State.av117 162775173 := PieceCheck.cutX 2 (by decide) 3160 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,940,944,8,9⟩ State.av106 160763529 := PieceCheck.fee F117.valid n0253
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,468,472,8,9⟩ State.av106 160763529 := PieceCheck.cutY 2 (by decide) 940 n0229 n0252
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,468,472,8,9⟩ State.av088 153276546 := PieceCheck.fee F106.valid n0228
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,234,236,8,9⟩ State.av088 153276546 := PieceCheck.cutX 2 (by decide) 788 n0189 n0227
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,234,236,8,9⟩ State.av087 150150362 := PieceCheck.fee F088.valid n0188
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,468,472,18,19⟩ State.av123 170818629 := L068.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,468,472,18,19⟩ State.av122 164024559 := PieceCheck.fee F123.valid n0266
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,256,784,788,468,472,38,39⟩ State.av125 166284935 := L069.paid State.av125
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,256,784,788,468,472,38,39⟩ State.av124 164964351 := PieceCheck.fee F125.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,256,784,788,468,472,39,40⟩ State.av124 164964351 := L070.paid State.av124
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,468,472,19,20⟩ State.av124 164964351 := PieceCheck.cutT 2 (by decide) 39 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,468,472,19,20⟩ State.av122 164024559 := PieceCheck.fee F124.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,468,472,9,10⟩ State.av122 164024559 := PieceCheck.cutT 2 (by decide) 19 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,468,472,9,10⟩ State.av121 158070986 := PieceCheck.fee F122.valid n0264
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,1872,1876,18,19⟩ State.av127 166839309 := L071.paid State.av127
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,1872,1876,19,20⟩ State.av127 166839309 := L072.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,1872,1876,9,10⟩ State.av127 166839309 := PieceCheck.cutT 2 (by decide) 19 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,1872,1876,9,10⟩ State.av126 161947828 := PieceCheck.fee F127.valid n0275
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,1876,1888,9,10⟩ State.av128 164007549 := L073.paid State.av128
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,1876,1888,9,10⟩ State.av126 161947828 := PieceCheck.fee F128.valid n0279
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,468,472,9,10⟩ State.av126 161947828 := PieceCheck.cutY 4 (by decide) 1876 n0274 n0278
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,468,472,9,10⟩ State.av121 158070986 := PieceCheck.fee F126.valid n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,234,236,9,10⟩ State.av121 158070986 := PieceCheck.cutX 2 (by decide) 788 n0263 n0272
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,234,236,9,10⟩ State.av087 150150362 := PieceCheck.fee F121.valid n0262
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,234,236,4,5⟩ State.av087 150150362 := PieceCheck.cutT 2 (by decide) 9 n0187 n0261
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,234,236,4,5⟩ State.av004 138670204 := PieceCheck.fee F087.valid n0186
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,4,5⟩ State.av004 138670204 := PieceCheck.cutY 2 (by decide) 234 n0010 n0185
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,4,5⟩ State.av003 132195083 := PieceCheck.fee F004.valid n0009
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1856,1864,10,11⟩ State.av134 176031723 := L074.paid State.av134
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1856,1864,10,11⟩ State.av133 166265208 := PieceCheck.fee F134.valid n0291
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1856,1864,20,21⟩ State.av136 173613436 := L075.paid State.av136
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1856,1864,20,21⟩ State.av135 168376553 := PieceCheck.fee F136.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1856,1864,21,22⟩ State.av137 170309304 := L076.paid State.av137
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3144,3152,1856,1864,21,22⟩ State.av135 168376553 := PieceCheck.fee F137.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1856,1864,10,11⟩ State.av135 168376553 := PieceCheck.cutT 2 (by decide) 21 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1856,1864,10,11⟩ State.av133 166265208 := PieceCheck.fee F135.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,928,932,10,11⟩ State.av133 166265208 := PieceCheck.cutX 2 (by decide) 3144 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,928,932,10,11⟩ State.av132 162659757 := PieceCheck.fee F133.valid n0289
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,932,936,20,21⟩ State.av139 171015276 := L077.paid State.av139
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,932,936,20,21⟩ State.av138 167110224 := PieceCheck.fee F139.valid n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,932,936,21,22⟩ State.av138 167110224 := L078.paid State.av138
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,932,936,10,11⟩ State.av138 167110224 := PieceCheck.cutT 2 (by decide) 21 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,932,936,10,11⟩ State.av132 162659757 := PieceCheck.fee F138.valid n0299
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,464,468,10,11⟩ State.av132 162659757 := PieceCheck.cutY 2 (by decide) 932 n0288 n0298
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,464,468,10,11⟩ State.av131 158309253 := PieceCheck.fee F132.valid n0287
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,6304,6320,3712,3720,20,21⟩ State.av144 170973205 := L079.paid State.av144
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,6304,6320,3712,3720,20,21⟩ State.av143 169115367 := PieceCheck.fee F144.valid n0312
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,6304,6320,3720,3728,20,21⟩ State.av143 169115367 := L080.paid State.av143
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1856,1864,20,21⟩ State.av143 169115367 := PieceCheck.cutY 2 (by decide) 3720 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1856,1864,20,21⟩ State.av142 166622087 := PieceCheck.fee F143.valid n0310
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1856,1864,21,22⟩ State.av145 167319854 := L081.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3160,1856,1864,21,22⟩ State.av142 166622087 := PieceCheck.fee F145.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1856,1864,10,11⟩ State.av142 166622087 := PieceCheck.cutT 2 (by decide) 21 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,1856,1864,10,11⟩ State.av141 164781359 := PieceCheck.fee F142.valid n0308
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1856,1864,10,11⟩ State.av146 165760499 := L082.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,1856,1864,10,11⟩ State.av141 164781359 := PieceCheck.fee F146.valid n0317
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,928,932,10,11⟩ State.av141 164781359 := PieceCheck.cutX 2 (by decide) 3160 n0307 n0316
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,928,932,10,11⟩ State.av140 160823234 := PieceCheck.fee F141.valid n0306
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,932,936,10,11⟩ State.av147 166272407 := L083.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,932,936,10,11⟩ State.av140 160823234 := PieceCheck.fee F147.valid n0319
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,464,468,10,11⟩ State.av140 160823234 := PieceCheck.cutY 2 (by decide) 932 n0305 n0318
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,464,468,10,11⟩ State.av131 158309253 := PieceCheck.fee F140.valid n0304
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,232,234,10,11⟩ State.av131 158309253 := PieceCheck.cutX 2 (by decide) 788 n0286 n0303
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,232,234,10,11⟩ State.av130 154434651 := PieceCheck.fee F131.valid n0285
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1856,1864,22,23⟩ State.av152 171022767 := L084.paid State.av152
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1856,1864,22,23⟩ State.av151 169433359 := PieceCheck.fee F152.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3136,3144,1856,1864,23,24⟩ State.av151 169433359 := L085.paid State.av151
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1856,1864,11,12⟩ State.av151 169433359 := PieceCheck.cutT 2 (by decide) 23 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3144,1856,1864,11,12⟩ State.av150 167011826 := PieceCheck.fee F151.valid n0327
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1856,1864,11,12⟩ State.av153 167594275 := L086.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,3144,3152,1856,1864,11,12⟩ State.av150 167011826 := PieceCheck.fee F153.valid n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,928,932,11,12⟩ State.av150 167011826 := PieceCheck.cutX 2 (by decide) 3144 n0326 n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,928,932,11,12⟩ State.av149 164549491 := PieceCheck.fee F150.valid n0325
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,932,936,11,12⟩ State.av149 164549491 := L087.paid State.av149
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,464,468,11,12⟩ State.av149 164549491 := PieceCheck.cutY 2 (by decide) 932 n0324 n0333
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,464,468,11,12⟩ State.av148 161569103 := PieceCheck.fee F149.valid n0323
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,464,468,11,12⟩ State.av154 162936755 := L088.paid State.av154
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,464,468,11,12⟩ State.av148 161569103 := PieceCheck.fee F154.valid n0335
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,232,234,11,12⟩ State.av148 161569103 := PieceCheck.cutX 2 (by decide) 788 n0322 n0334
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,232,234,11,12⟩ State.av130 154434651 := PieceCheck.fee F148.valid n0321
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,232,234,5,6⟩ State.av130 154434651 := PieceCheck.cutT 2 (by decide) 11 n0284 n0320
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,232,234,5,6⟩ State.av129 148582825 := PieceCheck.fee F130.valid n0283
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,468,470,20,21⟩ State.av158 163224459 := L089.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,468,470,20,21⟩ State.av157 162655127 := PieceCheck.fee F158.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,468,470,21,22⟩ State.av157 162655127 := L090.paid State.av157
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,468,470,10,11⟩ State.av157 162655127 := PieceCheck.cutT 2 (by decide) 21 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,468,470,10,11⟩ State.av156 159019382 := PieceCheck.fee F157.valid n0341
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,470,472,10,11⟩ State.av156 159019382 := L091.paid State.av156
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,234,236,10,11⟩ State.av156 159019382 := PieceCheck.cutY 2 (by decide) 470 n0340 n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,234,236,10,11⟩ State.av155 155632106 := PieceCheck.fee F156.valid n0339
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,234,236,11,12⟩ State.av159 156615417 := L092.paid State.av159
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,234,236,11,12⟩ State.av155 155632106 := PieceCheck.fee F159.valid n0347
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,234,236,5,6⟩ State.av155 155632106 := PieceCheck.cutT 2 (by decide) 11 n0338 n0346
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,234,236,5,6⟩ State.av129 148582825 := PieceCheck.fee F155.valid n0337
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,5,6⟩ State.av129 148582825 := PieceCheck.cutY 2 (by decide) 234 n0282 n0336
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,5,6⟩ State.av003 132195083 := PieceCheck.fee F129.valid n0281
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,116,118,2,3⟩ State.av003 132195083 := PieceCheck.cutT 2 (by decide) 5 n0008 n0280
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,116,118,2,3⟩ State.av002 123885342 := PieceCheck.fee F003.valid n0007
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1856,1864,8,9⟩ State.av166 168266466 := L093.paid State.av166
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1856,1864,8,9⟩ State.av165 159109627 := PieceCheck.fee F166.valid n0361
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1864,1872,16,17⟩ State.av168 167043169 := L094.paid State.av168
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1864,1872,16,17⟩ State.av167 165609171 := PieceCheck.fee F168.valid n0365
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,1864,1872,17,18⟩ State.av167 165609171 := L095.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1864,1872,8,9⟩ State.av167 165609171 := PieceCheck.cutT 2 (by decide) 17 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1864,1872,8,9⟩ State.av165 159109627 := PieceCheck.fee F167.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,928,936,8,9⟩ State.av165 159109627 := PieceCheck.cutY 2 (by decide) 1864 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,928,936,8,9⟩ State.av164 156042647 := PieceCheck.fee F165.valid n0359
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,928,936,8,9⟩ State.av169 159461390 := L096.paid State.av169
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,928,936,8,9⟩ State.av164 156042647 := PieceCheck.fee F169.valid n0368
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,464,468,8,9⟩ State.av164 156042647 := PieceCheck.cutX 2 (by decide) 1588 n0358 n0367
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,464,468,8,9⟩ State.av163 151427142 := PieceCheck.fee F164.valid n0357
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,928,932,9,10⟩ State.av171 163751883 := L097.paid State.av171
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,928,932,9,10⟩ State.av170 159877263 := PieceCheck.fee F171.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,932,936,9,10⟩ State.av172 161217510 := L098.paid State.av172
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,932,936,9,10⟩ State.av170 159877263 := PieceCheck.fee F172.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,464,468,9,10⟩ State.av170 159877263 := PieceCheck.cutY 2 (by decide) 932 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,464,468,9,10⟩ State.av163 151427142 := PieceCheck.fee F170.valid n0370
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,464,468,4,5⟩ State.av163 151427142 := PieceCheck.cutT 2 (by decide) 9 n0356 n0369
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,464,468,4,5⟩ State.av162 143482199 := PieceCheck.fee F163.valid n0355
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,464,468,8,9⟩ State.av174 156835461 := L099.paid State.av174
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,464,468,8,9⟩ State.av173 147471731 := PieceCheck.fee F174.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,464,468,9,10⟩ State.av175 154144937 := L100.paid State.av175
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,464,468,9,10⟩ State.av173 147471731 := PieceCheck.fee F175.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,464,468,4,5⟩ State.av173 147471731 := PieceCheck.cutT 2 (by decide) 9 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,464,468,4,5⟩ State.av162 143482199 := PieceCheck.fee F173.valid n0376
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,232,234,4,5⟩ State.av162 143482199 := PieceCheck.cutX 2 (by decide) 796 n0354 n0375
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,232,234,4,5⟩ State.av161 138214548 := PieceCheck.fee F162.valid n0353
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1872,1880,8,9⟩ State.av179 165245979 := L101.paid State.av179
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1872,1880,8,9⟩ State.av178 163395529 := PieceCheck.fee F179.valid n0388
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,1880,1888,8,9⟩ State.av178 163395529 := L102.paid State.av178
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,936,944,8,9⟩ State.av178 163395529 := PieceCheck.cutY 2 (by decide) 1880 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,936,944,8,9⟩ State.av177 156081234 := PieceCheck.fee F178.valid n0386
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1600,936,944,8,9⟩ State.av180 157768920 := L103.paid State.av180
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1600,936,944,8,9⟩ State.av177 156081234 := PieceCheck.fee F180.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,234,236,8,9⟩ State.av177 156081234 := PieceCheck.cutX 4 (by decide) 1588 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,234,236,8,9⟩ State.av176 153019945 := PieceCheck.fee F177.valid n0384
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,234,236,9,10⟩ State.av181 155744410 := L104.paid State.av181
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,234,236,9,10⟩ State.av176 153019945 := PieceCheck.fee F181.valid n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,234,236,4,5⟩ State.av176 153019945 := PieceCheck.cutT 2 (by decide) 9 n0383 n0392
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,234,236,4,5⟩ State.av161 138214548 := PieceCheck.fee F176.valid n0382
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,116,118,4,5⟩ State.av161 138214548 := PieceCheck.cutY 2 (by decide) 234 n0352 n0381
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,116,118,4,5⟩ State.av160 134101843 := PieceCheck.fee F161.valid n0351
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,232,234,10,11⟩ State.av184 157200698 := L105.paid State.av184
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,232,234,10,11⟩ State.av183 154105479 := PieceCheck.fee F184.valid n0399
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,232,234,11,12⟩ State.av183 154105479 := L106.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,232,234,5,6⟩ State.av183 154105479 := PieceCheck.cutT 2 (by decide) 11 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,232,234,5,6⟩ State.av182 149398744 := PieceCheck.fee F183.valid n0397
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,234,236,5,6⟩ State.av182 149398744 := L107.paid State.av182
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,116,118,5,6⟩ State.av182 149398744 := PieceCheck.cutY 2 (by decide) 234 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,116,118,5,6⟩ State.av160 134101843 := PieceCheck.fee F182.valid n0395
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,116,118,2,3⟩ State.av160 134101843 := PieceCheck.cutT 2 (by decide) 5 n0350 n0394
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,116,118,2,3⟩ State.av002 123885342 := PieceCheck.fee F160.valid n0349
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,58,59,2,3⟩ State.av002 123885342 := PieceCheck.cutX 2 (by decide) 198 n0006 n0348
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,58,59,2,3⟩ State.av001 121248149 := PieceCheck.fee F002.valid n0005
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,236,240,16,17⟩ State.av190 162048527 := L108.paid State.av190
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,236,240,16,17⟩ State.av189 159041712 := PieceCheck.fee F190.valid n0413
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,236,240,17,18⟩ State.av189 159041712 := L109.paid State.av189
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,236,240,8,9⟩ State.av189 159041712 := PieceCheck.cutT 2 (by decide) 17 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,236,240,8,9⟩ State.av188 154935041 := PieceCheck.fee F189.valid n0411
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,236,240,9,10⟩ State.av191 158173370 := L110.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,236,240,9,10⟩ State.av188 154935041 := PieceCheck.fee F191.valid n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,236,240,4,5⟩ State.av188 154935041 := PieceCheck.cutT 2 (by decide) 9 n0410 n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,236,240,4,5⟩ State.av187 152256064 := PieceCheck.fee F188.valid n0409
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,236,240,8,9⟩ State.av192 155679513 := L111.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,394,396,236,240,9,10⟩ State.av192 155679513 := L112.paid State.av192
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,236,240,4,5⟩ State.av192 155679513 := PieceCheck.cutT 2 (by decide) 9 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,236,240,4,5⟩ State.av187 152256064 := PieceCheck.fee F192.valid n0418
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,118,120,4,5⟩ State.av187 152256064 := PieceCheck.cutX 2 (by decide) 394 n0408 n0417
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,118,120,4,5⟩ State.av186 147352390 := PieceCheck.fee F187.valid n0407
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,236,240,10,11⟩ State.av195 158077683 := L113.paid State.av195
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,236,240,10,11⟩ State.av194 157674149 := PieceCheck.fee F195.valid n0426
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,236,240,11,12⟩ State.av194 157674149 := L114.paid State.av194
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,236,240,5,6⟩ State.av194 157674149 := PieceCheck.cutT 2 (by decide) 11 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,236,240,5,6⟩ State.av193 152475550 := PieceCheck.fee F194.valid n0424
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,236,240,5,6⟩ State.av193 152475550 := L115.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,118,120,5,6⟩ State.av193 152475550 := PieceCheck.cutX 2 (by decide) 394 n0423 n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,118,120,5,6⟩ State.av186 147352390 := PieceCheck.fee F193.valid n0422
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,118,120,2,3⟩ State.av186 147352390 := PieceCheck.cutT 2 (by decide) 5 n0406 n0421
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,118,120,2,3⟩ State.av185 144844910 := PieceCheck.fee F186.valid n0405
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,118,120,2,3⟩ State.av196 151332509 := L116.paid State.av196
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,118,120,2,3⟩ State.av185 144844910 := PieceCheck.fee F196.valid n0430
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,59,60,2,3⟩ State.av185 144844910 := PieceCheck.cutX 2 (by decide) 198 n0404 n0429
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,59,60,2,3⟩ State.av001 121248149 := PieceCheck.fee F185.valid n0403
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,29,30,2,3⟩ State.av001 121248149 := PieceCheck.cutY 2 (by decide) 59 n0004 n0402
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,29,30,2,3⟩ State.av000 114273583 := PieceCheck.fee F001.valid n0003
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,232,236,24,25⟩ State.av202 161190727 := L117.paid State.av202
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,232,236,24,25⟩ State.av201 158998151 := PieceCheck.fee F202.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,128,392,394,232,236,25,28⟩ State.av201 158998151 := L118.paid State.av201
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,232,236,6,7⟩ State.av201 158998151 := PieceCheck.cutT 4 (by decide) 25 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,232,236,6,7⟩ State.av200 153748138 := PieceCheck.fee F201.valid n0440
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,232,236,6,7⟩ State.av203 154435301 := L119.paid State.av203
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,232,236,6,7⟩ State.av200 153748138 := PieceCheck.fee F203.valid n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,6,7⟩ State.av200 153748138 := PieceCheck.cutX 2 (by decide) 394 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,6,7⟩ State.av199 152484473 := PieceCheck.fee F200.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,116,118,7,8⟩ State.av199 152484473 := L120.paid State.av199
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,116,118,3,4⟩ State.av199 152484473 := PieceCheck.cutT 2 (by decide) 7 n0437 n0446
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,116,118,3,4⟩ State.av198 150130712 := PieceCheck.fee F199.valid n0436
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,118,120,12,13⟩ State.av205 154709111 := L121.paid State.av205
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,118,120,12,13⟩ State.av204 152985383 := PieceCheck.fee F205.valid n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,118,120,13,16⟩ State.av204 152985383 := L122.paid State.av204
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,118,120,3,4⟩ State.av204 152985383 := PieceCheck.cutT 4 (by decide) 13 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,118,120,3,4⟩ State.av198 150130712 := PieceCheck.fee F204.valid n0448
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,58,60,3,4⟩ State.av198 150130712 := PieceCheck.cutY 2 (by decide) 118 n0435 n0447
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,58,60,3,4⟩ State.av197 143227774 := PieceCheck.fee F198.valid n0434
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨40,32,99,100,58,60,6,7⟩ State.av207 149114208 := L123.paid State.av207
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨40,32,99,100,58,60,6,7⟩ State.av206 147060582 := PieceCheck.fee F207.valid n0455
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨40,32,99,100,58,60,7,8⟩ State.av206 147060582 := L124.paid State.av206
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,58,60,3,4⟩ State.av206 147060582 := PieceCheck.cutT 2 (by decide) 7 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,58,60,3,4⟩ State.av197 143227774 := PieceCheck.fee F206.valid n0453
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,29,30,3,4⟩ State.av197 143227774 := PieceCheck.cutX 2 (by decide) 99 n0433 n0452
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,29,30,3,4⟩ State.av000 114273583 := PieceCheck.fee F197.valid n0432
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,29,30,1,2⟩ State.av000 114273583 := PieceCheck.cutT 2 (by decide) 3 n0002 n0431
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨49,29,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_49_29_3
