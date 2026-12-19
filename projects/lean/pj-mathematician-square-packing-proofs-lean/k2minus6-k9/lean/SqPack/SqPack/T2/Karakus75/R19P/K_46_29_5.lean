import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_46_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [574,16,4,3,3,1,2,0,0,0,6,2,2,5,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,61,7,2,253,89,45,97,5,31,17,43,0,32,21,6,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,6,13,6,1,3,0,0,13,14,1,1,1,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,0,37,4,0,4,10,8,1,2,22,20,5,103,16,4,9,32,9,1,6,37,4,22,29,3,3,9,0,5,11,2,14,17,0,0,3,5,1,4,5,0,2,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,1,0,0,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,4,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,0,1,4,0,0,0,4,0,3,4,2,0,1,2,0,0,0,0,2,0,1,3,2,3,2,0,0,0,5,0,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [23,0,2,0,2,0,0,0,2,0,0,0,2,14,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3,1,1,0,4,63,0,2,5,4,2,1,5,3,1,0,1,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,6,0,3,1,1,3,1,1,1,0,1,4,5,23,5,7,11,38,9,11,3,0,4,1,7,0,6,6,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,3,3,4,2,1,4,2,3,0,9,0,1,2,0,6,1,8,17,8,29,6,0,6,0,4,1,0,3,1,0,0,0,1,2,5,0,0,0,0,1,2,1,0,0,3,1,7,9,6,2,5,0,1,2,0,0,2,32,38,3,14,9,27,6,14,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,6,5,0,1,0,1,6,2,4,2,0,0,11,1,1,2,7,3,4,1,0,26,10,3,4,2,0,0,0,0,6,0,0,0,4,16,3,0,2,4,0,4,27,28,22,4,16,0,7,13,21,7,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,0,0,15,3,0,51,1,0,0,3,0,9,4,0,10,0,0,5,1,18,1,49,6,8,13,2,21,1,9,10,1,2,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,1,4,1,5,15,32,5,1,2,0,14,2,7,21,36,14,4,19,6,8,17,14,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,9,0,0,1,1,58,0,0,19,2,51,1,1,0,0,17,5,0,1,4,9,18,22,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,0,0,58,3,0,0,1,0,1,0,0,5,0,14,1,1,0,33,7,2,1,8,0,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23,5,3,35,6,2,19,31,9,16,0,4,32]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [42,12,60,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [75,47,4,1,6,8,6,21,7,8,1,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [33,41,2,19,52,0,4,27]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [123,8,49]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,92]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23,20,12,45,12]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [23,9,44,19,8,12,30,0,4,14,6,5]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [67,5,0,0,61,27,3,5,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [77,76,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [28,10,3,5,6,24,77,10,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [95]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,0,0,7,50,8,1,7,19,0,23,6,2,4,7,3,5,2,0,30,10,1]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [32,7,3,5,6,17,0,0,0,1,0,0,0,0,4,14,1,0,37,2,8,2,4,0,4,29]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [128,36,4,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [98,12,7,36]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,0,5,14,3,1,6,0,2,8,28,12,5,39]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [54,5,45,8,6,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,0,17,3,3,1,3,6,85,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,0,17,7,1,3,4,0,1,2,61,25,6,2,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [18,17,0,58,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,42,19]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [35,104,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,70,41,12,5,46,4,0,5,1,0,0]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [74,0,0,1,1,0,5,14,1,35,2,8,2,5,20,3,4,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [31,41,0,0,0,19,50,4,20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [42,12,61,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [75]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [77,19]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [12,18,7,3,12,19,5,13,6,43,2,1,8,0,10]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [68,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [138]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [12,18,7,3,5,6,3,28,22,64]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [41,5,6,2,9,0,0,1,2,19,1,34,11,2,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [26,35,0,2,19,50,4,21,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [98,36,25,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [109,11,27,3]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [32,5,3,1,5,3,1,3,0,1,3,3,14,1,6,56,19,59]
noncomputable def av044 := keep p044 av004
def p045 : List ℕ := [18,0,0,1,1,46,0,0,16,2,50,1,1,0,0,16,5,0,1,4,9,18]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,0,0,5,14,3,3,1,3,0,2,3,5,0,0,3,1,5,15,1,1,0,32,6,2,1,8,0,2,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,18,0,21,4,0,0,2,20,56,0,4,31]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [103,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [94]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [8,18,8,2,12,4,2,29,12,7,14,11,0,4,10,20]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [7,0,76,26,12,7,18,9,22,0,3,6,2,2,1,7]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [15,0,0,49,31,0,29,11,11,40]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [70,20,15,38]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [101,5,38,2]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [29,77,17]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [8,11,1,1,0,0,3,0,13,3,3,1,3,0,2,3,1,1,1,16,2,1,26,12,5,1,4,0,0,17,5,7,8,14,3,1,6,2,2,1]
noncomputable def av056 := keep p056 av044
def p057 : List ℕ := [16,0,0,0,0,0,1,13,1,0,0,12,35,0,28,1,11,3,4,1,3,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21,23,0,0,5,20,1,48,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [125,30]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13,63,47]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [13,7,8,0,1,0,7,3,0,36,41,2,32]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [7,5,54,23,3,1,2,2,8,2,8,11,16,10,7,10,0]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [52,57,20,46]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [92,21]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,4,88,1,6,17,0,26,12,1,4,1,13,14,13,5,6,11,0,0,5,0,1,5,1,0,0,1,1]
noncomputable def av065 := keep p065 av003
def p066 : List ℕ := [19,6,5,15,38,1,3,42,31,13,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [17,1,3,53,8,0,13,7,0,83,5,7,8,2,8,3,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16,0,1,1,58,0,17,48,1,0,0,16,4,0,1,4,7,11,13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15,0,0,61,0,30,0,29,11,11,0,21,3,5,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [118,64]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,5,62,36,5,40,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [25,64,26,1,2,2,8,2,32,2]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [6,5,6,1,58,0,17,20,5,2,2,8,2,5,0,0,15,1,4,1,1,6,2,0,1,3,0,0,1,1,4,2,0,0,2,0,0]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [149,6,3,20,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,2,2,19,9,7,3,5,6,35,25,3,0,0,2,2,8,2,10,0,11,18,2,14]
noncomputable def av075 := keep p075 av066
def p076 : List ℕ := [77,95,22]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [136]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [6,2,2,97,26,3,0,0,2,1,0,8,2,11,0,13,10,7,2,3,10,9,1,6,3]
noncomputable def av078 := keep p078 av065
def p079 : List ℕ := [214,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,4,18,0,0,15,4,55,0,1,0,0,6,2,16,0,0,2,2,1,20,4,12,1,4,1,13,8,7,7,6,28,4,2,2,3,2,1,0,0,1,1,0,0,2,4,2]
noncomputable def av080 := keep p080 av002
def p081 : List ℕ := [17,1,4,1,5,2,7,5,9,5,6,3,1,9,1,4,1,0,13,0,33,28,13,4,2,19,2,20]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [18,50,8,0,0,10,2,4,2,0,19,31,23,1,7,6,8,14,8,3,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [16,0,1,1,20,3,4,5,6,1,7,0,36,28,1,0,0,11,3,4,4,0,8,17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,0,0,16,31,0,0,3,0,6,0,13,3,26,8,2,8,0,2,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [61,1,0,0,0,18,0,50,4,16,3,2,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20,23,70]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [104]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [65,18,19]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [12,54,18,61]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [103,8,41]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,3,23,2,3,3,0,4,17,40,34]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [94,8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17,23,8,52,11]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [12,2,0,0,0,0,0,0,14,3,0,2,0,1,3,4,1,13,20]
noncomputable def av094 := keep p094 av084
def p095 : List ℕ := [19,24,1,0,0,0,17,0,49,4,23]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [27,1,65]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [61,46,21,3,3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [28,1,0,0,1,0,6,3,1,18,1,70,3,2]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [28,0,7,0,1,17,48,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [105,29]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [12,2,0,0,0,0,2,0,0,9,1,7,3,0,1,3,4,1,9,7,2,15,6,19,21,8,21,3]
noncomputable def av101 := keep p101 av083
def p102 : List ℕ := [48,0,0,1,1,6,12,36,2,8,2,31,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [47,1,0,0,17,0,49,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,14,3,4,4,3,42,8,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28,0,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [65,46,1,27]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [84]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [14,0,13,3,0,2,0,8,1,0,0,17,0,0,46,15,5]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [27,1,0,0,6,1,64,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [76,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [27,57]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [75]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [75]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [9,66,0,18,7,1,7,2,15]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [14,0,13,0,0,0,0,0,0,0,0,0,0,1,3,32,18,31]
noncomputable def av116 := keep p116 av101
def p117 : List ℕ := [33,0,0,70,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [32,1,2,0,17,1,0,31,16,4,21,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [24,56,53,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [67,16,4,24]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [12,82,17,5,42,13,0,2,2,10,6,1,3]
noncomputable def av121 := keep p121 av082
def p122 : List ℕ := [15,0,1,1,24,27,0,35,24,1,1,0,0,11,3,3,4,0,5,15,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [14,0,0,59,7,17,44,33]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [30,24,1,9,0,0,1,21,1,33,2,7,2,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [63,0,0,1,0,18,39,5,2,19]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [45,1,15,3,0,18,58,9,2]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [107,8,2,16,4,18]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [6,15,10,15,1,1,4,7,14,28,2,7,0,2,16,24]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [9,8,1,0,0,3,0,17,4,3,1,5,0,1,3,3,14,30,9,0,2,5,0,2,17,5,5,6,2,0,0,0,2,5,2,0]
noncomputable def av129 := keep p129 av121
def p130 : List ℕ := [14,0,14,27,34,7,1,12,1,10,2,0,7]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [18,34,34,44]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [30,42,23,0,2,0,0,14,1,8,2,8,2]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [12,10,0,0,0,0,0,0,9,6,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,3,0,0,0,29,24,60]
noncomputable def av133 := keep p133 av081
def p134 : List ℕ := [17,19,0,0,1,5,14,4,2,84,5,8,14,13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [15,2,1,5,5,6,0,0,0,19,46,1,0,0,12,3,4,0,1,4,7,17,11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,5,46,0,29,22,21]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [123]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [22,60,8,2,4,22]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [6,2,8,3,9,1,6,0,14,1,2,19,4,2,0,1,7,0,2,5,0,0,2,0,17,0,1,4,7,14,14]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [21,80]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [21]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [6,2,54,1,24,3,0,2,0,1,5,1,0,2,10,0,11,17,0,2,13,3]
noncomputable def av142 := keep p142 av133
def p143 : List ℕ := [15,28,0,92,2,21,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10,24,9,55,39]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [6,2,2,103,1,6,18,4,0,0,2,0,0,0,7,0,2,11,0,2,10,2,8,6,0,0,4,3,0,3,1,0,1,0,1,0,5,5,1,3,1]
noncomputable def av145 := keep p145 av080
def p146 : List ℕ := [40,5,40,6,0,13,0,29,36,14,2,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,1,0,3,1,53,5,4,0,72,4,14,2,5,11,3,0,0,1,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,3,21,21,5,6,4,39,28,3,35,10]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [3,0,2,1,1,4,13,2,7,0,0,1,0,8,1,1,14,4,1,0,11,6,2,0,0,0,0,0,0,4,8,4,2,0,0,0,0,3,2,0,0,0,4,16,3,0,2,4,0,1,0,1,19,8,1,11,0,0,0,4,1,14,11,4,1,14,0,0,4,15,5,1,1,7,0,1,7,0,1,0,0,1,0,2]
noncomputable def av149 := keep p149 av001
def p150 : List ℕ := [11,3,14,0,2,0,0,1,0,0,13,3,5,3,0,0,3,0,0,1,1,6,2,71,20,45,28,18]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11,1,1,2,7,0,7,0,4,6,19,7,0,0,1,0,6,2,4,0,10,0,0,3,1,17,1,24,13,1,6,7,11,2,18,1,6,5,0,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [16,0,3,1,0,31,5,1,10,10,64,23,8,12,3,7,0,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [27,2,1,2,0,0,1,0,0,0,0,0,2,3,3,0,12,4,2,18,27,22,0,1,4,2,24]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [13,0,0,1,0,0,18,0,0,8,26,24,1,0,0,11,3,5,2,7,14,0,8,1,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [13,18,14,17,22,20,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [25,0,0,4,0,0,1,1,6,12,33,2,10,26]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [28,2,0,17,0,45,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,24,88,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [67]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [67]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [28,2,4,4,8,0,8,8,7]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [1,111,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [64]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [42,1,5,19,8,2,4,20,2]
noncomputable def av164 := keep p164 av155
def p165 : List ℕ := [124]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [68]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [8,15,1,17,1,6,16,2,0,8,2,5,11,9,16]
noncomputable def av167 := keep p167 av154
def p168 : List ℕ := [67]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [8,3,2,1,14,0,4,1,13,1,5,0,0,11,4,3,8,2,3,1,0,0,1,9,4,7,2,3,0,1,5,2,13,1,3]
noncomputable def av169 := keep p169 av153
def p170 : List ℕ := [1,1,7,1,0,0,16,29,38,0,6,12]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [118,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [63,31,26]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [17,8,22,3,15,1,13,10,22]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [8,2,0,58,1,4,1,0,0,0,1,15,2,0,0,7,2,10,0,11,1,8,6,0,2,2,0,2,1,0,1,1,8,0,3,0,0,2]
noncomputable def av174 := keep p174 av152
def p175 : List ℕ := [24,2,16,6,0,0,35,2,5,8,18,9,14,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [92,8,49]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [5,2,17,5,2,2,0,1,0,0,0,0,0,0,0,0,0,0,3,1,22,1,5,1,0,0,0,1,14,0,2,0,1,6,2,10,0,12,2,14,12,5,0,8]
noncomputable def av177 := keep p177 av151
def p178 : List ℕ := [14,4,1,20,1,19,49,20,7]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [14,16,2,3,0,13,2,36,19,1,7,20,12,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [22]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [22]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [2,5,5,8,58,1,38,3,29,1]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [84,3,1,2,35,4,7,25]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [2,1,3,1,1,0,0,0,2,7,0,7,0,4,9,0,0,0,0,0,0,0,0,0,0,5,9,0,9,2,8,0,0,5,0,0,0,1,0,0,0,0,0,1,17,2,0,7,0,2,0,5,4,0,14,2,0,5,9,0,0,3,3,6,2,10,2,4,0,2]
noncomputable def av184 := keep p184 av150
def p185 : List ℕ := [7,13,8,2,1,6,7,1,0,12,0,22,1,28,5,1,17,7,5,1,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [10,0,3,1,18,4,1,15,49,7,1,4,2,2,19,5,1,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [36,52,17,25]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [32,1,0,35,3,13,9,9,3,0,20]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [21,6,6,35,3,3,9,1,7,9,4,9]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [2,0,0,67,2,0,3,29,3,7,2,1,8]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [19,5,54,3,2,0,52]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [21,17,114]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [21,17,103]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [4,1,69,16,2,0,2,0,12,3,6,0,10,4,10,3,1,8,2,0,9]
noncomputable def av194 := keep p194 av184
def p195 : List ℕ := [87,56]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [144]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [2,1,0,0,1,1,2,2,83,0,9,10,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,16,0,3,0,0,0,3,1,0,2,0,11,0,1,12,2,0,8,4,1,0,5,2,0,0,2,0,1,0,0,0,1,0,9,2,1,5,0,1]
noncomputable def av197 := keep p197 av149
def p198 : List ℕ := [5,2,0,12,0,14,7,13,21,49,66,2,2,3,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [27,57,8,76,11,8]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [27]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [32,13,13,144,7]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [6,0,2,0,2,1,0,0,3,3,14,0,10,1,0,1,1,0,0,1,1,0,0,0,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,1,1,1,0,0,7,4,1,0,1,1,2,0,0,0,0,2,2,4,0,1,0,2,1,0,0,3,1,7,7,0,0,0,1,3,2,5,0,4,0,0,0,0,0,0,0,0,0,1,1,0,1,11,6,1,2,1,0,0,3,0,1,1,0,0,0,2,0,0,0,4,6,0,0,1,0,0,2,3,4,1,4,0,0,9,5,1,1,0,0,5,2,0,0,0,2,4,0,0,0,0,0,1,7,1,0,1,3,1,0,0,2]
noncomputable def av202 := keep p202 av000
def p203 : List ℕ := [2,0,0,2,2,0,7,4,3,2,7,0,5,3,1,0,14,2,2,1,0,1,0,2,2,9,3,2,0,0,0,1,3,0,0,0,0,5,13,3,2,4,0,0,19,1,2,17,17,8,12,0,15,1,0,0,0,0,2,3,0,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [4,4,1,14,0,1,4,1,15,0,1,1,7,3,30,52,2,13,19,7,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,1,2,0,2,18,0,7,21,3,6,15,0,0,0,18,7,3,1,14,14,0,7,1,0,7,1,7]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,10,0,12,2,31,5,43,11]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,0,1,3,0,4,1,23,4,2,1,0,12,1,19,1,22,1,3,1,8,0,3,1,1,5,0,2,0,0,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [105]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [73,11,9,14,28,0]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [23,60,46,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [23,3,103]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [2,75,0,20,17,37]
noncomputable def av212 := keep p212 av205
def p213 : List ℕ := [2,0,1,6,27,0,20,3,6,15,0,0,0,1,1,0,11,9,5,11,2,14,0,10,0,14,1]
noncomputable def av213 := keep p213 av204
def p214 : List ℕ := [5,0,10,0,7,0,0,38,26,20,25,8]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,7,4,1,23,7,59,1,5,10,3,1,9,2,0,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [40]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [40]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [22,3,2,42,0,2,5,0,4,0,2,8,28,6,0]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [76,3,6,16,0,0,0,1,0,17,23,32]
noncomputable def av219 := keep p219 av203
def p220 : List ℕ := [2,0,0,1,0,1,0,0,12,3,10,6,0,1,0,0,18,0,1,0,1,0,0,0,0,2,2,9,3,2,0,0,0,0,0,3,0,0,0,0,8,10,3,2,1,1,0,0,0,0,1,0,0,0,0,1,5,0,1,1,4,0,0,2,0,9,8,7,2,8,10,1,0,1,0,0,5,0,6,0,0,0,0,2,4,1]
noncomputable def av220 := keep p220 av202
def p221 : List ℕ := [26,0,2,5,0,0,13,0,9,3,44,21,37,6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,33,0,66,4,25]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [1,0,0,0,2,5,6,5,14,27,14,3,0,25,4,0,11,2,11,5,2,2,0,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,0,5,4,0,0,25,7,12,4,34,6,0,9,2,0,12]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [41,69]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [111,12]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [32]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [1,1,3,5,12,13,0,27,18,0,9,1,13,4,36,3,0]
noncomputable def av228 := keep p228 av222
def p229 : List ℕ := [0,0,0,2,0,5,5,0,0,24,20,40,5,0,4,6,3,3,5,4,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [114]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [126]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [29]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [1,19,5,44,18,11,0]
noncomputable def av233 := keep p233 av221
def p234 : List ℕ := [39,24,82,8]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [13,26,94,20,3,0]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [82]
noncomputable def av236 := keep p236 av220
end State
namespace L000
def region : Geom := ⟨160,256,368,370,232,236,128,135⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159009083 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,256,368,370,232,236,135,136⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162581273 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,740,744,464,468,64,65⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161775918 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,740,744,464,468,65,66⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055669896773643),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524144),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359625811),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165481256 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,740,744,468,472,32,33⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,8795556151296),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(0,16),(0,480)]
noncomputable def ver := Physical.table [(34,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165767958 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1480,1484,928,936,33,34⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(1,192)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166953783 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1484,1488,928,936,33,34⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168771477 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,740,744,468,472,66,67⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(0,16),(0,480)]
noncomputable def ver := Physical.table [(34,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168242421 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,740,744,468,472,67,68⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026872877809675),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524208),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,9007061816049683),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359608467),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170364625 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,736,740,464,468,34,35⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164357094 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,736,740,464,468,35,36⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168430904 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1472,1480,936,940,34,35⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168653929 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1472,1480,940,944,34,35⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,13193602662400),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,4096)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359625747),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170589904 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1472,1476,936,944,35,36⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,7616)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171004670 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1476,1480,936,944,70,71⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524144),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,786368),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172308852 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1476,1480,936,944,71,72⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524208),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173785208 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1480,1484,928,936,68,69⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(1,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169797496 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1480,1484,928,936,69,70⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(1,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170890984 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1484,1488,928,936,34,35⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055429378605067),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(1,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607451),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170312214 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,740,744,464,468,70,71⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359613459),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172052946 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,740,744,464,468,71,72⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359608723),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172474988 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1480,1484,936,944,34,35⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524080),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607515),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171728009 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1480,1484,936,944,35,36⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055403608801291),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524080),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607443),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,1048520),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172458299 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1484,1488,936,944,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395020963851),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(1,192)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359623699),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169723802 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,736,738,472,480,32,33⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,18014261070790675),(0,16),(0,496),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,32704),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166589916 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,738,740,472,480,32,33⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,18014261070790675),(0,16),(0,496),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,32704),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167310232 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,368,370,236,240,33,34⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,686657896448),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,18014261070790675),(0,16),(0,496),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,34359609363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,32704),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169467633 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,740,744,472,476,32,33⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026606589837323),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130992),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,7680),(0,18014261070790675),(0,16),(0,480)]
noncomputable def ver := Physical.table [(33,96),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,34359607451),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165497297 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,740,744,472,476,33,34⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026615179771915),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607451),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168024389 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,740,744,476,480,16,17⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,824096849920),(0,36026907237548043),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130992),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,7680),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32705),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165104662 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,368,370,236,240,68,69⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,411779989504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,9007061816049683),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32705),(0,786368),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171435754 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,368,370,236,240,69,70⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,411779989504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32705),(0,524224),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172563865 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,368,370,236,240,35,36⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026606589837323),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,34359624091),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171846273 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,370,372,236,240,34,35⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168952749 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,370,372,236,240,35,36⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169252997 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,744,748,464,468,64,65⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524160),(0,130560),(0,65024),(0,4032),(0,65312),(0,24064),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,416),(0,504),(0,28),(0,12),(0,16),(0,34359607483),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164539824 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,744,748,464,468,65,68⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72056494530494475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(1,448)]
noncomputable def ver := Physical.table [(33,352),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607443),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,3932163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167685404 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,744,748,468,472,16,17⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524080),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607571),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165777142 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,744,748,464,468,17,18⟩
noncomputable def hor := Physical.table [(17,589824),(0,8522825728),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,4503462188679187),(1,192)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359624723),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167798078 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,744,748,468,472,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164811965 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,372,374,236,240,16,17⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4122631733248),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162444740 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,372,374,236,240,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161386032 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,374,376,232,236,8,9⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,32767),(0,65483),(0,65483),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157336125 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,374,376,236,240,8,9⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156375949 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1472,1476,928,936,144,151⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170234876 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,1472,1476,928,936,151,152⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173450568 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1476,1480,928,936,36,37⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174013850 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1476,1480,928,936,74,75⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175014140 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1476,1480,928,936,75,76⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175818260 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1472,1476,936,944,36,37⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524208),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174404333 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1476,1480,936,944,36,37⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175371193 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1472,1476,936,944,37,38⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175915106 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1476,1480,936,944,37,38⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359608467),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262088),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175667029 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,2944,2952,1856,1864,38,39⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,96)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175787999 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,2944,2952,1864,1872,38,39⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177040453 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2952,2960,1856,1864,38,39⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176790540 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2952,2960,1864,1872,38,39⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,96)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359624851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176733234 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1472,1476,928,936,78,79⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055403608801291),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359613459),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178366345 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1472,1476,928,936,158,159⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055669896773643),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178720384 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1472,1476,928,936,159,160⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609427),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178720384 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1476,1480,928,936,39,40⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359608467),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177733391 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1472,1476,936,944,38,39⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177507977 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1472,1476,936,944,39,40⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359624915),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178291787 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1476,1480,936,944,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055429395382283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176024724 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1480,1484,928,936,36,37⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174534950 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1480,1484,928,936,37,38⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359608467),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175065151 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1484,1488,928,936,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395020963851),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,4503462188679187),(1,192)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359611411),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172386123 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,740,744,468,472,18,19⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055429378605067),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172740236 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,740,742,464,472,38,39⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359676947),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32709),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175501323 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,742,744,464,472,38,39⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32767),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173878154 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,370,372,232,236,39,40⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32767),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175457948 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,736,738,472,480,36,37⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36027766231007243),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,34359611539),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173422582 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,738,740,472,480,36,37⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172753957 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,368,370,236,240,37,38⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607571),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174788492 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,368,370,236,240,38,39⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175199264 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,368,370,236,240,39,40⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,65477),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174340925 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,370,372,236,240,18,19⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524208),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224),(0,7616)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170023022 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,370,372,236,240,19,20⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168805641 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,744,748,464,468,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,4503462188679187),(1,192)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,1048575),(0,32767),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164332705 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,744,748,464,468,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,4503462188679187),(1,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,1048575),(0,32767),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164332705 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,16,744,748,468,480,9,10⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,1048575),(0,32709),(0,262091),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161940410 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,16,187,188,116,120,9,10⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,18014261070790675),(1,192)]
noncomputable def ver := Physical.table [(34,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,65535),(0,65533),(0,1048575),(0,32767),(0,262091),(0,32715),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148458796 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,2944,2952,1856,1864,40,41⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395020963851),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179309473 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2944,2952,1864,1872,80,81⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179599759 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,2944,2952,1864,1872,81,82⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359612563),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179599759 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2944,2952,1856,1864,41,42⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32735),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180230017 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2944,2952,1864,1872,41,42⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72056494530494475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359636051),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180606287 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1476,1480,928,936,40,41⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,96)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607379),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32717),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178782092 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1476,1480,928,936,41,42⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178404713 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,736,740,468,472,40,41⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72056528890232843),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112),(0,3520)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178857598 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,736,740,468,472,41,42⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,65477),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178010027 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1472,1480,928,932,42,43⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72056494614380555),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359624147),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181240517 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1472,1480,928,932,43,44⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607635),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181454421 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,1472,1480,932,944,21,22⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179303094 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,370,372,232,236,20,21⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,96)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174187383 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,370,372,232,236,21,22⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170834963 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,368,370,236,240,40,41⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,65477),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174016134 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,368,370,236,240,41,42⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,65477),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174016134 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,368,370,236,240,21,22⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,65477),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173178364 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,370,372,236,240,10,11⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,4194303),(0,65477),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167598894 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,736,738,464,472,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181052997 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,736,738,464,472,23,24⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180230339 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,16,738,740,464,472,11,12⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176841400 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,368,370,236,240,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,8388607),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172572861 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,368,370,236,240,23,24⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,8388607),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172016052 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,185,186,116,120,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167411166 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,185,186,116,120,23,24⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165940450 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40,32,93,94,58,60,20,21⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,4503462188679187),(0,16),(0,224)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32767),(0,262091),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156993696 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,32,93,94,58,60,21,22⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,96)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,1048575),(0,32767),(0,65483),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153853212 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40,16,93,94,58,60,11,12⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,68652367872),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,4503462188679187),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,96),(0,112),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150247685 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,368,370,232,236,24,25⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178956617 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,368,370,232,236,25,26⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178384578 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,368,370,236,240,24,25⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,8388607),(0,32709),(0,65480),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171884528 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,368,370,236,240,25,26⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,8388607),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170380189 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,32,185,186,116,120,24,25⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112)]
noncomputable def ver := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162423908 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,185,186,116,120,25,26⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162423908 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,368,370,232,236,26,27⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174773819 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,368,370,232,236,27,28⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,4194303),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174773819 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,16,368,370,236,240,13,14⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,48),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524285),(0,4194303),(0,32709),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168506273 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,16,185,186,116,120,13,14⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,4194303),(0,32767),(0,65483),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160593256 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,8,93,94,58,60,6,7⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,34292629504),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,512)]
noncomputable def ver := Physical.table [(33,96),(0,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,4194303),(0,32735),(0,65483),(0,8129),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149934792 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,368,370,232,236,28,29⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,16),(0,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,524287),(0,524287),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173835570 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,368,370,232,236,29,30⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172720612 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,16,368,370,236,240,14,15⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524285),(0,4194303),(0,32767),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165987506 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,368,370,232,236,30,31⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173574464 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,368,370,232,236,31,32⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65519),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171596849 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,368,370,236,240,15,16⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524287),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165023562 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,16,185,186,116,120,14,15⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,4194303),(0,32767),(0,65519),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159314767 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,16,185,186,116,120,15,16⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65519),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159068970 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,8,93,94,58,60,7,8⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3968),(0,65312),(0,7680),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65519),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149289331 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,46,47,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 59487917 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,46,47,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 59487917 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59487917 93178597 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 93178597 113424301 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,29,30,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 113424301 132237890 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59487917 93178597 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 93178597 113424301 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,29,30,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 113424301 132237890 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,92,93,58,60,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 132237890 138677921 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 138677921 144251986 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,116,118,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 144251986 152664202 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 152664202 159009083 = true) ∧ (PieceCheck.feeOK ⟨160,256,368,370,232,236,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p008 State.av007 159009083 162581273 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,232,236,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 152664202 156583954 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,232,236,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 156583954 159762893 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,464,468,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 159762893 161775918 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,58,60,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 132237890 138677921 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 138677921 144251986 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,116,118,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 144251986 152664202 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 152664202 159009083 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,256,368,370,232,236,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p008 State.av007 159009083 162581273 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,232,236,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 152664202 156583954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,232,236,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 156583954 159762893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,464,468,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 159762893 161775918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,740,744,464,468,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av011 161775918 165481256 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,468,472,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 159762893 165767958 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,232,236,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av009 156583954 164814606 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,464,468,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 164814606 166953783 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,928,936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 166953783 168771477 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,468,472,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av014 164814606 168242421 = true) ∧ (PieceCheck.feeOK ⟨320,128,740,744,468,472,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p018 State.av017 168242421 170364625 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,116,118,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av005 144251986 155209551 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 155209551 162740762 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,464,468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 162740762 164357094 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,464,468,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av021 164357094 168430904 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,740,744,464,468,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av011 161775918 165481256 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,468,472,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 159762893 165767958 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,232,236,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av009 156583954 164814606 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,464,468,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 164814606 166953783 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,928,936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 166953783 168771477 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,468,472,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av014 164814606 168242421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,740,744,468,472,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p018 State.av017 168242421 170364625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,116,118,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av005 144251986 155209551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 155209551 162740762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,464,468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 162740762 164357094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,464,468,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av021 164357094 168430904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,736,740,468,472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av020 162740762 167115902 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,468,472,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 167115902 168653929 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1480,940,944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 168653929 170589904 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,468,472,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av023 167115902 168862303 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,936,944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 168862303 171004670 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,936,944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av026 168862303 172308852 = true) ∧ (PieceCheck.feeOK ⟨640,128,1476,1480,936,944,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p029 State.av028 172308852 173785208 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,232,236,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av019 155209551 159447701 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,464,468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 159447701 164454103 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,464,468,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 164454103 167096522 = true) ∧ (PieceCheck.feeOK ⟨640,64,1480,1484,928,936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 167096522 169797496 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,468,472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av020 162740762 167115902 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,468,472,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 167115902 168653929 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1480,940,944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 168653929 170589904 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,468,472,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av023 167115902 168862303 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,936,944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 168862303 171004670 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,936,944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av026 168862303 172308852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,1476,1480,936,944,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p029 State.av028 172308852 173785208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,232,236,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av019 155209551 159447701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,464,468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 159447701 164454103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,464,468,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 164454103 167096522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1480,1484,928,936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 167096522 169797496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1480,1484,928,936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p034 State.av033 169797496 170890984 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,928,936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av032 167096522 170312214 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,464,468,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av031 164454103 171793570 = true) ∧ (PieceCheck.feeOK ⟨320,128,740,744,464,468,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av036 171793570 172052946 = true) ∧ (PieceCheck.feeOK ⟨320,128,740,744,464,468,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p038 State.av036 171793570 172474988 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,468,472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av030 159447701 165231400 = true) ∧ (PieceCheck.feeOK ⟨640,32,1480,1484,936,944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 165231400 168860445 = true) ∧ (PieceCheck.feeOK ⟨640,64,1480,1484,936,944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 168860445 171728009 = true) ∧ (PieceCheck.feeOK ⟨640,64,1480,1484,936,944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av040 168860445 172458299 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,936,944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av039 165231400 169723802 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av004 138677921 146658462 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1480,1484,928,936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p034 State.av033 169797496 170890984 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,928,936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av032 167096522 170312214 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,464,468,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av031 164454103 171793570 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,740,744,464,468,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av036 171793570 172052946 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,740,744,464,468,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p038 State.av036 171793570 172474988 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,468,472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av030 159447701 165231400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,1480,1484,936,944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 165231400 168860445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1480,1484,936,944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 168860445 171728009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1480,1484,936,944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av040 168860445 172458299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,936,944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av039 165231400 169723802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av004 138677921 146658462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,184,186,118,120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 146658462 150854382 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 150854382 158502452 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 158502452 165268281 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,738,472,480,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 165268281 166589916 = true) ∧ (PieceCheck.feeOK ⟨320,64,738,740,472,480,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 165268281 167310232 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av046 158502452 169467633 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,236,240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av045 150854382 158965672 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 158965672 163471875 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,472,476,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 163471875 165497297 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,118,120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 146658462 150854382 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 150854382 158502452 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 158502452 165268281 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,736,738,472,480,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 165268281 166589916 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,738,740,472,480,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 165268281 167310232 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av046 158502452 169467633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,236,240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av045 150854382 158965672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 158965672 163471875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,472,476,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 163471875 165497297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,740,744,472,476,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av052 163471875 168024389 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av051 158965672 165104662 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,118,120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av044 146658462 159148134 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 159148134 165100631 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 165100631 169542179 = true) ∧ (PieceCheck.feeOK ⟨160,128,368,370,236,240,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av058 169542179 171435754 = true) ∧ (PieceCheck.feeOK ⟨160,128,368,370,236,240,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p060 State.av058 169542179 172563865 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p061 State.av057 165100631 171846273 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,236,240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av056 159148134 168154249 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,472,476,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av052 163471875 168024389 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av051 158965672 165104662 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,118,120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av044 146658462 159148134 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 159148134 165100631 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 165100631 169542179 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,368,370,236,240,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av058 169542179 171435754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,128,368,370,236,240,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p060 State.av058 169542179 172563865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p061 State.av057 165100631 171846273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,236,240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av056 159148134 168154249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,370,372,236,240,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 168154249 168952749 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,236,240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av062 168154249 169252997 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,58,60,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av003 132237890 143946250 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,187,116,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 143946250 146102113 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,374,232,236,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 146102113 152105522 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,232,236,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 152105522 155935709 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,464,468,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 155935709 162467303 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,464,468,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 162467303 164539824 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,464,468,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 162467303 167685404 = true) := by decide +kernel
end G008
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,236,240,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 168154249 168952749 = true := And.left (G008.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,236,240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av062 168154249 169252997 = true := And.left (And.right (G008.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,58,60,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av003 132237890 143946250 = true := And.left (And.right (And.right (G008.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,186,187,116,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 143946250 146102113 = true := And.left (And.right (And.right (And.right (G008.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,232,236,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 146102113 152105522 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,232,236,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 152105522 155935709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,464,468,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 155935709 162467303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,464,468,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 162467303 164539824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,464,468,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 162467303 167685404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F071
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,744,748,468,472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av068 155935709 165777142 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,232,236,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av067 152105522 164811965 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,464,468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 164811965 167798078 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,374,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av066 146102113 160402721 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,236,240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 160402721 162444740 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,236,240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av075 160402721 161386032 = true) ∧ (PieceCheck.feeOK ⟨80,16,187,188,116,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av065 143946250 156375949 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,232,236,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 156375949 157336125 = true) := by decide +kernel
end G009
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,468,472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av068 155935709 165777142 = true := And.left (G009.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,232,236,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av067 152105522 164811965 = true := And.left (And.right (G009.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,464,468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 164811965 167798078 = true := And.left (And.right (And.right (G009.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av066 146102113 160402721 = true := And.left (And.right (And.right (And.right (G009.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,236,240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 160402721 162444740 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,236,240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av075 160402721 161386032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,187,188,116,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av065 143946250 156375949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,232,236,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 156375949 157336125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F079
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,46,47,29,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av002 113424301 133899271 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 133899271 148283689 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 148283689 154551307 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,232,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 154551307 160532565 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 160532565 164510531 = true) := by decide +kernel
end G010
namespace F080
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,29,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av002 113424301 133899271 = true := And.left (G010.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 133899271 148283689 = true := And.left (And.right (G010.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 148283689 154551307 = true := And.left (And.right (And.right (G010.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,232,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 154551307 160532565 = true := And.left (And.right (And.right (And.right (G010.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 160532565 164510531 = true := And.right (And.right (And.right (And.right (G010.all))))
end F084
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,736,740,464,468,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 164510531 168544767 = true) ∧ (PieceCheck.feeOK ⟨640,32,1472,1476,928,936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 168544767 169460019 = true) ∧ (PieceCheck.feeOK ⟨640,256,1472,1476,928,936,144,151⟩ (107666019/125000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 169460019 170234876 = true) ∧ (PieceCheck.feeOK ⟨640,256,1472,1476,928,936,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p088 State.av086 169460019 173450568 = true) ∧ (PieceCheck.feeOK ⟨640,32,1476,1480,928,936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av085 168544767 172000825 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,928,936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 172000825 174013850 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,928,936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av089 172000825 173692505 = true) ∧ (PieceCheck.feeOK ⟨640,128,1476,1480,928,936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p092 State.av091 173692505 175014140 = true) ∧ (PieceCheck.feeOK ⟨640,128,1476,1480,928,936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p093 State.av091 173692505 175818260 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,468,472,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av084 164510531 170139252 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,468,472,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 170139252 173198870 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,936,944,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 173198870 174404333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,936,944,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av095 173198870 175371193 = true) := by decide +kernel
end G011
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,464,468,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 164510531 168544767 = true := And.left (G011.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,1472,1476,928,936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 168544767 169460019 = true := And.left (And.right (G011.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,256,1472,1476,928,936,144,151⟩ (107666019/125000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 169460019 170234876 = true := And.left (And.right (And.right (G011.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,1472,1476,928,936,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p088 State.av086 169460019 173450568 = true := And.left (And.right (And.right (And.right (G011.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,32,1476,1480,928,936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av085 168544767 172000825 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,928,936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 172000825 174013850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,928,936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av089 172000825 173692505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1476,1480,928,936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p092 State.av091 173692505 175014140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1476,1480,928,936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p093 State.av091 173692505 175818260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,468,472,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av084 164510531 170139252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,468,472,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 170139252 173198870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,936,944,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 173198870 174404333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,936,944,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av095 173198870 175371193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F097
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,736,740,468,472,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p098 State.av094 170139252 174249274 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,936,944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p099 State.av098 174249274 175915106 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,936,944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p100 State.av098 174249274 175667029 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p101 State.av083 160532565 168537853 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,464,468,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p102 State.av101 168537853 172293814 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,464,468,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 172293814 173856041 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,928,936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p104 State.av103 173856041 175787999 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2944,2952,1864,1872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p105 State.av104 175787999 177040453 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,928,936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p106 State.av103 173856041 176331618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2952,2960,1856,1864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 176331618 176790540 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2952,2960,1864,1872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av106 176331618 176733234 = true) := by decide +kernel
end G012
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,468,472,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p098 State.av094 170139252 174249274 = true := And.left (G012.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,936,944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p099 State.av098 174249274 175915106 = true := And.left (And.right (G012.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,936,944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p100 State.av098 174249274 175667029 = true := And.left (And.right (And.right (G012.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p101 State.av083 160532565 168537853 = true := And.left (And.right (And.right (And.right (G012.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,464,468,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p102 State.av101 168537853 172293814 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,464,468,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 172293814 173856041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,928,936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p104 State.av103 173856041 175787999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,2944,2952,1864,1872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p105 State.av104 175787999 177040453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,928,936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p106 State.av103 173856041 176331618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2952,2960,1856,1864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 176331618 176790540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,2952,2960,1864,1872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av106 176331618 176733234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F108
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,736,740,464,468,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p109 State.av102 172293814 175398150 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,928,936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p110 State.av109 175398150 177044710 = true) ∧ (PieceCheck.feeOK ⟨640,128,1472,1476,928,936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p111 State.av110 177044710 178366345 = true) ∧ (PieceCheck.feeOK ⟨640,128,1472,1476,928,936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p112 State.av110 177044710 177945527 = true) ∧ (PieceCheck.feeOK ⟨640,256,1472,1476,928,936,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p113 State.av112 177945527 178720384 = true) ∧ (PieceCheck.feeOK ⟨640,256,1472,1476,928,936,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p114 State.av112 177945527 178720384 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,928,936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p115 State.av109 175398150 177733391 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,468,472,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p116 State.av101 168537853 172272601 = true) ∧ (PieceCheck.feeOK ⟨640,32,1472,1476,936,944,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p117 State.av116 172272601 173782028 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,936,944,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p118 State.av117 173782028 177507977 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,936,944,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p119 State.av117 173782028 178291787 = true) ∧ (PieceCheck.feeOK ⟨640,32,1476,1480,936,944,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p120 State.av116 172272601 176024724 = true) := by decide +kernel
end G013
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,464,468,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p109 State.av102 172293814 175398150 = true := And.left (G013.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,928,936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p110 State.av109 175398150 177044710 = true := And.left (And.right (G013.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1472,1476,928,936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p111 State.av110 177044710 178366345 = true := And.left (And.right (And.right (G013.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1472,1476,928,936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p112 State.av110 177044710 177945527 = true := And.left (And.right (And.right (And.right (G013.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,1472,1476,928,936,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p113 State.av112 177945527 178720384 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,256,1472,1476,928,936,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p114 State.av112 177945527 178720384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,928,936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p115 State.av109 175398150 177733391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,468,472,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p116 State.av101 168537853 172272601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1472,1476,936,944,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p117 State.av116 172272601 173782028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,936,944,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p118 State.av117 173782028 177507977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,936,944,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p119 State.av117 173782028 178291787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1476,1480,936,944,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p120 State.av116 172272601 176024724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F120
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,370,372,232,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p121 State.av082 154551307 160608221 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,232,236,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 160608221 166621961 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,464,468,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 166621961 168427322 = true) ∧ (PieceCheck.feeOK ⟨640,32,1480,1484,928,936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 168427322 171841660 = true) ∧ (PieceCheck.feeOK ⟨640,64,1480,1484,928,936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 171841660 174534950 = true) ∧ (PieceCheck.feeOK ⟨640,64,1480,1484,928,936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p126 State.av124 171841660 175065151 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,928,936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av123 168427322 172386123 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,468,472,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av122 166621961 172740236 = true) := by decide +kernel
end G014
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,232,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p121 State.av082 154551307 160608221 = true := And.left (G014.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,232,236,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 160608221 166621961 = true := And.left (And.right (G014.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,464,468,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 166621961 168427322 = true := And.left (And.right (And.right (G014.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,32,1480,1484,928,936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 168427322 171841660 = true := And.left (And.right (And.right (And.right (G014.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1480,1484,928,936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 171841660 174534950 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1480,1484,928,936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p126 State.av124 171841660 175065151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,928,936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av123 168427322 172386123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,468,472,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av122 166621961 172740236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F128
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,370,372,232,236,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p129 State.av121 160608221 168922074 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,232,236,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p130 State.av129 168922074 173878154 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,742,464,472,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 173878154 175501323 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,232,236,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p132 State.av129 168922074 175457948 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p133 State.av081 148283689 157185427 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 157185427 161455320 = true) := by decide +kernel
end G015
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,232,236,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p129 State.av121 160608221 168922074 = true := And.left (G015.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,232,236,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p130 State.av129 168922074 173878154 = true := And.left (And.right (G015.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,740,742,464,472,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 173878154 175501323 = true := And.left (And.right (And.right (G015.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,232,236,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p132 State.av129 168922074 175457948 = true := And.left (And.right (And.right (And.right (G015.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p133 State.av081 148283689 157185427 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 157185427 161455320 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F134
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,368,370,236,240,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 161455320 167914375 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 167914375 172753957 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,738,472,480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 172753957 173422582 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p138 State.av135 167914375 174788492 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p139 State.av134 161455320 172296096 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p140 State.av139 172296096 175199264 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p141 State.av139 172296096 174340925 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p142 State.av133 157185427 166187496 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,236,240,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 166187496 170023022 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,236,240,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av142 166187496 168805641 = true) := by decide +kernel
end G016
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 161455320 167914375 = true := And.left (G016.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 167914375 172753957 = true := And.left (And.right (G016.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,736,738,472,480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 172753957 173422582 = true := And.left (And.right (And.right (G016.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p138 State.av135 167914375 174788492 = true := And.left (And.right (And.right (And.right (G016.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p139 State.av134 161455320 172296096 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p140 State.av139 172296096 175199264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p141 State.av139 172296096 174340925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p142 State.av133 157185427 166187496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,236,240,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 166187496 170023022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,236,240,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av142 166187496 168805641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F144
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,93,94,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p145 State.av080 133899271 148458796 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,187,116,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 148458796 155746276 = true) ∧ (PieceCheck.feeOK ⟨320,16,744,748,464,468,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 155746276 164332705 = true) ∧ (PieceCheck.feeOK ⟨320,16,744,748,468,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p148 State.av146 155746276 161940410 = true) := by decide +kernel
end G017
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p145 State.av080 133899271 148458796 = true := And.left (G017.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,16,186,187,116,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 148458796 155746276 = true := And.left (And.right (G017.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,16,744,748,464,468,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 155746276 164332705 = true := And.left (And.right (And.right (G017.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,16,744,748,468,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p148 State.av146 155746276 161940410 = true := And.right (And.right (And.right (G017.all)))
end F148
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p149 State.av001 93178597 124668406 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,93,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p150 State.av149 124668406 132920193 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 132920193 150727762 = true) := by decide +kernel
end G018
namespace F149
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p149 State.av001 93178597 124668406 = true := And.left (G018.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨40,8,92,93,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p150 State.av149 124668406 132920193 = true := And.left (And.right (G018.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 132920193 150727762 = true := And.right (And.right (G018.all))
end F151
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,186,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 150727762 158013933 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 158013933 163736335 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 163736335 170885591 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,464,468,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 170885591 172509380 = true) ∧ (PieceCheck.feeOK ⟨640,32,1472,1476,928,936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p156 State.av155 172509380 176115991 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,928,936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 176115991 177627802 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2944,2952,1856,1864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p158 State.av157 177627802 179309473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2944,2952,1864,1872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p159 State.av157 177627802 179599759 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2944,2952,1864,1872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p160 State.av157 177627802 179599759 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,928,936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p161 State.av156 176115991 178634330 = true) := by decide +kernel
end G019
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 150727762 158013933 = true := And.left (G019.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 158013933 163736335 = true := And.left (And.right (G019.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 163736335 170885591 = true := And.left (And.right (And.right (G019.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,464,468,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 170885591 172509380 = true := And.left (And.right (And.right (And.right (G019.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1472,1476,928,936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p156 State.av155 172509380 176115991 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,928,936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 176115991 177627802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,2944,2952,1856,1864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p158 State.av157 177627802 179309473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,2944,2952,1864,1872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p159 State.av157 177627802 179599759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2944,2952,1864,1872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p160 State.av157 177627802 179599759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,928,936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p161 State.av156 176115991 178634330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F161
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2944,2952,1856,1864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p162 State.av161 178634330 180230017 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2944,2952,1864,1872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p163 State.av161 178634330 180606287 = true) ∧ (PieceCheck.feeOK ⟨640,32,1476,1480,928,936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p164 State.av155 172509380 177557142 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,928,936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 177557142 178782092 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,928,936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p166 State.av164 177557142 178404713 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,468,472,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av154 170885591 178010027 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,468,472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 178010027 178857598 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p169 State.av153 163736335 176063402 = true) ∧ (PieceCheck.feeOK ⟨640,32,1472,1480,928,932,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av169 176063402 179324177 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1480,928,932,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av170 179324177 181240517 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1480,928,932,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p172 State.av170 179324177 181454421 = true) ∧ (PieceCheck.feeOK ⟨640,32,1472,1480,932,944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av169 176063402 179303094 = true) := by decide +kernel
end G020
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2944,2952,1856,1864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p162 State.av161 178634330 180230017 = true := And.left (G020.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,2944,2952,1864,1872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p163 State.av161 178634330 180606287 = true := And.left (And.right (G020.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1476,1480,928,936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p164 State.av155 172509380 177557142 = true := And.left (And.right (And.right (G020.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,928,936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 177557142 178782092 = true := And.left (And.right (And.right (And.right (G020.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,928,936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p166 State.av164 177557142 178404713 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,468,472,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av154 170885591 178010027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,468,472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 178010027 178857598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p169 State.av153 163736335 176063402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1472,1480,928,932,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av169 176063402 179324177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1480,928,932,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av170 179324177 181240517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1480,928,932,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p172 State.av170 179324177 181454421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1472,1480,932,944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av169 176063402 179303094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F173
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,370,372,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av152 158013933 168130829 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,232,236,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av174 168130829 174187383 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,232,236,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av174 168130829 170834963 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p177 State.av151 150727762 162793523 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p178 State.av177 162793523 167036200 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p179 State.av178 167036200 171971305 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 171971305 174016134 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,236,240,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p181 State.av179 171971305 174016134 = true) := by decide +kernel
end G021
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av152 158013933 168130829 = true := And.left (G021.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,232,236,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av174 168130829 174187383 = true := And.left (And.right (G021.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,232,236,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av174 168130829 170834963 = true := And.left (And.right (And.right (G021.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p177 State.av151 150727762 162793523 = true := And.left (And.right (And.right (And.right (G021.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p178 State.av177 162793523 167036200 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p179 State.av178 167036200 171971305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 171971305 174016134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,236,240,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p181 State.av179 171971305 174016134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F181
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,368,370,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p182 State.av178 167036200 173178364 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p183 State.av177 162793523 167598894 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p184 State.av150 132920193 154689652 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,185,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p185 State.av184 154689652 164654211 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p186 State.av185 164654211 172531445 = true) ∧ (PieceCheck.feeOK ⟨320,16,736,738,464,472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p187 State.av186 172531445 174191991 = true) := by decide +kernel
end G022
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p182 State.av178 167036200 173178364 = true := And.left (G022.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p183 State.av177 162793523 167598894 = true := And.left (And.right (G022.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p184 State.av150 132920193 154689652 = true := And.left (And.right (And.right (G022.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,184,185,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p185 State.av184 154689652 164654211 = true := And.left (And.right (And.right (And.right (G022.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p186 State.av185 164654211 172531445 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,16,736,738,464,472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p187 State.av186 172531445 174191991 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F187
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,736,738,464,472,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p188 State.av187 174191991 181052997 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,738,464,472,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p189 State.av187 174191991 180230339 = true) ∧ (PieceCheck.feeOK ⟨320,16,738,740,464,472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p190 State.av186 172531445 176841400 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p191 State.av185 164654211 167231702 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p192 State.av191 167231702 172572861 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p193 State.av191 167231702 172016052 = true) ∧ (PieceCheck.feeOK ⟨80,16,185,186,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p194 State.av184 154689652 162872149 = true) ∧ (PieceCheck.feeOK ⟨80,32,185,186,116,120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p195 State.av194 162872149 167411166 = true) ∧ (PieceCheck.feeOK ⟨80,32,185,186,116,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p196 State.av194 162872149 165940450 = true) := by decide +kernel
end G023
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,736,738,464,472,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p188 State.av187 174191991 181052997 = true := And.left (G023.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,736,738,464,472,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p189 State.av187 174191991 180230339 = true := And.left (And.right (G023.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,16,738,740,464,472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p190 State.av186 172531445 176841400 = true := And.left (And.right (And.right (G023.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p191 State.av185 164654211 167231702 = true := And.left (And.right (And.right (And.right (G023.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p192 State.av191 167231702 172572861 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p193 State.av191 167231702 172016052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,16,185,186,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p194 State.av184 154689652 162872149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,185,186,116,120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p195 State.av194 162872149 167411166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,185,186,116,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p196 State.av194 162872149 165940450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F196
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,93,94,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p197 State.av149 124668406 145018228 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 145018228 152189825 = true) ∧ (PieceCheck.feeOK ⟨40,32,93,94,58,60,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p199 State.av198 152189825 156993696 = true) ∧ (PieceCheck.feeOK ⟨40,32,93,94,58,60,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av198 152189825 153853212 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p201 State.av197 145018228 150247685 = true) := by decide +kernel
end G024
namespace F197
theorem valid : PieceCheck.feeOK ⟨40,8,93,94,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p197 State.av149 124668406 145018228 = true := And.left (G024.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 145018228 152189825 = true := And.left (And.right (G024.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,32,93,94,58,60,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p199 State.av198 152189825 156993696 = true := And.left (And.right (And.right (G024.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨40,32,93,94,58,60,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av198 152189825 153853212 = true := And.left (And.right (And.right (And.right (G024.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p201 State.av197 145018228 150247685 = true := And.right (And.right (And.right (And.right (G024.all))))
end F201
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p202 State.av000 59487917 120862657 = true) := by decide +kernel
end G025
namespace F202
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p202 State.av000 59487917 120862657 = true := G025.all
end F202
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p203 State.av202 120862657 143165949 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,93,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p204 State.av203 143165949 150219186 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p205 State.av204 150219186 160725762 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,185,116,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p206 State.av205 160725762 162761464 = true) := by decide +kernel
end G026
namespace F203
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p203 State.av202 120862657 143165949 = true := And.left (G026.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨40,8,92,93,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p204 State.av203 143165949 150219186 = true := And.left (And.right (G026.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p205 State.av204 150219186 160725762 = true := And.left (And.right (And.right (G026.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,16,184,185,116,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p206 State.av205 160725762 162761464 = true := And.right (And.right (And.right (G026.all)))
end F206
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,368,370,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av206 162761464 178384578 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p208 State.av207 178384578 178956617 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p209 State.av206 162761464 164302197 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p210 State.av209 164302197 171884528 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p211 State.av209 164302197 170380189 = true) ∧ (PieceCheck.feeOK ⟨80,16,185,186,116,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p212 State.av205 160725762 162423908 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p213 State.av204 150219186 160593256 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,185,116,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p214 State.av213 160593256 163781883 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p215 State.av214 163781883 172568175 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p216 State.av215 172568175 174773819 = true) := by decide +kernel
end G027
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av206 162761464 178384578 = true := And.left (G027.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p208 State.av207 178384578 178956617 = true := And.left (And.right (G027.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p209 State.av206 162761464 164302197 = true := And.left (And.right (And.right (G027.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p210 State.av209 164302197 171884528 = true := And.left (And.right (And.right (And.right (G027.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p211 State.av209 164302197 170380189 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,185,186,116,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p212 State.av205 160725762 162423908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p213 State.av204 150219186 160593256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,16,184,185,116,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p214 State.av213 160593256 163781883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p215 State.av214 163781883 172568175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p216 State.av215 172568175 174773819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F216
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,368,370,232,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av215 172568175 174773819 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p218 State.av214 163781883 168506273 = true) ∧ (PieceCheck.feeOK ⟨40,8,93,94,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p219 State.av203 143165949 149934792 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av202 120862657 148527250 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,93,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 148527250 153873743 = true) ∧ (PieceCheck.feeOK ⟨80,8,184,185,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 153873743 154997205 = true) := by decide +kernel
end G028
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av215 172568175 174773819 = true := And.left (G028.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p218 State.av214 163781883 168506273 = true := And.left (And.right (G028.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,8,93,94,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p219 State.av203 143165949 149934792 = true := And.left (And.right (And.right (G028.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av202 120862657 148527250 = true := And.left (And.right (And.right (And.right (G028.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,8,92,93,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 148527250 153873743 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,8,184,185,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 153873743 154997205 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F222
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,185,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 154997205 163585493 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 163585493 168561625 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 168561625 173835570 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av224 168561625 172720612 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av223 163585493 165987506 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,185,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av222 154997205 162978733 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 162978733 170506163 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 170506163 173574464 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av229 170506163 171596849 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av228 162978733 165023562 = true) ∧ (PieceCheck.feeOK ⟨80,8,185,186,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p233 State.av221 153873743 156367205 = true) := by decide +kernel
end G029
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,184,185,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 154997205 163585493 = true := And.left (G029.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 163585493 168561625 = true := And.left (And.right (G029.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 168561625 173835570 = true := And.left (And.right (And.right (G029.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av224 168561625 172720612 = true := And.left (And.right (And.right (And.right (G029.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av223 163585493 165987506 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,16,184,185,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av222 154997205 162978733 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 162978733 170506163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 170506163 173574464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av229 170506163 171596849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av228 162978733 165023562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,8,185,186,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p233 State.av221 153873743 156367205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F233
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,185,186,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 156367205 159314767 = true) ∧ (PieceCheck.feeOK ⟨80,16,185,186,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av233 156367205 159068970 = true) ∧ (PieceCheck.feeOK ⟨40,8,93,94,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av220 148527250 149289331 = true) := by decide +kernel
end G030
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,16,185,186,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 156367205 159314767 = true := And.left (G030.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,16,185,186,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av233 156367205 159068970 = true := And.left (And.right (G030.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨40,8,93,94,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av220 148527250 149289331 = true := And.right (And.right (G030.all))
end F236
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,256,368,370,232,236,128,135⟩ State.av007 159009083 := L000.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,256,368,370,232,236,135,136⟩ State.av008 162581273 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,256,368,370,232,236,135,136⟩ State.av007 159009083 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,16,17⟩ State.av007 159009083 := PieceCheck.cutT 8 (by decide) 135 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,16,17⟩ State.av006 152664202 := PieceCheck.fee F007.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,464,468,64,65⟩ State.av011 161775918 := L002.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,464,468,65,66⟩ State.av012 165481256 := L003.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,464,468,65,66⟩ State.av011 161775918 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,464,468,32,33⟩ State.av011 161775918 := PieceCheck.cutT 2 (by decide) 65 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,464,468,32,33⟩ State.av010 159762893 := PieceCheck.fee F011.valid n0024
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,468,472,32,33⟩ State.av013 165767958 := L004.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,468,472,32,33⟩ State.av010 159762893 := PieceCheck.fee F013.valid n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,232,236,32,33⟩ State.av010 159762893 := PieceCheck.cutY 2 (by decide) 468 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,232,236,32,33⟩ State.av009 156583954 := PieceCheck.fee F010.valid n0022
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,928,936,33,34⟩ State.av015 166953783 := L005.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,928,936,33,34⟩ State.av016 168771477 := L006.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,928,936,33,34⟩ State.av015 166953783 := PieceCheck.fee F016.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,464,468,33,34⟩ State.av015 166953783 := PieceCheck.cutX 2 (by decide) 1484 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,464,468,33,34⟩ State.av014 164814606 := PieceCheck.fee F015.valid n0033
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,468,472,66,67⟩ State.av017 168242421 := L007.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,468,472,67,68⟩ State.av018 170364625 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,468,472,67,68⟩ State.av017 168242421 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,468,472,33,34⟩ State.av017 168242421 := PieceCheck.cutT 2 (by decide) 67 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,468,472,33,34⟩ State.av014 164814606 := PieceCheck.fee F017.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,232,236,33,34⟩ State.av014 164814606 := PieceCheck.cutY 2 (by decide) 468 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,232,236,33,34⟩ State.av009 156583954 := PieceCheck.fee F014.valid n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,16,17⟩ State.av009 156583954 := PieceCheck.cutT 2 (by decide) 33 n0021 n0030
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,16,17⟩ State.av006 152664202 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,116,118,16,17⟩ State.av006 152664202 := PieceCheck.cutX 2 (by decide) 370 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,116,118,16,17⟩ State.av005 144251986 := PieceCheck.fee F006.valid n0013
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,464,468,34,35⟩ State.av021 164357094 := L009.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,464,468,35,36⟩ State.av022 168430904 := L010.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,464,468,35,36⟩ State.av021 164357094 := PieceCheck.fee F022.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,464,468,17,18⟩ State.av021 164357094 := PieceCheck.cutT 2 (by decide) 35 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,464,468,17,18⟩ State.av020 162740762 := PieceCheck.fee F021.valid n0047
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1480,936,940,34,35⟩ State.av024 168653929 := L011.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1480,940,944,34,35⟩ State.av025 170589904 := L012.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1480,940,944,34,35⟩ State.av024 168653929 := PieceCheck.fee F025.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,34,35⟩ State.av024 168653929 := PieceCheck.cutY 2 (by decide) 940 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,34,35⟩ State.av023 167115902 := PieceCheck.fee F024.valid n0054
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,35,36⟩ State.av027 171004670 := L013.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,35,36⟩ State.av026 168862303 := PieceCheck.fee F027.valid n0061
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,936,944,70,71⟩ State.av028 172308852 := L014.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,936,944,71,72⟩ State.av029 173785208 := L015.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,936,944,71,72⟩ State.av028 172308852 := PieceCheck.fee F029.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,936,944,35,36⟩ State.av028 172308852 := PieceCheck.cutT 2 (by decide) 71 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,936,944,35,36⟩ State.av026 168862303 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,35,36⟩ State.av026 168862303 := PieceCheck.cutX 2 (by decide) 1476 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,35,36⟩ State.av023 167115902 := PieceCheck.fee F026.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,468,472,17,18⟩ State.av023 167115902 := PieceCheck.cutT 2 (by decide) 35 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,468,472,17,18⟩ State.av020 162740762 := PieceCheck.fee F023.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,17,18⟩ State.av020 162740762 := PieceCheck.cutY 2 (by decide) 468 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,17,18⟩ State.av019 155209551 := PieceCheck.fee F020.valid n0045
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,928,936,68,69⟩ State.av033 169797496 := L016.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,928,936,69,70⟩ State.av034 170890984 := L017.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,928,936,69,70⟩ State.av033 169797496 := PieceCheck.fee F034.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,928,936,34,35⟩ State.av033 169797496 := PieceCheck.cutT 2 (by decide) 69 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,928,936,34,35⟩ State.av032 167096522 := PieceCheck.fee F033.valid n0074
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,928,936,34,35⟩ State.av035 170312214 := L018.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,928,936,34,35⟩ State.av032 167096522 := PieceCheck.fee F035.valid n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,464,468,34,35⟩ State.av032 167096522 := PieceCheck.cutX 2 (by decide) 1484 n0073 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,464,468,34,35⟩ State.av031 164454103 := PieceCheck.fee F032.valid n0072
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,464,468,70,71⟩ State.av037 172052946 := L019.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,464,468,70,71⟩ State.av036 171793570 := PieceCheck.fee F037.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,464,468,71,72⟩ State.av038 172474988 := L020.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,464,468,71,72⟩ State.av036 171793570 := PieceCheck.fee F038.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,464,468,35,36⟩ State.av036 171793570 := PieceCheck.cutT 2 (by decide) 71 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,464,468,35,36⟩ State.av031 164454103 := PieceCheck.fee F036.valid n0081
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,464,468,17,18⟩ State.av031 164454103 := PieceCheck.cutT 2 (by decide) 35 n0071 n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,464,468,17,18⟩ State.av030 159447701 := PieceCheck.fee F031.valid n0070
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,936,944,34,35⟩ State.av041 171728009 := L021.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,936,944,34,35⟩ State.av040 168860445 := PieceCheck.fee F041.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,936,944,35,36⟩ State.av042 172458299 := L022.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,936,944,35,36⟩ State.av040 168860445 := PieceCheck.fee F042.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,936,944,17,18⟩ State.av040 168860445 := PieceCheck.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,936,944,17,18⟩ State.av039 165231400 := PieceCheck.fee F040.valid n0089
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,936,944,17,18⟩ State.av043 169723802 := L023.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,936,944,17,18⟩ State.av039 165231400 := PieceCheck.fee F043.valid n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,468,472,17,18⟩ State.av039 165231400 := PieceCheck.cutX 2 (by decide) 1484 n0088 n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,468,472,17,18⟩ State.av030 159447701 := PieceCheck.fee F039.valid n0087
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,17,18⟩ State.av030 159447701 := PieceCheck.cutY 2 (by decide) 468 n0069 n0086
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,17,18⟩ State.av019 155209551 := PieceCheck.fee F030.valid n0068
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,116,118,17,18⟩ State.av019 155209551 := PieceCheck.cutX 2 (by decide) 370 n0044 n0067
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,116,118,17,18⟩ State.av005 144251986 := PieceCheck.fee F019.valid n0043
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,116,118,8,9⟩ State.av005 144251986 := PieceCheck.cutT 2 (by decide) 17 n0012 n0042
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,116,118,8,9⟩ State.av004 138677921 := PieceCheck.fee F005.valid n0011
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,736,738,472,480,32,33⟩ State.av048 166589916 := L024.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,736,738,472,480,32,33⟩ State.av047 165268281 := PieceCheck.fee F048.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,738,740,472,480,32,33⟩ State.av049 167310232 := L025.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,738,740,472,480,32,33⟩ State.av047 165268281 := PieceCheck.fee F049.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,32,33⟩ State.av047 165268281 := PieceCheck.cutX 2 (by decide) 738 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,32,33⟩ State.av046 158502452 := PieceCheck.fee F047.valid n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,33,34⟩ State.av050 169467633 := L026.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,33,34⟩ State.av046 158502452 := PieceCheck.fee F050.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,16,17⟩ State.av046 158502452 := PieceCheck.cutT 2 (by decide) 33 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,16,17⟩ State.av045 150854382 := PieceCheck.fee F046.valid n0101
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,32,33⟩ State.av053 165497297 := L027.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,32,33⟩ State.av052 163471875 := PieceCheck.fee F053.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,33,34⟩ State.av054 168024389 := L028.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,33,34⟩ State.av052 163471875 := PieceCheck.fee F054.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,472,476,16,17⟩ State.av052 163471875 := PieceCheck.cutT 2 (by decide) 33 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,472,476,16,17⟩ State.av051 158965672 := PieceCheck.fee F052.valid n0113
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,476,480,16,17⟩ State.av055 165104662 := L029.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,476,480,16,17⟩ State.av051 158965672 := PieceCheck.fee F055.valid n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,16,17⟩ State.av051 158965672 := PieceCheck.cutY 2 (by decide) 476 n0112 n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,16,17⟩ State.av045 150854382 := PieceCheck.fee F051.valid n0111
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,118,120,16,17⟩ State.av045 150854382 := PieceCheck.cutX 2 (by decide) 370 n0100 n0110
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,118,120,16,17⟩ State.av044 146658462 := PieceCheck.fee F045.valid n0099
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,128,368,370,236,240,68,69⟩ State.av059 171435754 := L030.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,128,368,370,236,240,68,69⟩ State.av058 169542179 := PieceCheck.fee F059.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,128,368,370,236,240,69,70⟩ State.av060 172563865 := L031.paid State.av060
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,128,368,370,236,240,69,70⟩ State.av058 169542179 := PieceCheck.fee F060.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,34,35⟩ State.av058 169542179 := PieceCheck.cutT 2 (by decide) 69 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,34,35⟩ State.av057 165100631 := PieceCheck.fee F058.valid n0125
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,35,36⟩ State.av061 171846273 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,35,36⟩ State.av057 165100631 := PieceCheck.fee F061.valid n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,17,18⟩ State.av057 165100631 := PieceCheck.cutT 2 (by decide) 35 n0124 n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,17,18⟩ State.av056 159148134 := PieceCheck.fee F057.valid n0123
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,236,240,34,35⟩ State.av063 168952749 := L033.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,236,240,34,35⟩ State.av062 168154249 := PieceCheck.fee F063.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,236,240,35,36⟩ State.av064 169252997 := L034.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,236,240,35,36⟩ State.av062 168154249 := PieceCheck.fee F064.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,17,18⟩ State.av062 168154249 := PieceCheck.cutT 2 (by decide) 35 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,17,18⟩ State.av056 159148134 := PieceCheck.fee F062.valid n0133
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,118,120,17,18⟩ State.av056 159148134 := PieceCheck.cutX 2 (by decide) 370 n0122 n0132
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,118,120,17,18⟩ State.av044 146658462 := PieceCheck.fee F056.valid n0121
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,118,120,8,9⟩ State.av044 146658462 := PieceCheck.cutT 2 (by decide) 17 n0098 n0120
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,118,120,8,9⟩ State.av004 138677921 := PieceCheck.fee F044.valid n0097
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,8,9⟩ State.av004 138677921 := PieceCheck.cutY 2 (by decide) 118 n0010 n0096
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,8,9⟩ State.av003 132237890 := PieceCheck.fee F004.valid n0009
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,464,468,64,65⟩ State.av070 164539824 := L035.paid State.av070
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,464,468,64,65⟩ State.av069 162467303 := PieceCheck.fee F070.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,464,468,65,68⟩ State.av071 167685404 := L036.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,464,468,65,68⟩ State.av069 162467303 := PieceCheck.fee F071.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,16,17⟩ State.av069 162467303 := PieceCheck.cutT 4 (by decide) 65 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,16,17⟩ State.av068 155935709 := PieceCheck.fee F069.valid n0147
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,468,472,16,17⟩ State.av072 165777142 := L037.paid State.av072
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,468,472,16,17⟩ State.av068 155935709 := PieceCheck.fee F072.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,16,17⟩ State.av068 155935709 := PieceCheck.cutY 2 (by decide) 468 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,16,17⟩ State.av067 152105522 := PieceCheck.fee F068.valid n0145
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,17,18⟩ State.av074 167798078 := L038.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,17,18⟩ State.av073 164811965 := PieceCheck.fee F074.valid n0157
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,468,472,17,18⟩ State.av073 164811965 := L039.paid State.av073
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,17,18⟩ State.av073 164811965 := PieceCheck.cutY 2 (by decide) 468 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,17,18⟩ State.av067 152105522 := PieceCheck.fee F073.valid n0155
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,232,236,8,9⟩ State.av067 152105522 := PieceCheck.cutT 2 (by decide) 17 n0144 n0154
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,232,236,8,9⟩ State.av066 146102113 := PieceCheck.fee F067.valid n0143
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,16,17⟩ State.av076 162444740 := L040.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,16,17⟩ State.av075 160402721 := PieceCheck.fee F076.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,17,18⟩ State.av077 161386032 := L041.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,17,18⟩ State.av075 160402721 := PieceCheck.fee F077.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,236,240,8,9⟩ State.av075 160402721 := PieceCheck.cutT 2 (by decide) 17 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,236,240,8,9⟩ State.av066 146102113 := PieceCheck.fee F075.valid n0160
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,186,187,116,120,8,9⟩ State.av066 146102113 := PieceCheck.cutY 2 (by decide) 236 n0142 n0159
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,186,187,116,120,8,9⟩ State.av065 143946250 := PieceCheck.fee F066.valid n0141
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,232,236,8,9⟩ State.av079 157336125 := L042.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,232,236,8,9⟩ State.av078 156375949 := PieceCheck.fee F079.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,236,240,8,9⟩ State.av078 156375949 := L043.paid State.av078
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,187,188,116,120,8,9⟩ State.av078 156375949 := PieceCheck.cutY 2 (by decide) 236 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,187,188,116,120,8,9⟩ State.av065 143946250 := PieceCheck.fee F078.valid n0166
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,8,9⟩ State.av065 143946250 := PieceCheck.cutX 2 (by decide) 187 n0140 n0165
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,8,9⟩ State.av003 132237890 := PieceCheck.fee F065.valid n0139
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,8,9⟩ State.av003 132237890 := PieceCheck.cutX 2 (by decide) 93 n0008 n0138
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,8,9⟩ State.av002 113424301 := PieceCheck.fee F003.valid n0007
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,256,1472,1476,928,936,144,151⟩ State.av087 170234876 := L044.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,1472,1476,928,936,144,151⟩ State.av086 169460019 := PieceCheck.fee F087.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,256,1472,1476,928,936,151,152⟩ State.av088 173450568 := L045.paid State.av088
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,256,1472,1476,928,936,151,152⟩ State.av086 169460019 := PieceCheck.fee F088.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1476,928,936,18,19⟩ State.av086 169460019 := PieceCheck.cutT 8 (by decide) 151 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1476,928,936,18,19⟩ State.av085 168544767 := PieceCheck.fee F086.valid n0183
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,36,37⟩ State.av090 174013850 := L046.paid State.av090
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,36,37⟩ State.av089 172000825 := PieceCheck.fee F090.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,928,936,74,75⟩ State.av092 175014140 := L047.paid State.av092
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,928,936,74,75⟩ State.av091 173692505 := PieceCheck.fee F092.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,928,936,75,76⟩ State.av093 175818260 := L048.paid State.av093
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,928,936,75,76⟩ State.av091 173692505 := PieceCheck.fee F093.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,37,38⟩ State.av091 173692505 := PieceCheck.cutT 2 (by decide) 75 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,37,38⟩ State.av089 172000825 := PieceCheck.fee F091.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1476,1480,928,936,18,19⟩ State.av089 172000825 := PieceCheck.cutT 2 (by decide) 37 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1476,1480,928,936,18,19⟩ State.av085 168544767 := PieceCheck.fee F089.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,464,468,18,19⟩ State.av085 168544767 := PieceCheck.cutX 2 (by decide) 1476 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,464,468,18,19⟩ State.av084 164510531 := PieceCheck.fee F085.valid n0181
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,36,37⟩ State.av096 174404333 := L049.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,36,37⟩ State.av095 173198870 := PieceCheck.fee F096.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,936,944,36,37⟩ State.av097 175371193 := L050.paid State.av097
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,936,944,36,37⟩ State.av095 173198870 := PieceCheck.fee F097.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,36,37⟩ State.av095 173198870 := PieceCheck.cutX 2 (by decide) 1476 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,36,37⟩ State.av094 170139252 := PieceCheck.fee F095.valid n0201
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,37,38⟩ State.av099 175915106 := L051.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,37,38⟩ State.av098 174249274 := PieceCheck.fee F099.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,936,944,37,38⟩ State.av100 175667029 := L052.paid State.av100
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,936,944,37,38⟩ State.av098 174249274 := PieceCheck.fee F100.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,37,38⟩ State.av098 174249274 := PieceCheck.cutX 2 (by decide) 1476 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,37,38⟩ State.av094 170139252 := PieceCheck.fee F098.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,468,472,18,19⟩ State.av094 170139252 := PieceCheck.cutT 2 (by decide) 37 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,468,472,18,19⟩ State.av084 164510531 := PieceCheck.fee F094.valid n0199
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,18,19⟩ State.av084 164510531 := PieceCheck.cutY 2 (by decide) 468 n0180 n0198
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,18,19⟩ State.av083 160532565 := PieceCheck.fee F084.valid n0179
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1856,1864,38,39⟩ State.av104 175787999 := L053.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1864,1872,38,39⟩ State.av105 177040453 := L054.paid State.av105
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1864,1872,38,39⟩ State.av104 175787999 := PieceCheck.fee F105.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,928,936,38,39⟩ State.av104 175787999 := PieceCheck.cutY 2 (by decide) 1864 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,928,936,38,39⟩ State.av103 173856041 := PieceCheck.fee F104.valid n0219
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,2952,2960,1856,1864,38,39⟩ State.av107 176790540 := L055.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,2952,2960,1856,1864,38,39⟩ State.av106 176331618 := PieceCheck.fee F107.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,2952,2960,1864,1872,38,39⟩ State.av108 176733234 := L056.paid State.av108
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2952,2960,1864,1872,38,39⟩ State.av106 176331618 := PieceCheck.fee F108.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,38,39⟩ State.av106 176331618 := PieceCheck.cutY 2 (by decide) 1864 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,38,39⟩ State.av103 173856041 := PieceCheck.fee F106.valid n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,464,468,38,39⟩ State.av103 173856041 := PieceCheck.cutX 2 (by decide) 1476 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,464,468,38,39⟩ State.av102 172293814 := PieceCheck.fee F103.valid n0217
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1472,1476,928,936,78,79⟩ State.av111 178366345 := L057.paid State.av111
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1472,1476,928,936,78,79⟩ State.av110 177044710 := PieceCheck.fee F111.valid n0234
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,1472,1476,928,936,158,159⟩ State.av113 178720384 := L058.paid State.av113
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1472,1476,928,936,158,159⟩ State.av112 177945527 := PieceCheck.fee F113.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,256,1472,1476,928,936,159,160⟩ State.av114 178720384 := L059.paid State.av114
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,1472,1476,928,936,159,160⟩ State.av112 177945527 := PieceCheck.fee F114.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1472,1476,928,936,79,80⟩ State.av112 177945527 := PieceCheck.cutT 2 (by decide) 159 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1472,1476,928,936,79,80⟩ State.av110 177044710 := PieceCheck.fee F112.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,928,936,39,40⟩ State.av110 177044710 := PieceCheck.cutT 2 (by decide) 79 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,928,936,39,40⟩ State.av109 175398150 := PieceCheck.fee F110.valid n0232
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,39,40⟩ State.av115 177733391 := L060.paid State.av115
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,39,40⟩ State.av109 175398150 := PieceCheck.fee F115.valid n0242
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,464,468,39,40⟩ State.av109 175398150 := PieceCheck.cutX 2 (by decide) 1476 n0231 n0241
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,464,468,39,40⟩ State.av102 172293814 := PieceCheck.fee F109.valid n0230
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,464,468,19,20⟩ State.av102 172293814 := PieceCheck.cutT 2 (by decide) 39 n0216 n0229
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,464,468,19,20⟩ State.av101 168537853 := PieceCheck.fee F102.valid n0215
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,38,39⟩ State.av118 177507977 := L061.paid State.av118
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,38,39⟩ State.av117 173782028 := PieceCheck.fee F118.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,39,40⟩ State.av119 178291787 := L062.paid State.av119
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,936,944,39,40⟩ State.av117 173782028 := PieceCheck.fee F119.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1476,936,944,19,20⟩ State.av117 173782028 := PieceCheck.cutT 2 (by decide) 39 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1476,936,944,19,20⟩ State.av116 172272601 := PieceCheck.fee F117.valid n0246
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1476,1480,936,944,19,20⟩ State.av120 176024724 := L063.paid State.av120
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,1476,1480,936,944,19,20⟩ State.av116 172272601 := PieceCheck.fee F120.valid n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,468,472,19,20⟩ State.av116 172272601 := PieceCheck.cutX 2 (by decide) 1476 n0245 n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,468,472,19,20⟩ State.av101 168537853 := PieceCheck.fee F116.valid n0244
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,19,20⟩ State.av101 168537853 := PieceCheck.cutY 2 (by decide) 468 n0214 n0243
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,19,20⟩ State.av083 160532565 := PieceCheck.fee F101.valid n0213
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,9,10⟩ State.av083 160532565 := PieceCheck.cutT 2 (by decide) 19 n0178 n0212
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,9,10⟩ State.av082 154551307 := PieceCheck.fee F083.valid n0177
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,928,936,36,37⟩ State.av125 174534950 := L064.paid State.av125
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,928,936,36,37⟩ State.av124 171841660 := PieceCheck.fee F125.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,928,936,37,38⟩ State.av126 175065151 := L065.paid State.av126
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,928,936,37,38⟩ State.av124 171841660 := PieceCheck.fee F126.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,928,936,18,19⟩ State.av124 171841660 := PieceCheck.cutT 2 (by decide) 37 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,928,936,18,19⟩ State.av123 168427322 := PieceCheck.fee F124.valid n0260
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,928,936,18,19⟩ State.av127 172386123 := L066.paid State.av127
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,928,936,18,19⟩ State.av123 168427322 := PieceCheck.fee F127.valid n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,464,468,18,19⟩ State.av123 168427322 := PieceCheck.cutX 2 (by decide) 1484 n0259 n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,464,468,18,19⟩ State.av122 166621961 := PieceCheck.fee F123.valid n0258
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,468,472,18,19⟩ State.av128 172740236 := L067.paid State.av128
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,468,472,18,19⟩ State.av122 166621961 := PieceCheck.fee F128.valid n0268
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,18,19⟩ State.av122 166621961 := PieceCheck.cutY 2 (by decide) 468 n0257 n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,18,19⟩ State.av121 160608221 := PieceCheck.fee F122.valid n0256
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,740,742,464,472,38,39⟩ State.av131 175501323 := L068.paid State.av131
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,740,742,464,472,38,39⟩ State.av130 173878154 := PieceCheck.fee F131.valid n0274
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,742,744,464,472,38,39⟩ State.av130 173878154 := L069.paid State.av130
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,232,236,38,39⟩ State.av130 173878154 := PieceCheck.cutX 2 (by decide) 742 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,232,236,38,39⟩ State.av129 168922074 := PieceCheck.fee F130.valid n0272
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,232,236,39,40⟩ State.av132 175457948 := L070.paid State.av132
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,232,236,39,40⟩ State.av129 168922074 := PieceCheck.fee F132.valid n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,19,20⟩ State.av129 168922074 := PieceCheck.cutT 2 (by decide) 39 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,19,20⟩ State.av121 160608221 := PieceCheck.fee F129.valid n0270
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,232,236,9,10⟩ State.av121 160608221 := PieceCheck.cutT 2 (by decide) 19 n0255 n0269
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,232,236,9,10⟩ State.av082 154551307 := PieceCheck.fee F121.valid n0254
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,116,118,9,10⟩ State.av082 154551307 := PieceCheck.cutX 2 (by decide) 370 n0176 n0253
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,116,118,9,10⟩ State.av081 148283689 := PieceCheck.fee F082.valid n0175
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,736,738,472,480,36,37⟩ State.av137 173422582 := L071.paid State.av137
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,736,738,472,480,36,37⟩ State.av136 172753957 := PieceCheck.fee F137.valid n0287
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,738,740,472,480,36,37⟩ State.av136 172753957 := L072.paid State.av136
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,36,37⟩ State.av136 172753957 := PieceCheck.cutX 2 (by decide) 738 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,36,37⟩ State.av135 167914375 := PieceCheck.fee F136.valid n0285
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,37,38⟩ State.av138 174788492 := L073.paid State.av138
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,37,38⟩ State.av135 167914375 := PieceCheck.fee F138.valid n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,18,19⟩ State.av135 167914375 := PieceCheck.cutT 2 (by decide) 37 n0284 n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,18,19⟩ State.av134 161455320 := PieceCheck.fee F135.valid n0283
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,38,39⟩ State.av140 175199264 := L074.paid State.av140
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,38,39⟩ State.av139 172296096 := PieceCheck.fee F140.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,39,40⟩ State.av141 174340925 := L075.paid State.av141
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,39,40⟩ State.av139 172296096 := PieceCheck.fee F141.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,19,20⟩ State.av139 172296096 := PieceCheck.cutT 2 (by decide) 39 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,19,20⟩ State.av134 161455320 := PieceCheck.fee F139.valid n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,9,10⟩ State.av134 161455320 := PieceCheck.cutT 2 (by decide) 19 n0282 n0291
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,9,10⟩ State.av133 157185427 := PieceCheck.fee F134.valid n0281
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,18,19⟩ State.av143 170023022 := L076.paid State.av143
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,18,19⟩ State.av142 166187496 := PieceCheck.fee F143.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,19,20⟩ State.av144 168805641 := L077.paid State.av144
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,19,20⟩ State.av142 166187496 := PieceCheck.fee F144.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,236,240,9,10⟩ State.av142 166187496 := PieceCheck.cutT 2 (by decide) 19 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,236,240,9,10⟩ State.av133 157185427 := PieceCheck.fee F142.valid n0298
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,118,120,9,10⟩ State.av133 157185427 := PieceCheck.cutX 2 (by decide) 370 n0280 n0297
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,118,120,9,10⟩ State.av081 148283689 := PieceCheck.fee F133.valid n0279
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,9,10⟩ State.av081 148283689 := PieceCheck.cutY 2 (by decide) 118 n0174 n0278
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,9,10⟩ State.av080 133899271 := PieceCheck.fee F081.valid n0173
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,18,19⟩ State.av147 164332705 := L078.paid State.av147
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,19,20⟩ State.av147 164332705 := L079.paid State.av147
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,464,468,9,10⟩ State.av147 164332705 := PieceCheck.cutT 2 (by decide) 19 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,464,468,9,10⟩ State.av146 155746276 := PieceCheck.fee F147.valid n0308
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,468,480,9,10⟩ State.av148 161940410 := L080.paid State.av148
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,16,744,748,468,480,9,10⟩ State.av146 155746276 := PieceCheck.fee F148.valid n0312
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,186,187,116,120,9,10⟩ State.av146 155746276 := PieceCheck.cutY 4 (by decide) 468 n0307 n0311
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,16,186,187,116,120,9,10⟩ State.av145 148458796 := PieceCheck.fee F146.valid n0306
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,16,187,188,116,120,9,10⟩ State.av145 148458796 := L081.paid State.av145
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,9,10⟩ State.av145 148458796 := PieceCheck.cutX 2 (by decide) 187 n0305 n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,9,10⟩ State.av080 133899271 := PieceCheck.fee F145.valid n0304
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,9,10⟩ State.av080 133899271 := PieceCheck.cutX 2 (by decide) 93 n0172 n0303
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,9,10⟩ State.av002 113424301 := PieceCheck.fee F080.valid n0171
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,4,5⟩ State.av002 113424301 := PieceCheck.cutT 2 (by decide) 9 n0006 n0170
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,4,5⟩ State.av001 93178597 := PieceCheck.fee F002.valid n0005
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1856,1864,40,41⟩ State.av158 179309473 := L082.paid State.av158
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1856,1864,40,41⟩ State.av157 177627802 := PieceCheck.fee F158.valid n0333
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,2944,2952,1864,1872,80,81⟩ State.av159 179599759 := L083.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,2944,2952,1864,1872,80,81⟩ State.av157 177627802 := PieceCheck.fee F159.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2944,2952,1864,1872,81,82⟩ State.av160 179599759 := L084.paid State.av160
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,2944,2952,1864,1872,81,82⟩ State.av157 177627802 := PieceCheck.fee F160.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1864,1872,40,41⟩ State.av157 177627802 := PieceCheck.cutT 2 (by decide) 81 n0335 n0337
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,928,936,40,41⟩ State.av157 177627802 := PieceCheck.cutY 2 (by decide) 1864 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,928,936,40,41⟩ State.av156 176115991 := PieceCheck.fee F157.valid n0331
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1856,1864,41,42⟩ State.av162 180230017 := L085.paid State.av162
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1856,1864,41,42⟩ State.av161 178634330 := PieceCheck.fee F162.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1864,1872,41,42⟩ State.av163 180606287 := L086.paid State.av163
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,2944,2952,1864,1872,41,42⟩ State.av161 178634330 := PieceCheck.fee F163.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,928,936,41,42⟩ State.av161 178634330 := PieceCheck.cutY 2 (by decide) 1864 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,928,936,41,42⟩ State.av156 176115991 := PieceCheck.fee F161.valid n0340
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1476,928,936,20,21⟩ State.av156 176115991 := PieceCheck.cutT 2 (by decide) 41 n0330 n0339
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1476,928,936,20,21⟩ State.av155 172509380 := PieceCheck.fee F156.valid n0329
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,40,41⟩ State.av165 178782092 := L087.paid State.av165
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,40,41⟩ State.av164 177557142 := PieceCheck.fee F165.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,41,42⟩ State.av166 178404713 := L088.paid State.av166
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,928,936,41,42⟩ State.av164 177557142 := PieceCheck.fee F166.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,1476,1480,928,936,20,21⟩ State.av164 177557142 := PieceCheck.cutT 2 (by decide) 41 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1476,1480,928,936,20,21⟩ State.av155 172509380 := PieceCheck.fee F164.valid n0346
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,464,468,20,21⟩ State.av155 172509380 := PieceCheck.cutX 2 (by decide) 1476 n0328 n0345
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,464,468,20,21⟩ State.av154 170885591 := PieceCheck.fee F155.valid n0327
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,40,41⟩ State.av168 178857598 := L089.paid State.av168
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,40,41⟩ State.av167 178010027 := PieceCheck.fee F168.valid n0354
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,468,472,41,42⟩ State.av167 178010027 := L090.paid State.av167
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,468,472,20,21⟩ State.av167 178010027 := PieceCheck.cutT 2 (by decide) 41 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,468,472,20,21⟩ State.av154 170885591 := PieceCheck.fee F167.valid n0352
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,20,21⟩ State.av154 170885591 := PieceCheck.cutY 2 (by decide) 468 n0326 n0351
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,20,21⟩ State.av153 163736335 := PieceCheck.fee F154.valid n0325
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1480,928,932,42,43⟩ State.av171 181240517 := L091.paid State.av171
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1480,928,932,42,43⟩ State.av170 179324177 := PieceCheck.fee F171.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1480,928,932,43,44⟩ State.av172 181454421 := L092.paid State.av172
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1480,928,932,43,44⟩ State.av170 179324177 := PieceCheck.fee F172.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1480,928,932,21,22⟩ State.av170 179324177 := PieceCheck.cutT 2 (by decide) 43 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1480,928,932,21,22⟩ State.av169 176063402 := PieceCheck.fee F170.valid n0359
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1480,932,944,21,22⟩ State.av173 179303094 := L093.paid State.av173
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1480,932,944,21,22⟩ State.av169 176063402 := PieceCheck.fee F173.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,21,22⟩ State.av169 176063402 := PieceCheck.cutY 4 (by decide) 932 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,21,22⟩ State.av153 163736335 := PieceCheck.fee F169.valid n0357
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,10,11⟩ State.av153 163736335 := PieceCheck.cutT 2 (by decide) 21 n0324 n0356
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,10,11⟩ State.av152 158013933 := PieceCheck.fee F153.valid n0323
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,20,21⟩ State.av175 174187383 := L094.paid State.av175
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,20,21⟩ State.av174 168130829 := PieceCheck.fee F175.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,21,22⟩ State.av176 170834963 := L095.paid State.av176
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,232,236,21,22⟩ State.av174 168130829 := PieceCheck.fee F176.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,232,236,10,11⟩ State.av174 168130829 := PieceCheck.cutT 2 (by decide) 21 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,232,236,10,11⟩ State.av152 158013933 := PieceCheck.fee F174.valid n0367
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,116,118,10,11⟩ State.av152 158013933 := PieceCheck.cutX 2 (by decide) 370 n0322 n0366
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,116,118,10,11⟩ State.av151 150727762 := PieceCheck.fee F152.valid n0321
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,40,41⟩ State.av180 174016134 := L096.paid State.av180
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,40,41⟩ State.av179 171971305 := PieceCheck.fee F180.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,41,42⟩ State.av181 174016134 := L097.paid State.av181
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,236,240,41,42⟩ State.av179 171971305 := PieceCheck.fee F181.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,20,21⟩ State.av179 171971305 := PieceCheck.cutT 2 (by decide) 41 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,20,21⟩ State.av178 167036200 := PieceCheck.fee F179.valid n0377
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,21,22⟩ State.av182 173178364 := L098.paid State.av182
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,21,22⟩ State.av178 167036200 := PieceCheck.fee F182.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,10,11⟩ State.av178 167036200 := PieceCheck.cutT 2 (by decide) 21 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,10,11⟩ State.av177 162793523 := PieceCheck.fee F178.valid n0375
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,236,240,10,11⟩ State.av183 167598894 := L099.paid State.av183
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,236,240,10,11⟩ State.av177 162793523 := PieceCheck.fee F183.valid n0385
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,118,120,10,11⟩ State.av177 162793523 := PieceCheck.cutX 2 (by decide) 370 n0374 n0384
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,118,120,10,11⟩ State.av151 150727762 := PieceCheck.fee F177.valid n0373
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,10,11⟩ State.av151 150727762 := PieceCheck.cutY 2 (by decide) 118 n0320 n0372
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,10,11⟩ State.av150 132920193 := PieceCheck.fee F151.valid n0319
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,736,738,464,472,22,23⟩ State.av188 181052997 := L100.paid State.av188
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,736,738,464,472,22,23⟩ State.av187 174191991 := PieceCheck.fee F188.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,736,738,464,472,23,24⟩ State.av189 180230339 := L101.paid State.av189
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,736,738,464,472,23,24⟩ State.av187 174191991 := PieceCheck.fee F189.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,16,736,738,464,472,11,12⟩ State.av187 174191991 := PieceCheck.cutT 2 (by decide) 23 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,16,736,738,464,472,11,12⟩ State.av186 172531445 := PieceCheck.fee F187.valid n0393
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,16,738,740,464,472,11,12⟩ State.av190 176841400 := L102.paid State.av190
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,16,738,740,464,472,11,12⟩ State.av186 172531445 := PieceCheck.fee F190.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,11,12⟩ State.av186 172531445 := PieceCheck.cutX 2 (by decide) 738 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,11,12⟩ State.av185 164654211 := PieceCheck.fee F186.valid n0391
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,22,23⟩ State.av192 172572861 := L103.paid State.av192
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,22,23⟩ State.av191 167231702 := PieceCheck.fee F192.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,23,24⟩ State.av193 172016052 := L104.paid State.av193
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,23,24⟩ State.av191 167231702 := PieceCheck.fee F193.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,11,12⟩ State.av191 167231702 := PieceCheck.cutT 2 (by decide) 23 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,11,12⟩ State.av185 164654211 := PieceCheck.fee F191.valid n0401
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,11,12⟩ State.av185 164654211 := PieceCheck.cutY 2 (by decide) 236 n0390 n0400
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,11,12⟩ State.av184 154689652 := PieceCheck.fee F185.valid n0389
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,185,186,116,120,22,23⟩ State.av195 167411166 := L105.paid State.av195
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,185,186,116,120,22,23⟩ State.av194 162872149 := PieceCheck.fee F195.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,185,186,116,120,23,24⟩ State.av196 165940450 := L106.paid State.av196
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,185,186,116,120,23,24⟩ State.av194 162872149 := PieceCheck.fee F196.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,11,12⟩ State.av194 162872149 := PieceCheck.cutT 2 (by decide) 23 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,11,12⟩ State.av184 154689652 := PieceCheck.fee F194.valid n0407
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,11,12⟩ State.av184 154689652 := PieceCheck.cutX 2 (by decide) 185 n0388 n0406
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,11,12⟩ State.av150 132920193 := PieceCheck.fee F184.valid n0387
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,58,60,5,6⟩ State.av150 132920193 := PieceCheck.cutT 2 (by decide) 11 n0318 n0386
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,58,60,5,6⟩ State.av149 124668406 := PieceCheck.fee F150.valid n0317
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,58,60,20,21⟩ State.av199 156993696 := L107.paid State.av199
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,58,60,20,21⟩ State.av198 152189825 := PieceCheck.fee F199.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,58,60,21,22⟩ State.av200 153853212 := L108.paid State.av200
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,58,60,21,22⟩ State.av198 152189825 := PieceCheck.fee F200.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,10,11⟩ State.av198 152189825 := PieceCheck.cutT 2 (by decide) 21 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,10,11⟩ State.av197 145018228 := PieceCheck.fee F198.valid n0415
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,11,12⟩ State.av201 150247685 := L109.paid State.av201
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,11,12⟩ State.av197 145018228 := PieceCheck.fee F201.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,58,60,5,6⟩ State.av197 145018228 := PieceCheck.cutT 2 (by decide) 11 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,58,60,5,6⟩ State.av149 124668406 := PieceCheck.fee F197.valid n0413
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,5,6⟩ State.av149 124668406 := PieceCheck.cutX 2 (by decide) 93 n0316 n0412
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,5,6⟩ State.av001 93178597 := PieceCheck.fee F149.valid n0315
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,29,30,2,3⟩ State.av001 93178597 := PieceCheck.cutT 2 (by decide) 5 n0004 n0314
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,29,30,2,3⟩ State.av000 59487917 := PieceCheck.fee F001.valid n0003
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,24,25⟩ State.av208 178956617 := L110.paid State.av208
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,24,25⟩ State.av207 178384578 := PieceCheck.fee F208.valid n0435
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,25,26⟩ State.av207 178384578 := L111.paid State.av207
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,12,13⟩ State.av207 178384578 := PieceCheck.cutT 2 (by decide) 25 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,12,13⟩ State.av206 162761464 := PieceCheck.fee F207.valid n0433
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,24,25⟩ State.av210 171884528 := L112.paid State.av210
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,24,25⟩ State.av209 164302197 := PieceCheck.fee F210.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,25,26⟩ State.av211 170380189 := L113.paid State.av211
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,25,26⟩ State.av209 164302197 := PieceCheck.fee F211.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,12,13⟩ State.av209 164302197 := PieceCheck.cutT 2 (by decide) 25 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,12,13⟩ State.av206 162761464 := PieceCheck.fee F209.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,12,13⟩ State.av206 162761464 := PieceCheck.cutY 2 (by decide) 236 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,12,13⟩ State.av205 160725762 := PieceCheck.fee F206.valid n0431
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,185,186,116,120,24,25⟩ State.av212 162423908 := L114.paid State.av212
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,185,186,116,120,25,26⟩ State.av212 162423908 := L115.paid State.av212
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,12,13⟩ State.av212 162423908 := PieceCheck.cutT 2 (by decide) 25 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,12,13⟩ State.av205 160725762 := PieceCheck.fee F212.valid n0444
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,12,13⟩ State.av205 160725762 := PieceCheck.cutX 2 (by decide) 185 n0430 n0443
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,12,13⟩ State.av204 150219186 := PieceCheck.fee F205.valid n0429
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,26,27⟩ State.av216 174773819 := L116.paid State.av216
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,26,27⟩ State.av215 172568175 := PieceCheck.fee F216.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,27,28⟩ State.av217 174773819 := L117.paid State.av217
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,27,28⟩ State.av215 172568175 := PieceCheck.fee F217.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,13,14⟩ State.av215 172568175 := PieceCheck.cutT 2 (by decide) 27 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,13,14⟩ State.av214 163781883 := PieceCheck.fee F215.valid n0452
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,13,14⟩ State.av218 168506273 := L118.paid State.av218
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,13,14⟩ State.av214 163781883 := PieceCheck.fee F218.valid n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,13,14⟩ State.av214 163781883 := PieceCheck.cutY 2 (by decide) 236 n0451 n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,13,14⟩ State.av213 160593256 := PieceCheck.fee F214.valid n0450
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,13,14⟩ State.av213 160593256 := L119.paid State.av213
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,13,14⟩ State.av213 160593256 := PieceCheck.cutX 2 (by decide) 185 n0449 n0459
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,13,14⟩ State.av204 150219186 := PieceCheck.fee F213.valid n0448
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,58,60,6,7⟩ State.av204 150219186 := PieceCheck.cutT 2 (by decide) 13 n0428 n0447
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,58,60,6,7⟩ State.av203 143165949 := PieceCheck.fee F204.valid n0427
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,58,60,6,7⟩ State.av219 149934792 := L120.paid State.av219
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,58,60,6,7⟩ State.av203 143165949 := PieceCheck.fee F219.valid n0461
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,6,7⟩ State.av203 143165949 := PieceCheck.cutX 2 (by decide) 93 n0426 n0460
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,6,7⟩ State.av202 120862657 := PieceCheck.fee F203.valid n0425
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,28,29⟩ State.av225 173835570 := L121.paid State.av225
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,28,29⟩ State.av224 168561625 := PieceCheck.fee F225.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,29,30⟩ State.av226 172720612 := L122.paid State.av226
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,29,30⟩ State.av224 168561625 := PieceCheck.fee F226.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,14,15⟩ State.av224 168561625 := PieceCheck.cutT 2 (by decide) 29 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,14,15⟩ State.av223 163585493 := PieceCheck.fee F224.valid n0471
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,14,15⟩ State.av227 165987506 := L123.paid State.av227
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,14,15⟩ State.av223 163585493 := PieceCheck.fee F227.valid n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,14,15⟩ State.av223 163585493 := PieceCheck.cutY 2 (by decide) 236 n0470 n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,14,15⟩ State.av222 154997205 := PieceCheck.fee F223.valid n0469
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,30,31⟩ State.av230 173574464 := L124.paid State.av230
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,30,31⟩ State.av229 170506163 := PieceCheck.fee F230.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,31,32⟩ State.av231 171596849 := L125.paid State.av231
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,232,236,31,32⟩ State.av229 170506163 := PieceCheck.fee F231.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,15,16⟩ State.av229 170506163 := PieceCheck.cutT 2 (by decide) 31 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,232,236,15,16⟩ State.av228 162978733 := PieceCheck.fee F229.valid n0481
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,15,16⟩ State.av232 165023562 := L126.paid State.av232
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,236,240,15,16⟩ State.av228 162978733 := PieceCheck.fee F232.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,15,16⟩ State.av228 162978733 := PieceCheck.cutY 2 (by decide) 236 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,116,120,15,16⟩ State.av222 154997205 := PieceCheck.fee F228.valid n0479
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,8,184,185,116,120,7,8⟩ State.av222 154997205 := PieceCheck.cutT 2 (by decide) 15 n0468 n0478
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,8,184,185,116,120,7,8⟩ State.av221 153873743 := PieceCheck.fee F222.valid n0467
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,14,15⟩ State.av234 159314767 := L127.paid State.av234
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,14,15⟩ State.av233 156367205 := PieceCheck.fee F234.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,15,16⟩ State.av235 159068970 := L128.paid State.av235
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,116,120,15,16⟩ State.av233 156367205 := PieceCheck.fee F235.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,8,185,186,116,120,7,8⟩ State.av233 156367205 := PieceCheck.cutT 2 (by decide) 15 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,8,185,186,116,120,7,8⟩ State.av221 153873743 := PieceCheck.fee F233.valid n0489
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,58,60,7,8⟩ State.av221 153873743 := PieceCheck.cutX 2 (by decide) 185 n0466 n0488
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨40,8,92,93,58,60,7,8⟩ State.av220 148527250 := PieceCheck.fee F221.valid n0465
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,58,60,7,8⟩ State.av236 149289331 := L129.paid State.av236
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,8,93,94,58,60,7,8⟩ State.av220 148527250 := PieceCheck.fee F236.valid n0495
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,7,8⟩ State.av220 148527250 := PieceCheck.cutX 2 (by decide) 93 n0464 n0494
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,7,8⟩ State.av202 120862657 := PieceCheck.fee F220.valid n0463
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,29,30,3,4⟩ State.av202 120862657 := PieceCheck.cutT 2 (by decide) 7 n0424 n0462
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,29,30,3,4⟩ State.av000 59487917 := PieceCheck.fee F202.valid n0423
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,46,47,29,30,1,2⟩ State.av000 59487917 := PieceCheck.cutT 2 (by decide) 3 n0002 n0422
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,46,47,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨46,29,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_46_29_5
