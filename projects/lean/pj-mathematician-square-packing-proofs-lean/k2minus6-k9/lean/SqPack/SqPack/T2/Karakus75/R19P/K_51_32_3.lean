import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [515,80,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,18,2,2,0,9,0,13,11,3,9,17,0,18,30,15,1,3,2,1,41,37,69,3,1,19,29,49,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,26,4,0,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,39,403,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,7,0,2,1,3,18,5,8,10,4,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,5,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,20,17,2,3,0,1,7,1,16,15,7,4,3,18,14,3,9,3,11,1,6,26,3,1,2,0,3,0,5,8,2,2,1,0,2,5,2,4,6,0,4,0,3,0,5,1,4,1,3,0,0,1,3,2,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,3,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,7,2,1,5,0,4,5,0,1,3,0,0,4,3,2,14,5,0,1,2,1,4,9,2,1,8,12,2,20,9,20,2,8,11,6,4,20,27,21,1,2,35,20,4,4,22,2,1,14,4,0,7,4,2,4,20,22,13,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,4,3,9,0,0,0,2,9,7,13,1,4,8,1,3,4,7,4,2,9,7,21,7,4,0,1,0,0,1,1,2,2,0,0,0,0,0,0,1,0,0,2,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,3,0,0,1,2,3,2,0,1,7,1,1,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,3,1,2,3,1,0,2,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,1,2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,3,1,5,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,1,2,0,0,0,1,2,0,0,1,0,0,1,0,1,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,3,3,2,0,3,3,2,0,1,3,3,0,1,0,0,2,0,6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,5,6,6,34,72]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,0,0,6,4,1,0,1,1,0,0,4,10,1,0,0,0,1,1,0,0,3,2,3,2,12,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,2,1,2,0,0,4,0,1,3,0,1,1,0,0,9,4,7,1,0,7,3,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [68,65]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20,5,1,16,7,4,1,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,0,1,0,3,1,13,1,0,40,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [49,23,15,8,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [47]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [86,0,1,6,0,5,0,3,0,1,3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [22,0,0,0,4,6,5,3]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,0,19,17,23,18,8,1]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [19,0,1,0,0,2,0,0,12,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [84,0,1,6,0,5,0,3,0,1,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [38]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [42]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [31,32,31,1,6,0,5,0,3,0,1,3]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [56,50]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,2,0,4,11,6]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [67,9,13,16,1,0,1,5,1,0,0,5,0,3,0,1,0,2]
noncomputable def av021 := keep p021 av005
def p022 : List ℕ := [20,7,16,14,2,31,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [64,37,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25,29,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [61,37]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [25,5,13]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [11,24,6,23,0,0,4,1,22,5,3,0,0,0,6,0,2]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [20,1,3,1,16,12,1,2,1,33,1]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [21,0,1,0,0,0,0,1,13,6,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [59,63]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [21,1,0,0,1,0,0,0,13,1,0,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21,22,29,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [23,0,6,14,23,16,8,1,7,5,5]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [102]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [41]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [58,23,16,8,21]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [21,1,0,0,2,0,0,13,1,0,4,31,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [106]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21,23]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [31,0,6,27,21,7,1,4,0,0,0,0,5,4,0,1,2]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [104]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [24,5,10,7]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [91,0,23,18,8,1,0,6,3,2,1,0,2]
noncomputable def av043 := keep p043 av003
def p044 : List ℕ := [11,1,0,2,73,0,0,0,2,0,1,0,3,18,4,0,0,0,1,2,0,0,0,0,5,1,0,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [23,16,1,24,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [22,4,1,4,2,4,1,1,24,1,12,2,10,19,1,1,5,1,1,6,9]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [19,3,2,4,4,2,10,4,16,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,57,1,6,25,3,0,0,0,5,1,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [26,1,17,15,2,31,12,0,11]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [33,23,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [34,7,23,0,35,7]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [11,69,0,1,0,0,5,26,0,0,7,0,2]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [19,1,0,1,3,0,0,4,0,0,0,3,0,1,1,0,0,10,4,7,1,0,7,3,0,1,33,0,0]
noncomputable def av053 := keep p053 av002
def p054 : List ℕ := [23,0,0,1,0,0,0,0,0,1,4,0,6,1,1,0,3,0,0,1,3,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [68]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [22,107,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [21,3,0,6,10,3,3,4,1,2,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [55,23,15,8,1,7,5,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [21,1,0,1,0,13,2,0,3,31]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [44]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [30,7,25,20,6,0,1,4,0,0,0,8,0,1,1]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [100]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [47]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [21,1,0,0,0,0,0,4,7,2,0,0,2,3,41]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [21,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [23,6,34,24,14]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [66,9,13,7,7,0,1,4,0,0,0,0,0,5,4,0,1,1,0]
noncomputable def av067 := keep p067 av056
def p068 : List ℕ := [44,14,2,28,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [65,43]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [33,27]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [11,22,1,5,23,1,2,0,2,25,3,0,5,1,0,0]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [21,0,2,0,0,0,3,1,3,6,3,1,0,0,4,1,2,1]
noncomputable def av072 := keep p072 av055
def p073 : List ℕ := [21,0,0,0,0,4,0,0,4,0,1,1,0,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [89]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [43,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [20,6,6,14,23,7,14,0,0,0,7,5,0,1,2,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [51,47]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [44]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [120,0,23,18,8,9,3,2,2,2]
noncomputable def av079 := keep p079 av001
def p080 : List ℕ := [1,9,11,6,4,6,23,22,30,1,0,0,0,0,0,2,1,1,0,0,3,20,4,0,0,0,0,1,5,0,0,0,0,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [21,0,12,1,2,3,15,3,4,0,0,10,15,13,18,17,0,0,1,14,0,0,11,1,1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [21,6,9,4,11,0,0,6,2,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,9,5,17,15,44,0,0,0,1,0,0,1,0,2,20,0,0,1,2,0,0,0,5,1,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [33,11,25,14]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [22,1,3,1,6,2,4,1,1,26,14,2,37,1,4,0]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [19,1,4,4,1,0,3,2,0,11,2,1,6,1,0,7,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [60,2,28,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [70,32,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [36,26]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [1,35,1,5,21,1,0,1,0,6,25,0,7,0]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [1,9,74,0,1,0,6,4,1,19,7,0]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [1,106,0,1,5,1,3,0,13,6,2,8,0]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [20,37,4,0,0,15,7,5,1,1,2,0,16,6,6,5,9,11,0,2,13,13,40,0,0]
noncomputable def av093 := keep p093 av000
def p094 : List ℕ := [19,2,14,1,2,1,7,1,1,4,3,0,6,2,2,1,3,0,0,0,0,0,0,0,1,0,0,1,0,0,7,1,0,0,21,5,1,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [20,1,2,1,0,0,0,0,0,1,0,0,1,1,0,4,2,0,0,0,0,1,1,0,2,5,0,0,0,0,1,0,0,0,0,3,0,0,0,0,2,0,0,2,0,0,0,0,5,1,1,9,69]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,0,1,0,0,0,4,0,1,0,0,0,0,0,0,0,0,1,0,4,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [31]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [182,69]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [24,2,1,3,0,2,5,0,3,0,7,7,0,7,6,11,3,3,0,0,0,0,0,1,2,4,0,0,0,4,2,0,0,0,0,6,10,31,62]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,1,0,4,0,2,0,0,0,4,3,0,1,0,1,0,3,2,7,2,2,0,0,0,3,0,1,1,2,0,2,7,11,2,1,6,0,1,0,7,1,1,0,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [21,0,1,1,1,0,3,0,0,0,0,0,0,1,4,2,6,0,2,0,0,0,0,0,0,6,25,23,15,8,18,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [20,2,2,0,2,0,2,0,3,2,14,1,0,3,0,1,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [24,29]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [20,0,1,1,0,0,3,1,52,7,6,0,0,7,4,0,1,1]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [1,98]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [46]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [84,18,4,2,1,4,0,0,1,5,4,0,0,0,1]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [65,1,30,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,23,5,44,0,13,16,8,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,32,7,14,11,6,40]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [1,23,6,10,2,28,0,1,0,6,3,0,17,2,8]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [27,1,2,1,0,3,4,4,0,0,1,1,0,10,4,8,1,1,0,3,0,1,3,29,4]
noncomputable def av112 := keep p112 av100
def p113 : List ℕ := [36,5,0,15,2,3,1,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [29,2,2,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,3,0,1,0,0,1,1,17,23,13,8,0,8,11]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [23,23]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,53,11,2,14,6,12,0,4]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [1,141,11,1,7,1,7,7,0,6,0,0,0,3,0,2,4,0,0,0,0,1,0]
noncomputable def av118 := keep p118 av099
def p119 : List ℕ := [8,1,1,0,2,0,2,0,2,5,0,1,0,2,0,3,3,0,0,2,0,0,1,0,10,0,15,4,2,0,0,0,17,12,15,0,0,0,1,0,2,0,0,0,2,0,0,13,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [27,2,0,0,1,9,2,4,1,4,4,24,13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [20,0,9,0,0,8,0,2,2,3,13,2,2,4,1,4,0,35,10,3,3,5,0,9,6,3,3,3,5,2,2,1,0]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [18,40,0,3,2,27,1,8,0,8,1,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,3,15,13,66]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [21,2,1,1,0,2,1,0,5,7,3,3,5,8,10,5,1,1,4,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [79,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,84,0,18,1,3,4]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [86,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [82,12,10]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [6,1,1,0,2,0,70,8,8,0,0,0,2,0,0,0,0,2,0,8,0,0,0,0,1,0,0,0,0,4]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [46,50,2,9,0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,87,4,4,9,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [8,10,1,5,0,2,2,1,2,0,0,0,0,0,0,1,1,1,0,3,7,6,1,0,41,0,17,0,1,3,4]
noncomputable def av132 := keep p132 av122
def p133 : List ℕ := [8,11,1,0,4,0,5,1,2,0,0,0,0,0,2,1,1,2,1,12,8,2,2,10,11,12,1,0,4,0,0,3,10,1,1,1,0,0,4]
noncomputable def av133 := keep p133 av121
def p134 : List ℕ := [19,17,1,14,1,0,3,3,13,1,4,0,0,0,4,0,2,1,7,1,0,0,1,34,0,1,6,0,1,0,7,1,1,0,1,30,4]
noncomputable def av134 := keep p134 av098
def p135 : List ℕ := [21,17,9,8,6,2,6,0,0,0,1,1,28,5,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [20,0,2,6,0,1,0,1,0,2,4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,2,1,0,1,2,0,0,0,3,2,1,0,0,0,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [146,52,7,5]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [4,34,71,11,13,1,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20,26,8,6,2,6,0,0,0,1,1,33,1,2,3,0,0,1,0,0,2,1,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,3,96,2,3,25,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [19,2,2,2,0,6,21,7,0,0,0,0,2,4,0,0,5,3,18,11,9,0,12,8,0,4,2,9,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,106,7,13,0,4,4,0,0,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [16,47,30,27,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,0,3,1,92,2,30,0,37]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [25,28,8,2,7,0,27,21,0,10,8,0,4,2,9,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [115]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [101,45]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [19,4,1,0,2,0,3,5,2,1,1,1,0,2,5,5,1,0,0,1,1,0,4,0,0,0,7,0,0,0,0,5,1,10,21,15,9,18,0]
noncomputable def av148 := keep p148 av139
def p149 : List ℕ := [1,136,11,1,4,2,1,13,8,0,4,1,0,6,2,0,0]
noncomputable def av149 := keep p149 av138
def p150 : List ℕ := [7,11,1,2,6,6,16,7,12,1,1,1,7,0,6,37,5,0,18,2,0,0,1,1,0,3,0,1,4,1,0,0,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,3,33,16,6,3,40,1,25,2,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,11,0,2,15,24,0,0,4,8,1,0,28,5,0,0,0,0,2,0,7,0,3,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [11,2,9,1,7,18,10,6,0,5,9,5,7,0,9,1,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,5,43,2,5,6,6,1,7,0,2,1,1,6,11,1]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [87]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,1,80,0,4,4,1,0,0,0,1]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [1,3,18,35,0,0,0,8,19,8,2,0,2,3,6,0,14,4,4]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [1,0,2,2,0,39,35,2,3,23]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [54,12,11,0,5,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [96]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,2,79,1,4,2,2,0,0,2,0,4,1,0,2]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [12,39,12,16,1,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,83,9,0,0,2]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [64,16]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,21,1,1,0,2,21,7,0,0,0,28,0,4]
noncomputable def av165 := keep p165 av157
def p166 : List ℕ := [17,0,7,1,0,1,0,8,1,1,0,0,1,1,7,3,8,5,0,5,1,0,0,0,30,7,0,3,0,10,4,0,3]
noncomputable def av166 := keep p166 av150
def p167 : List ℕ := [19,26,8,6,2,6,0,0,0,1,1,33,1,2,3,0,0,1,0,0,1,0,1,0,0,26,13,10,0,0]
noncomputable def av167 := keep p167 av149
def p168 : List ℕ := [1,0,0,2,1,1,92,2,23,2,1,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [31,65,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [1,5,0,110,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,8,9,27,8,0,0,0,8,26,5,0,1,13,2,2,3,8]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [106,13]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [126,12]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [23,16,2,17,82]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [0,2,99,6,1,14,0,3,1,3,2,5]
noncomputable def av175 := keep p175 av168
def p176 : List ℕ := [3,25,21,9,0,0,8,33,1,1,4,6,0,0,0,3,0,3,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,3,0,82,17,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [102]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,34,0,7,27,5,3,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [88,2,6,0,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,9,77,3]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [94,3,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [17,0,15,19,7,0,32,3,2]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [40,68]
noncomputable def av184 := keep p184 av176
def p185 : List ℕ := [0,4,0,22,65,2,7,17,9]
noncomputable def av185 := keep p185 av175
def p186 : List ℕ := [0,109,0,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [113,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [102,4,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [38]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [18,10,15,1,1,0,2,14,12,0,8,0,0,24,20,6,3,8]
noncomputable def av190 := keep p190 av167
def p191 : List ℕ := [1,18,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,2,0,4,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,2,2,26,11,6,2,1,13,8,0,4,1,0,6,2,0,0]
noncomputable def av191 := keep p191 av137
def p192 : List ℕ := [8,10,5,1,1,1,13,32,0,19,6,1,0,3,0,1,4,1,0,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [81,10]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,9,13,9,31]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [24,3,3,0,1,0,5,12,1,1,0,3,0,1,2,0,27,13,10]
noncomputable def av195 := keep p195 av191
end State
namespace L000
def region : Geom := ⟨640,128,1632,1634,1024,1040,16,17⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2032)]
noncomputable def ver := Physical.table [(40,412317253651),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155394570 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1634,1636,1024,1040,16,17⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050638213139),(0,50),(0,2032)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155621229 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,816,818,512,520,34,35⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119356641299),(0,50),(0,2032)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155788697 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,816,818,512,520,35,36⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032)]
noncomputable def ver := Physical.table [(40,274878693395),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156675250 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,1632,1634,1040,1056,32,33⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,7616)]
noncomputable def ver := Physical.table [(40,412317253651),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155796676 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1632,1634,1040,1056,33,34⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119356641299),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156122730 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1632,1634,1040,1056,17,18⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153721098259),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155570017 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1634,1636,1040,1056,16,17⟩
noncomputable def hor := Physical.table [(22,46),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2032)]
noncomputable def ver := Physical.table [(40,412319219731),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155305719 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1634,1636,1040,1056,17,18⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155556598 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,818,820,512,520,16,17⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154123313 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,818,820,512,520,34,35⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2032)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154944392 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,818,820,512,520,35,36⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,50),(0,2032)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154743231 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,818,820,520,528,8,9⟩
noncomputable def hor := Physical.table [(22,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,50),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,412317253651),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155300060 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,816,818,512,520,9,10⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155892931 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,816,818,520,528,18,19⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153722671123),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155892931 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,816,818,520,528,19,20⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155892931 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1636,1638,1024,1040,9,10⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156398321 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1636,1638,1040,1056,18,19⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156024271 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1636,1638,1040,1056,19,20⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319875091),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157259765 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1638,1640,1024,1040,18,19⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,2490387),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154913510 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1638,1640,1024,1040,19,20⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157035557 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1638,1640,1040,1056,18,19⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2032),(0,3520)]
noncomputable def ver := Physical.table [(40,274878169107),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,982976),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155985618 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1638,1640,1040,1056,19,20⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156503564 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,128,205,206,128,132,16,17⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150592334 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,128,205,206,128,132,17,18⟩
noncomputable def hor := Physical.table [(22,4),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2000),(0,6400),(0,262144)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,458720),(0,262112),(0,2096910),(0,32704),(0,196544),(0,131008),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152804189 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,410,411,256,264,18,19⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050638213139),(0,50),(0,2032),(0,2496)]
noncomputable def ver := Physical.table [(40,137439215635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,982976),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154831994 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,820,822,512,520,19,20⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,2490387),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154836348 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,820,822,520,528,19,20⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,2496),(0,262144)]
noncomputable def ver := Physical.table [(40,274878169107),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156369424 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,411,412,256,264,9,10⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,137439215635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153972901 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,816,820,512,524,5,6⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,10688)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156710733 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1632,1636,1048,1056,20,21⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156710733 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1636,1640,1048,1056,20,21⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153720705043),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156710733 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,816,820,524,528,21,24⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156710733 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,820,822,512,520,40,41⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050906648595),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,2490387),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155142452 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,820,822,512,520,41,42⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119356641299),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156936209 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,256,820,822,520,528,40,41⟩
noncomputable def hor := Physical.table [(22,38),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,9344),(0,262144)]
noncomputable def ver := Physical.table [(40,274878169107),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157593586 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,256,820,822,520,528,41,42⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156896226 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,820,822,512,520,21,22⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157188927 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,820,822,520,528,21,22⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641883155),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157326015 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,822,824,512,520,20,21⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154534125 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,822,824,512,520,21,22⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,2490387),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154792645 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,822,824,520,528,10,11⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,243267584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,14784),(0,262144)]
noncomputable def ver := Physical.table [(40,274878169107),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,851904),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157163798 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,820,822,512,520,11,12⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157602340 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,820,822,520,528,11,12⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115085000704019),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157602340 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,822,824,512,520,22,23⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,2490387),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154856011 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,822,824,512,520,23,24⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154856011 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,822,824,520,528,22,23⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157746038 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,822,824,520,528,23,24⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997427219),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158114663 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,32,103,104,64,66,4,5⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148240571 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,412,413,256,264,10,11⟩
noncomputable def hor := Physical.table [(22,22),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,3520)]
noncomputable def ver := Physical.table [(40,137439215635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,851904),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154569385 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,413,414,256,264,10,11⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152005297 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,824,826,512,520,22,23⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,4456467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154751357 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,824,826,512,520,23,24⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,48),(0,2032),(0,128)]
noncomputable def ver := Physical.table [(40,2490387),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154697204 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,824,826,520,528,11,12⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,274878169107),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157897695 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,413,414,256,264,11,12⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154988463 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,207,208,128,132,5,6⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150233352 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,408,412,256,262,6,7⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,48),(0,2032),(0,10688),(0,262144)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154399140 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,32,6528,6588,4192,4224,6,7⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158034086 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,6588,6592,4192,4224,12,13⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412319875091),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158278128 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,6588,6592,4192,4224,13,14⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158278128 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,32,102,103,64,66,7,8⟩
noncomputable def hor := Physical.table [(20,3),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(39,192),(0,120669995027),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,34359607315),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147406967 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,824,826,512,520,12,13⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,128)]
noncomputable def ver := Physical.table [(40,3014675),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155348425 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,824,826,520,528,24,25⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,4456467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158191890 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,824,826,520,528,25,26⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,2883603),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158525032 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,826,828,512,520,24,25⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,128)]
noncomputable def ver := Physical.table [(40,34360000515),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155040417 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,826,828,512,520,25,26⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,128)]
noncomputable def ver := Physical.table [(40,34360262658),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155934648 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,826,828,520,528,12,13⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050639261715),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,4456467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158293339 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,824,828,512,516,13,14⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153521619 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,824,828,516,520,13,14⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,128)]
noncomputable def ver := Physical.table [(40,3014675),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154503752 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,824,826,520,528,13,14⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158156912 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,826,828,520,528,13,14⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115084999000083),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,786451),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158317930 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,414,415,256,264,12,13⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156799123 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,415,416,256,264,12,13⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152757855 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3312,3316,2048,2064,13,14⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103351844864),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157446287 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3316,3320,2048,2064,26,27⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,34361835520),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158718380 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3316,3320,2048,2064,27,28⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103084457987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160184084 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1660,1664,1024,1032,52,55⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,34359869443),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160074452 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1660,1664,1024,1032,55,56⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,34359869443),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161475907 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,828,832,516,520,13,14⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,34360000515),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155394559 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,414,416,260,264,13,14⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050905600019),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,6553619),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157972775 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,412,414,256,260,7,8⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,274877775891),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148117819 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,412,414,260,264,7,8⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156333999 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3312,3316,2048,2064,14,15⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153009929 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3316,3320,2048,2064,28,29⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158084019 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,3316,3320,2048,2064,29,30⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155503337 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,1656,1660,1024,1032,60,61⟩
noncomputable def hor := Physical.table [(20,26388279066627),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152644787 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,1656,1660,1024,1032,61,62⟩
noncomputable def hor := Physical.table [(20,96757023244291),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152287080 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1656,1660,1024,1032,31,32⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048512),(0,144115050637164563),(0,48),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150078240 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,1656,1660,1032,1040,7,8⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637295635),(0,48),(0,2016),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153961181 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,1660,1664,1024,1032,56,57⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,34359869443),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162605259 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,3320,3324,2048,2064,57,58⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103084457986),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162849491 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,3324,3328,2048,2064,57,58⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,34359738384),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163829204 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,6640,6648,4096,4112,58,59⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161328522 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,6640,6648,4096,4112,59,60⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160092205 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,13296,13304,8192,8224,29,30⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103352369152),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164196860 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,13304,13312,8192,8224,58,59⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,34359738384),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165468076 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,13304,13312,8192,8224,59,60⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103085506560),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166016922 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3320,3328,2056,2064,29,30⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103084457987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161737167 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1660,1664,1032,1040,14,15⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103083540483),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158342856 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6640,6648,4096,4112,60,61⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158289168 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,6640,6648,4096,4112,61,62⟩
noncomputable def hor := Physical.table [(20,83562883710978),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048512),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156811981 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,6640,6648,4096,4112,62,63⟩
noncomputable def hor := Physical.table [(20,224300372066307),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048512),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154760107 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,6640,6648,4096,4112,63,64⟩
noncomputable def hor := Physical.table [(20,50577534877696),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048512),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153722241 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,6640,6648,4112,4128,15,16⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154868023 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,26592,26608,16384,16416,60,61⟩
noncomputable def hor := Physical.table [(20,153931627888643),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162231416 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,26608,26624,16384,16416,60,61⟩
noncomputable def hor := Physical.table [(20,153931627888643),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164461049 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,26592,26608,16384,16416,61,62⟩
noncomputable def hor := Physical.table [(20,48378511622144),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161145507 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,26608,26624,16384,16416,61,62⟩
noncomputable def hor := Physical.table [(20,48378511622144),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162204170 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,13296,13312,8208,8224,30,31⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162663432 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,6648,6656,4112,4128,30,31⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160940334 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,13296,13304,8192,8224,31,32⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157714186 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,13304,13312,8192,8224,62,63⟩
noncomputable def hor := Physical.table [(20,48378511622144),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160106582 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,13304,13312,8192,8224,63,64⟩
noncomputable def hor := Physical.table [(20,30786325577728),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157983046 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,6648,6656,4112,4128,31,32⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157921352 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1660,1664,1032,1040,15,16⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157216082 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,128,414,416,260,264,28,29⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050639261715),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,34362097683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157966072 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,128,414,416,260,264,29,30⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,34360000528),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158384295 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,414,416,260,264,15,16⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,3014675),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158662428 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L117
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 125615413 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 125615413 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 125615413 135573142 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 135573142 140660108 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 140660108 140959965 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 140959965 146771005 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 146771005 146892162 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 125615413 135573142 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 135573142 140660108 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 140660108 140959965 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 140959965 146771005 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 146771005 146892162 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,409,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 146892162 149951511 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 149951511 152647731 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 152647731 153600813 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1634,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 153600813 155394570 = true) ∧ (PieceCheck.feeOK ⟨640,128,1634,1636,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 153600813 155621229 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av007 152647731 155788697 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,818,512,520,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av011 155788697 156675250 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av006 149951511 151315093 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1634,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 151315093 153776260 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1634,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 153776260 155796676 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1634,1040,1056,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 155796676 156122730 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1634,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av014 153776260 155570017 = true) ∧ (PieceCheck.feeOK ⟨640,64,1634,1636,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 151315093 153529549 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,408,409,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 146892162 149951511 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 149951511 152647731 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 152647731 153600813 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1634,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 153600813 155394570 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1634,1636,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 153600813 155621229 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av007 152647731 155788697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,256,816,818,512,520,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av011 155788697 156675250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av006 149951511 151315093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1634,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 151315093 153776260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1634,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 153776260 155796676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1634,1040,1056,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 155796676 156122730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1634,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av014 153776260 155570017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1634,1636,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 151315093 153529549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1634,1636,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 153529549 155305719 = true) ∧ (PieceCheck.feeOK ⟨640,128,1634,1636,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av018 153529549 155556598 = true) ∧ (PieceCheck.feeOK ⟨160,64,409,410,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av005 146892162 149913987 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 149913987 151683432 = true) ∧ (PieceCheck.feeOK ⟨320,128,818,820,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 151683432 154123313 = true) ∧ (PieceCheck.feeOK ⟨320,128,818,820,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 151683432 153527925 = true) ∧ (PieceCheck.feeOK ⟨320,256,818,820,512,520,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 153527925 154944392 = true) ∧ (PieceCheck.feeOK ⟨320,256,818,820,512,520,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av024 153527925 154743231 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av021 149913987 155300060 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av004 146771005 150229835 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,409,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 150229835 155892931 = true) ∧ (PieceCheck.feeOK ⟨160,64,409,410,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 150229835 150350992 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1634,1636,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 153529549 155305719 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1634,1636,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av018 153529549 155556598 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,409,410,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av005 146892162 149913987 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 149913987 151683432 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,818,820,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 151683432 154123313 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,818,820,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 151683432 153527925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,256,818,820,512,520,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 153527925 154944392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,256,818,820,512,520,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av024 153527925 154743231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av021 149913987 155300060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av004 146771005 150229835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,408,409,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 150229835 155892931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,409,410,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 150229835 150350992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,818,819,512,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 150350992 153304097 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1638,1024,1040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 153304097 156398321 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1638,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av031 153304097 155466008 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1638,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 155466008 156024271 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1638,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av033 155466008 157259765 = true) ∧ (PieceCheck.feeOK ⟨320,64,819,820,512,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av030 150350992 151248882 = true) ∧ (PieceCheck.feeOK ⟨640,64,1638,1640,1024,1040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 151248882 154355247 = true) ∧ (PieceCheck.feeOK ⟨640,128,1638,1640,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 154355247 154913510 = true) ∧ (PieceCheck.feeOK ⟨640,128,1638,1640,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av037 154355247 157035557 = true) ∧ (PieceCheck.feeOK ⟨640,64,1638,1640,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av036 151248882 154962204 = true) ∧ (PieceCheck.feeOK ⟨640,128,1638,1640,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 154962204 155985618 = true) ∧ (PieceCheck.feeOK ⟨640,128,1638,1640,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av040 154962204 156503564 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av003 140959965 142708314 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,818,819,512,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 150350992 153304097 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1638,1024,1040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 153304097 156398321 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1638,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av031 153304097 155466008 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1638,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 155466008 156024271 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1638,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av033 155466008 157259765 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,819,820,512,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av030 150350992 151248882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1638,1640,1024,1040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 151248882 154355247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1638,1640,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 154355247 154913510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1638,1640,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av037 154355247 157035557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1638,1640,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av036 151248882 154962204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1638,1640,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 154962204 155985618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1638,1640,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av040 154962204 156503564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av003 140959965 142708314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,205,206,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 142708314 150592334 = true) ∧ (PieceCheck.feeOK ⟨80,128,205,206,128,132,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 150592334 152804189 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av043 142708314 148198741 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,411,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 148198741 150186832 = true) ∧ (PieceCheck.feeOK ⟨160,128,410,411,256,264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 150186832 154831994 = true) ∧ (PieceCheck.feeOK ⟨160,128,410,411,256,264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av047 150186832 152607078 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 152607078 154836348 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av049 152607078 156369424 = true) ∧ (PieceCheck.feeOK ⟨160,64,411,412,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av046 148198741 153972901 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 142708314 150592334 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,128,205,206,128,132,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 150592334 152804189 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av043 142708314 148198741 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,410,411,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 148198741 150186832 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,128,410,411,256,264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 150186832 154831994 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,128,410,411,256,264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av047 150186832 152607078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av049 152607078 154836348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av049 152607078 156369424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,411,412,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av046 148198741 153972901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,102,103,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av002 140660108 147856860 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 147856860 156710733 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av053 147856860 147954147 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 147954147 148042963 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,411,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 148042963 151838227 = true) ∧ (PieceCheck.feeOK ⟨160,128,410,411,256,264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 151838227 153215457 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,512,520,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 153215457 155142452 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,822,512,520,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av059 155142452 156936209 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av058 153215457 156570172 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,822,520,528,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 156570172 157593586 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,822,520,528,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p063 State.av061 156570172 156896226 = true) := by decide +kernel
end G006
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av002 140660108 147856860 = true := And.left (G006.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 147856860 156710733 = true := And.left (And.right (G006.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av053 147856860 147954147 = true := And.left (And.right (And.right (G006.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 147954147 148042963 = true := And.left (And.right (And.right (And.right (G006.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,410,411,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 148042963 151838227 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,128,410,411,256,264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 151838227 153215457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,512,520,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 153215457 155142452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,256,820,822,512,520,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av059 155142452 156936209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av058 153215457 156570172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,256,820,822,520,528,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 156570172 157593586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,256,820,822,520,528,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p063 State.av061 156570172 156896226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,410,411,256,264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av057 151838227 155952495 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,512,520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 155952495 157188927 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av064 155952495 157326015 = true) ∧ (PieceCheck.feeOK ⟨160,64,411,412,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av056 148042963 151869494 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 151869494 152757955 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,512,520,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 152757955 154534125 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,512,520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av068 152757955 154792645 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av067 151869494 157163798 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av055 147954147 152573634 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,411,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 152573634 157602340 = true) ∧ (PieceCheck.feeOK ⟨160,64,411,412,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 152573634 152736200 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,128,410,411,256,264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av057 151838227 155952495 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,512,520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 155952495 157188927 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av064 155952495 157326015 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,411,412,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av056 148042963 151869494 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 151869494 152757955 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,512,520,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 152757955 154534125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,512,520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av068 152757955 154792645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av067 151869494 157163798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av055 147954147 152573634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,410,411,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 152573634 157602340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,411,412,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 152573634 152736200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,822,824,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 152736200 154856011 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av074 152736200 156320906 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 156320906 157746038 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av076 156320906 158114663 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av001 135573142 136910784 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 136910784 148240571 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av079 136910784 142570065 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 142570065 144255721 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 152736200 154856011 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av074 152736200 156320906 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 156320906 157746038 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av076 156320906 158114663 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av001 135573142 136910784 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 136910784 148240571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av079 136910784 142570065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 142570065 144255721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,206,207,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 144255721 152005297 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,413,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 152005297 154569385 = true) ∧ (PieceCheck.feeOK ⟨80,64,206,207,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av082 144255721 148452192 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,413,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 148452192 151865472 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 151865472 152662514 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 152662514 154751357 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av087 152662514 154697204 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av086 151865472 157897695 = true) ∧ (PieceCheck.feeOK ⟨160,64,413,414,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av085 148452192 154988463 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av081 142570065 150233352 = true) := by decide +kernel
end G009
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,64,206,207,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 144255721 152005297 = true := And.left (G009.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,64,412,413,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 152005297 154569385 = true := And.left (And.right (G009.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,64,206,207,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av082 144255721 148452192 = true := And.left (And.right (And.right (G009.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,412,413,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 148452192 151865472 = true := And.left (And.right (And.right (And.right (G009.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 151865472 152662514 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 152662514 154751357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av087 152662514 154697204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av086 151865472 157897695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,413,414,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av085 148452192 154988463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av081 142570065 150233352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av000 125615413 130156141 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 130156141 147406967 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 147406967 154399140 = true) := by decide +kernel
end G010
namespace F093
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av000 125615413 130156141 = true := And.left (G010.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 130156141 147406967 = true := And.left (And.right (G010.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 147406967 154399140 = true := And.right (And.right (G010.all))
end F095
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,408,412,262,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 154399140 158034086 = true) ∧ (PieceCheck.feeOK ⟨2560,32,6588,6592,4192,4224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 158034086 158278128 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av093 130156141 130452031 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 130452031 134840799 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 134840799 143605950 = true) ∧ (PieceCheck.feeOK ⟨80,64,206,207,128,132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 143605950 147485679 = true) := by decide +kernel
end G011
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,262,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 154399140 158034086 = true := And.left (G011.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,32,6588,6592,4192,4224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 158034086 158278128 = true := And.left (And.right (G011.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av093 130156141 130452031 = true := And.left (And.right (And.right (G011.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 130452031 134840799 = true := And.left (And.right (And.right (And.right (G011.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 134840799 143605950 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,64,206,207,128,132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 143605950 147485679 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F101
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,412,413,256,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 147485679 152668115 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 152668115 155348425 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 152668115 156731275 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,520,528,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 156731275 158191890 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,520,528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p106 State.av104 156731275 158525032 = true) ∧ (PieceCheck.feeOK ⟨160,64,413,414,256,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av101 147485679 150393914 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 150393914 151292126 = true) ∧ (PieceCheck.feeOK ⟨320,128,826,828,512,520,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 151292126 155040417 = true) ∧ (PieceCheck.feeOK ⟨320,128,826,828,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av108 151292126 155934648 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av107 150393914 158293339 = true) := by decide +kernel
end G012
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,412,413,256,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 147485679 152668115 = true := And.left (G012.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 152668115 155348425 = true := And.left (And.right (G012.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 152668115 156731275 = true := And.left (And.right (And.right (G012.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,520,528,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 156731275 158191890 = true := And.left (And.right (And.right (And.right (G012.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,520,528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p106 State.av104 156731275 158525032 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,413,414,256,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av101 147485679 150393914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 150393914 151292126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,512,520,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 151292126 155040417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av108 151292126 155934648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av107 150393914 158293339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F111
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,206,207,128,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av100 143605950 150033577 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 150033577 153521619 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,516,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 153521619 154503752 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av112 150033577 155476602 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 155476602 158156912 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av115 155476602 158317930 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av099 134840799 139165575 = true) := by decide +kernel
end G013
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,64,206,207,128,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av100 143605950 150033577 = true := And.left (G013.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 150033577 153521619 = true := And.left (And.right (G013.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,516,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 153521619 154503752 = true := And.left (And.right (And.right (G013.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av112 150033577 155476602 = true := And.left (And.right (And.right (And.right (G013.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 155476602 158156912 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av115 155476602 158317930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av099 134840799 139165575 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F118
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,207,208,128,132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 139165575 152757855 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,415,256,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 152757855 156799123 = true) ∧ (PieceCheck.feeOK ⟨80,64,207,208,128,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av118 139165575 146959981 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av121 146959981 150069118 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 150069118 150794992 = true) := by decide +kernel
end G014
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,128,132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 139165575 152757855 = true := And.left (G014.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,414,415,256,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 152757855 156799123 = true := And.left (And.right (G014.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,128,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av118 139165575 146959981 = true := And.left (And.right (And.right (G014.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av121 146959981 150069118 = true := And.left (And.right (And.right (And.right (G014.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 150069118 150794992 = true := And.right (And.right (And.right (And.right (G014.all))))
end F123
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1656,1660,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 150794992 155326476 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3312,3316,2048,2064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av124 155326476 157446287 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3316,3320,2048,2064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av124 155326476 156700237 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3316,3320,2048,2064,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 156700237 158718380 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3316,3320,2048,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av126 156700237 160184084 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av123 150794992 158853473 = true) ∧ (PieceCheck.feeOK ⟨640,256,1660,1664,1024,1032,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 158853473 160074452 = true) ∧ (PieceCheck.feeOK ⟨640,256,1660,1664,1024,1032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av129 158853473 161475907 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,516,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av122 150069118 155394559 = true) := by decide +kernel
end G015
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 150794992 155326476 = true := And.left (G015.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,3312,3316,2048,2064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av124 155326476 157446287 = true := And.left (And.right (G015.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,3316,3320,2048,2064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av124 155326476 156700237 = true := And.left (And.right (And.right (G015.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,3316,3320,2048,2064,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 156700237 158718380 = true := And.left (And.right (And.right (And.right (G015.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,3316,3320,2048,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p128 State.av126 156700237 160184084 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av123 150794992 158853473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,256,1660,1664,1024,1032,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 158853473 160074452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,1660,1664,1024,1032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av129 158853473 161475907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,516,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av122 150069118 155394559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F132
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,414,416,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av121 146959981 157972775 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av098 130452031 137924922 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 137924922 148117819 = true) := by decide +kernel
end G016
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av121 146959981 157972775 = true := And.left (G016.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av098 130452031 137924922 = true := And.left (And.right (G016.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 137924922 148117819 = true := And.right (And.right (G016.all))
end F135
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,412,414,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 148117819 156333999 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 137924922 138072139 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 138072139 140921289 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,830,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 140921289 147524055 = true) ∧ (PieceCheck.feeOK ⟨640,32,1656,1660,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 147524055 148593560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 148593560 153009929 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3316,3320,2048,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 153009929 155503337 = true) := by decide +kernel
end G017
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 148117819 156333999 = true := And.left (G017.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av134 137924922 138072139 = true := And.left (And.right (G017.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 138072139 140921289 = true := And.left (And.right (And.right (G017.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,828,830,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 140921289 147524055 = true := And.left (And.right (And.right (And.right (G017.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,1656,1660,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 147524055 148593560 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 148593560 153009929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,3316,3320,2048,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 153009929 155503337 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F142
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3316,3320,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 155503337 158084019 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av140 148593560 149443254 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p145 State.av144 149443254 152287080 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1660,1024,1032,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p146 State.av145 152287080 152644787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av144 149443254 150078240 = true) ∧ (PieceCheck.feeOK ⟨640,32,1656,1660,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av139 147524055 153961181 = true) ∧ (PieceCheck.feeOK ⟨320,32,830,832,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av138 140921289 144342176 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 144342176 150856173 = true) := by decide +kernel
end G018
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,3316,3320,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 155503337 158084019 = true := And.left (G018.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av140 148593560 149443254 = true := And.left (And.right (G018.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p145 State.av144 149443254 152287080 = true := And.left (And.right (And.right (G018.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1660,1024,1032,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p146 State.av145 152287080 152644787 = true := And.left (And.right (And.right (And.right (G018.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av144 149443254 150078240 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,1656,1660,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av139 147524055 153961181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,830,832,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av138 140921289 144342176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 144342176 150856173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F150
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1660,1664,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 150856173 152825907 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 152825907 157585827 = true) ∧ (PieceCheck.feeOK ⟨640,256,1660,1664,1024,1032,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 157585827 162605259 = true) ∧ (PieceCheck.feeOK ⟨640,256,1660,1664,1024,1032,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p154 State.av152 157585827 161055734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3320,3324,2048,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p155 State.av154 161055734 162849491 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3324,3328,2048,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p156 State.av154 161055734 163829204 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av151 152825907 157291954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3320,3328,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 157291954 158969420 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6640,6648,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 158969420 160092205 = true) := by decide +kernel
end G019
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 150856173 152825907 = true := And.left (G019.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 152825907 157585827 = true := And.left (And.right (G019.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,256,1660,1664,1024,1032,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 157585827 162605259 = true := And.left (And.right (And.right (G019.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,256,1660,1664,1024,1032,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p154 State.av152 157585827 161055734 = true := And.left (And.right (And.right (And.right (G019.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,3320,3324,2048,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p155 State.av154 161055734 162849491 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,3324,3328,2048,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p156 State.av154 161055734 163829204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av151 152825907 157291954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,3320,3328,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 157291954 158969420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,6640,6648,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 158969420 160092205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F159
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6640,6648,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av159 160092205 161328522 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6648,6656,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av158 158969420 163323302 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13296,13304,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p162 State.av161 163323302 164196860 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13304,13312,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av161 163323302 165468076 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13304,13312,8192,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p164 State.av163 165468076 166016922 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3320,3328,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av157 157291954 161737167 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av150 150856173 158342856 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av149 144342176 152109381 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 152109381 153124146 = true) := by decide +kernel
end G020
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,6640,6648,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av159 160092205 161328522 = true := And.left (G020.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,6648,6656,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av158 158969420 163323302 = true := And.left (And.right (G020.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,13296,13304,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p162 State.av161 163323302 164196860 = true := And.left (And.right (And.right (G020.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,13304,13312,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av161 163323302 165468076 = true := And.left (And.right (And.right (And.right (G020.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,13304,13312,8192,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p164 State.av163 165468076 166016922 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3320,3328,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av157 157291954 161737167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av150 150856173 158342856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av149 144342176 152109381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 152109381 153124146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F168
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3320,3324,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 153124146 153281983 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6640,6648,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 153281983 153722241 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6640,6648,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 153722241 156811981 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6640,6648,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 156811981 158289168 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6640,6648,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p173 State.av170 153722241 154760107 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6640,6648,4112,4128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av169 153281983 154868023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3324,3328,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av168 153124146 155431751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3324,3328,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 155431751 160092151 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6648,6656,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 160092151 160652815 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13296,13312,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 160652815 160687949 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13296,13312,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 160687949 162231416 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26608,26624,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 162231416 164461049 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13296,13312,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av178 160687949 161145507 = true) := by decide +kernel
end G021
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,3320,3324,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 153124146 153281983 = true := And.left (G021.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,64,6640,6648,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 153281983 153722241 = true := And.left (And.right (G021.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,6640,6648,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 153722241 156811981 = true := And.left (And.right (And.right (G021.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,6640,6648,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 156811981 158289168 = true := And.left (And.right (And.right (And.right (G021.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,6640,6648,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p173 State.av170 153722241 154760107 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,64,6640,6648,4112,4128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av169 153281983 154868023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,3324,3328,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av168 153124146 155431751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,3324,3328,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 155431751 160092151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,6648,6656,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 160092151 160652815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,128,13296,13312,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 160652815 160687949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,13296,13312,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 160687949 162231416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,256,26608,26624,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 162231416 164461049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,256,13296,13312,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av178 160687949 161145507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F181
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,26608,26624,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p182 State.av181 161145507 162204170 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13296,13312,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av177 160652815 162663432 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6648,6656,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p184 State.av176 160092151 160940334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3324,3328,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av175 155431751 157568503 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6648,6656,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av185 157568503 157714186 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13304,13312,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av186 157714186 157983046 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13304,13312,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p188 State.av187 157983046 160106582 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6648,6656,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p189 State.av185 157568503 157921352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av167 152109381 157216082 = true) := by decide +kernel
end G022
namespace F182
theorem valid : PieceCheck.feeOK ⟨10240,256,26608,26624,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p182 State.av181 161145507 162204170 = true := And.left (G022.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,13296,13312,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av177 160652815 162663432 = true := And.left (And.right (G022.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,6648,6656,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p184 State.av176 160092151 160940334 = true := And.left (And.right (And.right (G022.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,3324,3328,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av175 155431751 157568503 = true := And.left (And.right (And.right (And.right (G022.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,6648,6656,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av185 157568503 157714186 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,128,13304,13312,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av186 157714186 157983046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,256,13304,13312,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p188 State.av187 157983046 160106582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,6648,6656,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p189 State.av185 157568503 157921352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av167 152109381 157216082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F190
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,414,416,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p191 State.av137 138072139 151061410 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 151061410 156275982 = true) ∧ (PieceCheck.feeOK ⟨160,128,414,416,260,264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 156275982 157966072 = true) ∧ (PieceCheck.feeOK ⟨160,128,414,416,260,264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av192 156275982 158384295 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p195 State.av191 151061410 158662428 = true) := by decide +kernel
end G023
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p191 State.av137 138072139 151061410 = true := And.left (G023.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 151061410 156275982 = true := And.left (And.right (G023.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,128,414,416,260,264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 156275982 157966072 = true := And.left (And.right (And.right (G023.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,128,414,416,260,264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av192 156275982 158384295 = true := And.left (And.right (And.right (And.right (G023.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p195 State.av191 151061410 158662428 = true := And.right (And.right (And.right (And.right (G023.all))))
end F195
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1024,1040,16,17⟩ State.av009 155394570 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1024,1040,16,17⟩ State.av008 153600813 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1024,1040,16,17⟩ State.av010 155621229 := L001.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1024,1040,16,17⟩ State.av008 153600813 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,512,520,16,17⟩ State.av008 153600813 := PieceCheck.cutX 2 (by decide) 1634 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,512,520,16,17⟩ State.av007 152647731 := PieceCheck.fee F008.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,512,520,34,35⟩ State.av011 155788697 := L002.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,512,520,35,36⟩ State.av012 156675250 := L003.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,512,520,35,36⟩ State.av011 155788697 := PieceCheck.fee F012.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,512,520,17,18⟩ State.av011 155788697 := PieceCheck.cutT 2 (by decide) 35 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,512,520,17,18⟩ State.av007 152647731 := PieceCheck.fee F011.valid n0023
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,512,520,8,9⟩ State.av007 152647731 := PieceCheck.cutT 2 (by decide) 17 n0016 n0022
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,512,520,8,9⟩ State.av006 149951511 := PieceCheck.fee F007.valid n0015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1634,1040,1056,32,33⟩ State.av015 155796676 := L004.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1634,1040,1056,33,34⟩ State.av016 156122730 := L005.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1634,1040,1056,33,34⟩ State.av015 155796676 := PieceCheck.fee F016.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1040,1056,16,17⟩ State.av015 155796676 := PieceCheck.cutT 2 (by decide) 33 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1040,1056,16,17⟩ State.av014 153776260 := PieceCheck.fee F015.valid n0032
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1040,1056,17,18⟩ State.av017 155570017 := L006.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1040,1056,17,18⟩ State.av014 153776260 := PieceCheck.fee F017.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1634,1040,1056,8,9⟩ State.av014 153776260 := PieceCheck.cutT 2 (by decide) 17 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1634,1040,1056,8,9⟩ State.av013 151315093 := PieceCheck.fee F014.valid n0030
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1040,1056,16,17⟩ State.av019 155305719 := L007.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1040,1056,16,17⟩ State.av018 153529549 := PieceCheck.fee F019.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1040,1056,17,18⟩ State.av020 155556598 := L008.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1040,1056,17,18⟩ State.av018 153529549 := PieceCheck.fee F020.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1634,1636,1040,1056,8,9⟩ State.av018 153529549 := PieceCheck.cutT 2 (by decide) 17 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1634,1636,1040,1056,8,9⟩ State.av013 151315093 := PieceCheck.fee F018.valid n0039
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,520,528,8,9⟩ State.av013 151315093 := PieceCheck.cutX 2 (by decide) 1634 n0029 n0038
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,520,528,8,9⟩ State.av006 149951511 := PieceCheck.fee F013.valid n0028
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,256,264,8,9⟩ State.av006 149951511 := PieceCheck.cutY 2 (by decide) 520 n0014 n0027
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,256,264,8,9⟩ State.av005 146892162 := PieceCheck.fee F006.valid n0013
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,512,520,16,17⟩ State.av023 154123313 := L009.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,512,520,16,17⟩ State.av022 151683432 := PieceCheck.fee F023.valid n0049
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,256,818,820,512,520,34,35⟩ State.av025 154944392 := L010.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,256,818,820,512,520,34,35⟩ State.av024 153527925 := PieceCheck.fee F025.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,818,820,512,520,35,36⟩ State.av026 154743231 := L011.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,256,818,820,512,520,35,36⟩ State.av024 153527925 := PieceCheck.fee F026.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,512,520,17,18⟩ State.av024 153527925 := PieceCheck.cutT 2 (by decide) 35 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,512,520,17,18⟩ State.av022 151683432 := PieceCheck.fee F024.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,512,520,8,9⟩ State.av022 151683432 := PieceCheck.cutT 2 (by decide) 17 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,512,520,8,9⟩ State.av021 149913987 := PieceCheck.fee F022.valid n0047
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,520,528,8,9⟩ State.av027 155300060 := L012.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,520,528,8,9⟩ State.av021 149913987 := PieceCheck.fee F027.valid n0057
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,256,264,8,9⟩ State.av021 149913987 := PieceCheck.cutY 2 (by decide) 520 n0046 n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,256,264,8,9⟩ State.av005 146892162 := PieceCheck.fee F021.valid n0045
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,128,132,8,9⟩ State.av005 146892162 := PieceCheck.cutX 2 (by decide) 409 n0012 n0044
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,128,132,8,9⟩ State.av004 146771005 := PieceCheck.fee F005.valid n0011
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,512,520,9,10⟩ State.av029 155892931 := L013.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,520,528,18,19⟩ State.av029 155892931 := L014.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,520,528,19,20⟩ State.av029 155892931 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,520,528,9,10⟩ State.av029 155892931 := PieceCheck.cutT 2 (by decide) 19 n0064 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,256,264,9,10⟩ State.av029 155892931 := PieceCheck.cutY 2 (by decide) 520 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,256,264,9,10⟩ State.av028 150229835 := PieceCheck.fee F029.valid n0061
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1638,1024,1040,9,10⟩ State.av032 156398321 := L016.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1638,1024,1040,9,10⟩ State.av031 153304097 := PieceCheck.fee F032.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1040,1056,18,19⟩ State.av034 156024271 := L017.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1040,1056,18,19⟩ State.av033 155466008 := PieceCheck.fee F034.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1040,1056,19,20⟩ State.av035 157259765 := L018.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1040,1056,19,20⟩ State.av033 155466008 := PieceCheck.fee F035.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1638,1040,1056,9,10⟩ State.av033 155466008 := PieceCheck.cutT 2 (by decide) 19 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1638,1040,1056,9,10⟩ State.av031 153304097 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,818,819,512,528,9,10⟩ State.av031 153304097 := PieceCheck.cutY 2 (by decide) 1040 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,818,819,512,528,9,10⟩ State.av030 150350992 := PieceCheck.fee F031.valid n0069
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1024,1040,18,19⟩ State.av038 154913510 := L019.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1024,1040,18,19⟩ State.av037 154355247 := PieceCheck.fee F038.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1024,1040,19,20⟩ State.av039 157035557 := L020.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1024,1040,19,20⟩ State.av037 154355247 := PieceCheck.fee F039.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1638,1640,1024,1040,9,10⟩ State.av037 154355247 := PieceCheck.cutT 2 (by decide) 19 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1638,1640,1024,1040,9,10⟩ State.av036 151248882 := PieceCheck.fee F037.valid n0081
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1040,1056,18,19⟩ State.av041 155985618 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1040,1056,18,19⟩ State.av040 154962204 := PieceCheck.fee F041.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1040,1056,19,20⟩ State.av042 156503564 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1040,1056,19,20⟩ State.av040 154962204 := PieceCheck.fee F042.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1638,1640,1040,1056,9,10⟩ State.av040 154962204 := PieceCheck.cutT 2 (by decide) 19 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1638,1640,1040,1056,9,10⟩ State.av036 151248882 := PieceCheck.fee F040.valid n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,819,820,512,528,9,10⟩ State.av036 151248882 := PieceCheck.cutY 2 (by decide) 1040 n0080 n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,819,820,512,528,9,10⟩ State.av030 150350992 := PieceCheck.fee F036.valid n0079
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,256,264,9,10⟩ State.av030 150350992 := PieceCheck.cutX 2 (by decide) 819 n0068 n0078
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,256,264,9,10⟩ State.av028 150229835 := PieceCheck.fee F030.valid n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,128,132,9,10⟩ State.av028 150229835 := PieceCheck.cutX 2 (by decide) 409 n0060 n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,128,132,9,10⟩ State.av004 146771005 := PieceCheck.fee F028.valid n0059
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,128,132,4,5⟩ State.av004 146771005 := PieceCheck.cutT 2 (by decide) 9 n0010 n0058
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,128,132,4,5⟩ State.av003 140959965 := PieceCheck.fee F004.valid n0009
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,128,132,16,17⟩ State.av044 150592334 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,128,132,17,18⟩ State.av045 152804189 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,128,132,17,18⟩ State.av044 150592334 := PieceCheck.fee F045.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,128,132,8,9⟩ State.av044 150592334 := PieceCheck.cutT 2 (by decide) 17 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,128,132,8,9⟩ State.av043 142708314 := PieceCheck.fee F044.valid n0095
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,128,410,411,256,264,18,19⟩ State.av048 154831994 := L025.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,128,410,411,256,264,18,19⟩ State.av047 150186832 := PieceCheck.fee F048.valid n0104
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,512,520,19,20⟩ State.av050 154836348 := L026.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,512,520,19,20⟩ State.av049 152607078 := PieceCheck.fee F050.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,520,528,19,20⟩ State.av051 156369424 := L027.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,520,528,19,20⟩ State.av049 152607078 := PieceCheck.fee F051.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,128,410,411,256,264,19,20⟩ State.av049 152607078 := PieceCheck.cutY 2 (by decide) 520 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,128,410,411,256,264,19,20⟩ State.av047 150186832 := PieceCheck.fee F049.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,256,264,9,10⟩ State.av047 150186832 := PieceCheck.cutT 2 (by decide) 19 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,256,264,9,10⟩ State.av046 148198741 := PieceCheck.fee F047.valid n0102
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,256,264,9,10⟩ State.av052 153972901 := L028.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,256,264,9,10⟩ State.av046 148198741 := PieceCheck.fee F052.valid n0112
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,128,132,9,10⟩ State.av046 148198741 := PieceCheck.cutX 2 (by decide) 411 n0101 n0111
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,128,132,9,10⟩ State.av043 142708314 := PieceCheck.fee F046.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,128,132,4,5⟩ State.av043 142708314 := PieceCheck.cutT 2 (by decide) 9 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,128,132,4,5⟩ State.av003 140959965 := PieceCheck.fee F043.valid n0093
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,64,66,4,5⟩ State.av003 140959965 := PieceCheck.cutX 2 (by decide) 205 n0008 n0092
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,64,66,4,5⟩ State.av002 140660108 := PieceCheck.fee F003.valid n0007
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,512,524,5,6⟩ State.av054 156710733 := L029.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1048,1056,20,21⟩ State.av054 156710733 := L030.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1048,1056,20,21⟩ State.av054 156710733 := L031.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,524,528,20,21⟩ State.av054 156710733 := PieceCheck.cutX 2 (by decide) 1636 n0120 n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,524,528,21,24⟩ State.av054 156710733 := L032.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,524,528,5,6⟩ State.av054 156710733 := PieceCheck.cutT 4 (by decide) 21 n0119 n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,128,132,5,6⟩ State.av054 156710733 := PieceCheck.cutY 4 (by decide) 524 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,128,132,5,6⟩ State.av053 147856860 := PieceCheck.fee F054.valid n0116
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,512,520,40,41⟩ State.av059 155142452 := L033.paid State.av059
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,512,520,41,42⟩ State.av060 156936209 := L034.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,512,520,41,42⟩ State.av059 155142452 := PieceCheck.fee F060.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,512,520,20,21⟩ State.av059 155142452 := PieceCheck.cutT 2 (by decide) 41 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,512,520,20,21⟩ State.av058 153215457 := PieceCheck.fee F059.valid n0132
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,520,528,40,41⟩ State.av062 157593586 := L035.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,520,528,40,41⟩ State.av061 156570172 := PieceCheck.fee F062.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,520,528,41,42⟩ State.av063 156896226 := L036.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,520,528,41,42⟩ State.av061 156570172 := PieceCheck.fee F063.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,520,528,20,21⟩ State.av061 156570172 := PieceCheck.cutT 2 (by decide) 41 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,520,528,20,21⟩ State.av058 153215457 := PieceCheck.fee F061.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,128,410,411,256,264,20,21⟩ State.av058 153215457 := PieceCheck.cutY 2 (by decide) 520 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,128,410,411,256,264,20,21⟩ State.av057 151838227 := PieceCheck.fee F058.valid n0130
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,512,520,21,22⟩ State.av065 157188927 := L037.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,512,520,21,22⟩ State.av064 155952495 := PieceCheck.fee F065.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,520,528,21,22⟩ State.av066 157326015 := L038.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,520,528,21,22⟩ State.av064 155952495 := PieceCheck.fee F066.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,128,410,411,256,264,21,22⟩ State.av064 155952495 := PieceCheck.cutY 2 (by decide) 520 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,128,410,411,256,264,21,22⟩ State.av057 151838227 := PieceCheck.fee F064.valid n0143
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,256,264,10,11⟩ State.av057 151838227 := PieceCheck.cutT 2 (by decide) 21 n0129 n0142
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,256,264,10,11⟩ State.av056 148042963 := PieceCheck.fee F057.valid n0128
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,512,520,20,21⟩ State.av069 154534125 := L039.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,512,520,20,21⟩ State.av068 152757955 := PieceCheck.fee F069.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,512,520,21,22⟩ State.av070 154792645 := L040.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,512,520,21,22⟩ State.av068 152757955 := PieceCheck.fee F070.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,512,520,10,11⟩ State.av068 152757955 := PieceCheck.cutT 2 (by decide) 21 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,512,520,10,11⟩ State.av067 151869494 := PieceCheck.fee F068.valid n0151
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,520,528,10,11⟩ State.av071 157163798 := L041.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,520,528,10,11⟩ State.av067 151869494 := PieceCheck.fee F071.valid n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,256,264,10,11⟩ State.av067 151869494 := PieceCheck.cutY 2 (by decide) 520 n0150 n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,256,264,10,11⟩ State.av056 148042963 := PieceCheck.fee F067.valid n0149
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,128,132,10,11⟩ State.av056 148042963 := PieceCheck.cutX 2 (by decide) 411 n0127 n0148
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,128,132,10,11⟩ State.av055 147954147 := PieceCheck.fee F056.valid n0126
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,512,520,11,12⟩ State.av073 157602340 := L042.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,520,528,11,12⟩ State.av073 157602340 := L043.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,256,264,11,12⟩ State.av073 157602340 := PieceCheck.cutY 2 (by decide) 520 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,256,264,11,12⟩ State.av072 152573634 := PieceCheck.fee F073.valid n0161
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,512,520,22,23⟩ State.av075 154856011 := L044.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,512,520,23,24⟩ State.av075 154856011 := L045.paid State.av075
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,512,520,11,12⟩ State.av075 154856011 := PieceCheck.cutT 2 (by decide) 23 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,512,520,11,12⟩ State.av074 152736200 := PieceCheck.fee F075.valid n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,520,528,22,23⟩ State.av077 157746038 := L046.paid State.av077
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,520,528,22,23⟩ State.av076 156320906 := PieceCheck.fee F077.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,520,528,23,24⟩ State.av078 158114663 := L047.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,520,528,23,24⟩ State.av076 156320906 := PieceCheck.fee F078.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,520,528,11,12⟩ State.av076 156320906 := PieceCheck.cutT 2 (by decide) 23 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,520,528,11,12⟩ State.av074 152736200 := PieceCheck.fee F076.valid n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,256,264,11,12⟩ State.av074 152736200 := PieceCheck.cutY 2 (by decide) 520 n0166 n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,256,264,11,12⟩ State.av072 152573634 := PieceCheck.fee F074.valid n0165
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,128,132,11,12⟩ State.av072 152573634 := PieceCheck.cutX 2 (by decide) 411 n0160 n0164
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,128,132,11,12⟩ State.av055 147954147 := PieceCheck.fee F072.valid n0159
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,128,132,5,6⟩ State.av055 147954147 := PieceCheck.cutT 2 (by decide) 11 n0125 n0158
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,128,132,5,6⟩ State.av053 147856860 := PieceCheck.fee F055.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,64,66,5,6⟩ State.av053 147856860 := PieceCheck.cutX 2 (by decide) 205 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,64,66,5,6⟩ State.av002 140660108 := PieceCheck.fee F053.valid n0114
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,64,66,2,3⟩ State.av002 140660108 := PieceCheck.cutT 2 (by decide) 5 n0006 n0113
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,64,66,2,3⟩ State.av001 135573142 := PieceCheck.fee F002.valid n0005
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,64,66,4,5⟩ State.av080 148240571 := L048.paid State.av080
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,64,66,4,5⟩ State.av079 136910784 := PieceCheck.fee F080.valid n0179
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,412,413,256,264,10,11⟩ State.av084 154569385 := L049.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,412,413,256,264,10,11⟩ State.av083 152005297 := PieceCheck.fee F084.valid n0187
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,413,414,256,264,10,11⟩ State.av083 152005297 := L050.paid State.av083
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,128,132,10,11⟩ State.av083 152005297 := PieceCheck.cutX 2 (by decide) 413 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,128,132,10,11⟩ State.av082 144255721 := PieceCheck.fee F083.valid n0185
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,512,520,22,23⟩ State.av088 154751357 := L051.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,512,520,22,23⟩ State.av087 152662514 := PieceCheck.fee F088.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,512,520,23,24⟩ State.av089 154697204 := L052.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,512,520,23,24⟩ State.av087 152662514 := PieceCheck.fee F089.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,512,520,11,12⟩ State.av087 152662514 := PieceCheck.cutT 2 (by decide) 23 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,512,520,11,12⟩ State.av086 151865472 := PieceCheck.fee F087.valid n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,520,528,11,12⟩ State.av090 157897695 := L053.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,520,528,11,12⟩ State.av086 151865472 := PieceCheck.fee F090.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,412,413,256,264,11,12⟩ State.av086 151865472 := PieceCheck.cutY 2 (by decide) 520 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,412,413,256,264,11,12⟩ State.av085 148452192 := PieceCheck.fee F086.valid n0192
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,413,414,256,264,11,12⟩ State.av091 154988463 := L054.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,413,414,256,264,11,12⟩ State.av085 148452192 := PieceCheck.fee F091.valid n0202
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,128,132,11,12⟩ State.av085 148452192 := PieceCheck.cutX 2 (by decide) 413 n0191 n0201
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,128,132,11,12⟩ State.av082 144255721 := PieceCheck.fee F085.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,128,132,5,6⟩ State.av082 144255721 := PieceCheck.cutT 2 (by decide) 11 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,128,132,5,6⟩ State.av081 142570065 := PieceCheck.fee F082.valid n0183
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,128,132,5,6⟩ State.av092 150233352 := L055.paid State.av092
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,128,132,5,6⟩ State.av081 142570065 := PieceCheck.fee F092.valid n0204
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,64,66,5,6⟩ State.av081 142570065 := PieceCheck.cutX 2 (by decide) 207 n0182 n0203
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,64,66,5,6⟩ State.av079 136910784 := PieceCheck.fee F081.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,64,66,2,3⟩ State.av079 136910784 := PieceCheck.cutT 2 (by decide) 5 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,64,66,2,3⟩ State.av001 135573142 := PieceCheck.fee F079.valid n0177
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,32,33,2,3⟩ State.av001 135573142 := PieceCheck.cutX 2 (by decide) 103 n0004 n0176
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,32,33,2,3⟩ State.av000 125615413 := PieceCheck.fee F001.valid n0003
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,256,262,6,7⟩ State.av095 154399140 := L056.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,32,6528,6588,4192,4224,6,7⟩ State.av096 158034086 := L057.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,64,6588,6592,4192,4224,12,13⟩ State.av097 158278128 := L058.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,6588,6592,4192,4224,13,14⟩ State.av097 158278128 := L059.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,32,6588,6592,4192,4224,6,7⟩ State.av097 158278128 := PieceCheck.cutT 2 (by decide) 13 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,32,6588,6592,4192,4224,6,7⟩ State.av096 158034086 := PieceCheck.fee F097.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,262,264,6,7⟩ State.av096 158034086 := PieceCheck.cutX 16 (by decide) 6588 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,262,264,6,7⟩ State.av095 154399140 := PieceCheck.fee F096.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,64,66,6,7⟩ State.av095 154399140 := PieceCheck.cutY 4 (by decide) 262 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,64,66,6,7⟩ State.av094 147406967 := PieceCheck.fee F095.valid n0210
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,64,66,7,8⟩ State.av094 147406967 := L060.paid State.av094
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,64,66,3,4⟩ State.av094 147406967 := PieceCheck.cutT 2 (by decide) 7 n0209 n0219
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,64,66,3,4⟩ State.av093 130156141 := PieceCheck.fee F094.valid n0208
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,512,520,12,13⟩ State.av103 155348425 := L061.paid State.av103
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,512,520,12,13⟩ State.av102 152668115 := PieceCheck.fee F103.valid n0231
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,520,528,24,25⟩ State.av105 158191890 := L062.paid State.av105
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,520,528,24,25⟩ State.av104 156731275 := PieceCheck.fee F105.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,520,528,25,26⟩ State.av106 158525032 := L063.paid State.av106
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,520,528,25,26⟩ State.av104 156731275 := PieceCheck.fee F106.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,520,528,12,13⟩ State.av104 156731275 := PieceCheck.cutT 2 (by decide) 25 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,520,528,12,13⟩ State.av102 152668115 := PieceCheck.fee F104.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,412,413,256,264,12,13⟩ State.av102 152668115 := PieceCheck.cutY 2 (by decide) 520 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,412,413,256,264,12,13⟩ State.av101 147485679 := PieceCheck.fee F102.valid n0229
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,512,520,24,25⟩ State.av109 155040417 := L064.paid State.av109
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,512,520,24,25⟩ State.av108 151292126 := PieceCheck.fee F109.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,512,520,25,26⟩ State.av110 155934648 := L065.paid State.av110
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,512,520,25,26⟩ State.av108 151292126 := PieceCheck.fee F110.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,512,520,12,13⟩ State.av108 151292126 := PieceCheck.cutT 2 (by decide) 25 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,512,520,12,13⟩ State.av107 150393914 := PieceCheck.fee F108.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,520,528,12,13⟩ State.av111 158293339 := L066.paid State.av111
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,520,528,12,13⟩ State.av107 150393914 := PieceCheck.fee F111.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,413,414,256,264,12,13⟩ State.av107 150393914 := PieceCheck.cutY 2 (by decide) 520 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,413,414,256,264,12,13⟩ State.av101 147485679 := PieceCheck.fee F107.valid n0239
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,128,132,12,13⟩ State.av101 147485679 := PieceCheck.cutX 2 (by decide) 413 n0228 n0238
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,128,132,12,13⟩ State.av100 143605950 := PieceCheck.fee F101.valid n0227
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,512,516,13,14⟩ State.av113 153521619 := L067.paid State.av113
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,516,520,13,14⟩ State.av114 154503752 := L068.paid State.av114
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,516,520,13,14⟩ State.av113 153521619 := PieceCheck.fee F114.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,256,260,13,14⟩ State.av113 153521619 := PieceCheck.cutY 2 (by decide) 516 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,256,260,13,14⟩ State.av112 150033577 := PieceCheck.fee F113.valid n0251
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,520,528,13,14⟩ State.av116 158156912 := L069.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,520,528,13,14⟩ State.av115 155476602 := PieceCheck.fee F116.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,520,528,13,14⟩ State.av117 158317930 := L070.paid State.av117
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,520,528,13,14⟩ State.av115 155476602 := PieceCheck.fee F117.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,260,264,13,14⟩ State.av115 155476602 := PieceCheck.cutX 2 (by decide) 826 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,260,264,13,14⟩ State.av112 150033577 := PieceCheck.fee F115.valid n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,128,132,13,14⟩ State.av112 150033577 := PieceCheck.cutY 2 (by decide) 260 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,128,132,13,14⟩ State.av100 143605950 := PieceCheck.fee F112.valid n0249
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,128,132,6,7⟩ State.av100 143605950 := PieceCheck.cutT 2 (by decide) 13 n0226 n0248
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,128,132,6,7⟩ State.av099 134840799 := PieceCheck.fee F100.valid n0225
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,414,415,256,264,12,13⟩ State.av120 156799123 := L071.paid State.av120
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,414,415,256,264,12,13⟩ State.av119 152757855 := PieceCheck.fee F120.valid n0266
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,415,416,256,264,12,13⟩ State.av119 152757855 := L072.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,128,132,12,13⟩ State.av119 152757855 := PieceCheck.cutX 2 (by decide) 415 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,128,132,12,13⟩ State.av118 139165575 := PieceCheck.fee F119.valid n0264
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3316,2048,2064,13,14⟩ State.av125 157446287 := L073.paid State.av125
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3316,2048,2064,13,14⟩ State.av124 155326476 := PieceCheck.fee F125.valid n0277
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,2048,2064,26,27⟩ State.av127 158718380 := L074.paid State.av127
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,2048,2064,26,27⟩ State.av126 156700237 := PieceCheck.fee F127.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,2048,2064,27,28⟩ State.av128 160184084 := L075.paid State.av128
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,2048,2064,27,28⟩ State.av126 156700237 := PieceCheck.fee F128.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,3316,3320,2048,2064,13,14⟩ State.av126 156700237 := PieceCheck.cutT 2 (by decide) 27 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3316,3320,2048,2064,13,14⟩ State.av124 155326476 := PieceCheck.fee F126.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1024,1032,13,14⟩ State.av124 155326476 := PieceCheck.cutX 2 (by decide) 3316 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1024,1032,13,14⟩ State.av123 150794992 := PieceCheck.fee F124.valid n0275
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,1660,1664,1024,1032,52,55⟩ State.av130 160074452 := L076.paid State.av130
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,1660,1664,1024,1032,52,55⟩ State.av129 158853473 := PieceCheck.fee F130.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,256,1660,1664,1024,1032,55,56⟩ State.av131 161475907 := L077.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,1660,1664,1024,1032,55,56⟩ State.av129 158853473 := PieceCheck.fee F131.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1024,1032,13,14⟩ State.av129 158853473 := PieceCheck.cutT 4 (by decide) 55 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1024,1032,13,14⟩ State.av123 150794992 := PieceCheck.fee F129.valid n0285
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,512,516,13,14⟩ State.av123 150794992 := PieceCheck.cutX 2 (by decide) 1660 n0274 n0284
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,512,516,13,14⟩ State.av122 150069118 := PieceCheck.fee F123.valid n0273
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,516,520,13,14⟩ State.av132 155394559 := L078.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,516,520,13,14⟩ State.av122 150069118 := PieceCheck.fee F132.valid n0291
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,256,260,13,14⟩ State.av122 150069118 := PieceCheck.cutY 2 (by decide) 516 n0272 n0290
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,256,260,13,14⟩ State.av121 146959981 := PieceCheck.fee F122.valid n0271
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,260,264,13,14⟩ State.av133 157972775 := L079.paid State.av133
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,260,264,13,14⟩ State.av121 146959981 := PieceCheck.fee F133.valid n0293
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,128,132,13,14⟩ State.av121 146959981 := PieceCheck.cutY 2 (by decide) 260 n0270 n0292
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,128,132,13,14⟩ State.av118 139165575 := PieceCheck.fee F121.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,128,132,6,7⟩ State.av118 139165575 := PieceCheck.cutT 2 (by decide) 13 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,128,132,6,7⟩ State.av099 134840799 := PieceCheck.fee F118.valid n0262
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,64,66,6,7⟩ State.av099 134840799 := PieceCheck.cutX 2 (by decide) 207 n0224 n0261
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,64,66,6,7⟩ State.av098 130452031 := PieceCheck.fee F099.valid n0223
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,256,260,7,8⟩ State.av135 148117819 := L080.paid State.av135
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,260,264,7,8⟩ State.av136 156333999 := L081.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,260,264,7,8⟩ State.av135 148117819 := PieceCheck.fee F136.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,128,132,7,8⟩ State.av135 148117819 := PieceCheck.cutY 2 (by decide) 260 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,128,132,7,8⟩ State.av134 137924922 := PieceCheck.fee F135.valid n0297
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3316,2048,2064,14,15⟩ State.av141 153009929 := L082.paid State.av141
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,2048,2064,28,29⟩ State.av143 158084019 := L083.paid State.av143
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,2048,2064,28,29⟩ State.av142 155503337 := PieceCheck.fee F143.valid n0315
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,3316,3320,2048,2064,29,30⟩ State.av142 155503337 := L084.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,3316,3320,2048,2064,14,15⟩ State.av142 155503337 := PieceCheck.cutT 2 (by decide) 29 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,3316,3320,2048,2064,14,15⟩ State.av141 153009929 := PieceCheck.fee F142.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1024,1032,14,15⟩ State.av141 153009929 := PieceCheck.cutX 2 (by decide) 3316 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1024,1032,14,15⟩ State.av140 148593560 := PieceCheck.fee F141.valid n0310
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,1024,1032,60,61⟩ State.av146 152644787 := L085.paid State.av146
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,1024,1032,60,61⟩ State.av145 152287080 := PieceCheck.fee F146.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1660,1024,1032,61,62⟩ State.av145 152287080 := L086.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1024,1032,30,31⟩ State.av145 152287080 := PieceCheck.cutT 2 (by decide) 61 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1024,1032,30,31⟩ State.av144 149443254 := PieceCheck.fee F145.valid n0320
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1024,1032,31,32⟩ State.av147 150078240 := L087.paid State.av147
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1024,1032,31,32⟩ State.av144 149443254 := PieceCheck.fee F147.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1024,1032,15,16⟩ State.av144 149443254 := PieceCheck.cutT 2 (by decide) 31 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1024,1032,15,16⟩ State.av140 148593560 := PieceCheck.fee F144.valid n0318
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1660,1024,1032,7,8⟩ State.av140 148593560 := PieceCheck.cutT 2 (by decide) 15 n0309 n0317
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1660,1024,1032,7,8⟩ State.av139 147524055 := PieceCheck.fee F140.valid n0308
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1660,1032,1040,7,8⟩ State.av148 153961181 := L088.paid State.av148
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1660,1032,1040,7,8⟩ State.av139 147524055 := PieceCheck.fee F148.valid n0327
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,828,830,512,520,7,8⟩ State.av139 147524055 := PieceCheck.cutY 2 (by decide) 1032 n0307 n0326
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,828,830,512,520,7,8⟩ State.av138 140921289 := PieceCheck.fee F139.valid n0306
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,256,1660,1664,1024,1032,56,57⟩ State.av153 162605259 := L089.paid State.av153
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,256,1660,1664,1024,1032,56,57⟩ State.av152 157585827 := PieceCheck.fee F153.valid n0337
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3324,2048,2064,57,58⟩ State.av155 162849491 := L090.paid State.av155
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3324,2048,2064,57,58⟩ State.av154 161055734 := PieceCheck.fee F155.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,3324,3328,2048,2064,57,58⟩ State.av156 163829204 := L091.paid State.av156
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,3324,3328,2048,2064,57,58⟩ State.av154 161055734 := PieceCheck.fee F156.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,1660,1664,1024,1032,57,58⟩ State.av154 161055734 := PieceCheck.cutX 2 (by decide) 3324 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,256,1660,1664,1024,1032,57,58⟩ State.av152 157585827 := PieceCheck.fee F154.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1024,1032,28,29⟩ State.av152 157585827 := PieceCheck.cutT 2 (by decide) 57 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1024,1032,28,29⟩ State.av151 152825907 := PieceCheck.fee F152.valid n0335
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,58,59⟩ State.av160 161328522 := L092.paid State.av160
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,58,59⟩ State.av159 160092205 := PieceCheck.fee F160.valid n0351
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,59,60⟩ State.av159 160092205 := L093.paid State.av159
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6648,4096,4112,29,30⟩ State.av159 160092205 := PieceCheck.cutT 2 (by decide) 59 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6648,4096,4112,29,30⟩ State.av158 158969420 := PieceCheck.fee F159.valid n0349
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,128,13296,13304,8192,8224,29,30⟩ State.av162 164196860 := L094.paid State.av162
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,128,13296,13304,8192,8224,29,30⟩ State.av161 163323302 := PieceCheck.fee F162.valid n0356
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,13304,13312,8192,8224,58,59⟩ State.av163 165468076 := L095.paid State.av163
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,13304,13312,8192,8224,59,60⟩ State.av164 166016922 := L096.paid State.av164
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,13304,13312,8192,8224,59,60⟩ State.av163 165468076 := PieceCheck.fee F164.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,128,13304,13312,8192,8224,29,30⟩ State.av163 165468076 := PieceCheck.cutT 2 (by decide) 59 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,128,13304,13312,8192,8224,29,30⟩ State.av161 163323302 := PieceCheck.fee F163.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4096,4112,29,30⟩ State.av161 163323302 := PieceCheck.cutX 2 (by decide) 13304 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4096,4112,29,30⟩ State.av158 158969420 := PieceCheck.fee F161.valid n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,2048,2056,29,30⟩ State.av158 158969420 := PieceCheck.cutX 2 (by decide) 6648 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,2048,2056,29,30⟩ State.av157 157291954 := PieceCheck.fee F158.valid n0347
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,2056,2064,29,30⟩ State.av165 161737167 := L097.paid State.av165
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,2056,2064,29,30⟩ State.av157 157291954 := PieceCheck.fee F165.valid n0363
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1024,1032,29,30⟩ State.av157 157291954 := PieceCheck.cutY 2 (by decide) 2056 n0346 n0362
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1024,1032,29,30⟩ State.av151 152825907 := PieceCheck.fee F157.valid n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1024,1032,14,15⟩ State.av151 152825907 := PieceCheck.cutT 2 (by decide) 29 n0334 n0344
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1024,1032,14,15⟩ State.av150 150856173 := PieceCheck.fee F151.valid n0333
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1032,1040,14,15⟩ State.av166 158342856 := L098.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1032,1040,14,15⟩ State.av150 150856173 := PieceCheck.fee F166.valid n0365
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,512,520,14,15⟩ State.av150 150856173 := PieceCheck.cutY 2 (by decide) 1032 n0332 n0364
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,512,520,14,15⟩ State.av149 144342176 := PieceCheck.fee F150.valid n0331
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,60,61⟩ State.av172 158289168 := L099.paid State.av172
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,60,61⟩ State.av171 156811981 := PieceCheck.fee F172.valid n0377
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,61,62⟩ State.av171 156811981 := L100.paid State.av171
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6648,4096,4112,30,31⟩ State.av171 156811981 := PieceCheck.cutT 2 (by decide) 61 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6648,4096,4112,30,31⟩ State.av170 153722241 := PieceCheck.fee F171.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,62,63⟩ State.av173 154760107 := L101.paid State.av173
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,62,63⟩ State.av170 153722241 := PieceCheck.fee F173.valid n0381
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,6640,6648,4096,4112,63,64⟩ State.av170 153722241 := L102.paid State.av170
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6648,4096,4112,31,32⟩ State.av170 153722241 := PieceCheck.cutT 2 (by decide) 63 n0380 n0382
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,64,6640,6648,4096,4112,15,16⟩ State.av170 153722241 := PieceCheck.cutT 2 (by decide) 31 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,64,6640,6648,4096,4112,15,16⟩ State.av169 153281983 := PieceCheck.fee F170.valid n0373
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,64,6640,6648,4112,4128,15,16⟩ State.av174 154868023 := L103.paid State.av174
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,64,6640,6648,4112,4128,15,16⟩ State.av169 153281983 := PieceCheck.fee F174.valid n0384
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,3320,3324,2048,2064,15,16⟩ State.av169 153281983 := PieceCheck.cutY 2 (by decide) 4112 n0372 n0383
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,3320,3324,2048,2064,15,16⟩ State.av168 153124146 := PieceCheck.fee F169.valid n0371
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨10240,256,26592,26608,16384,16416,60,61⟩ State.av179 162231416 := L104.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,256,26608,26624,16384,16416,60,61⟩ State.av180 164461049 := L105.paid State.av180
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨10240,256,26608,26624,16384,16416,60,61⟩ State.av179 162231416 := PieceCheck.fee F180.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,256,13296,13312,8192,8208,60,61⟩ State.av179 162231416 := PieceCheck.cutX 2 (by decide) 26608 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,256,13296,13312,8192,8208,60,61⟩ State.av178 160687949 := PieceCheck.fee F179.valid n0394
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨10240,256,26592,26608,16384,16416,61,62⟩ State.av181 161145507 := L106.paid State.av181
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨10240,256,26608,26624,16384,16416,61,62⟩ State.av182 162204170 := L107.paid State.av182
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨10240,256,26608,26624,16384,16416,61,62⟩ State.av181 161145507 := PieceCheck.fee F182.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,256,13296,13312,8192,8208,61,62⟩ State.av181 161145507 := PieceCheck.cutX 2 (by decide) 26608 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,256,13296,13312,8192,8208,61,62⟩ State.av178 160687949 := PieceCheck.fee F181.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,128,13296,13312,8192,8208,30,31⟩ State.av178 160687949 := PieceCheck.cutT 2 (by decide) 61 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,128,13296,13312,8192,8208,30,31⟩ State.av177 160652815 := PieceCheck.fee F178.valid n0392
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,13296,13312,8208,8224,30,31⟩ State.av183 162663432 := L108.paid State.av183
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,13296,13312,8208,8224,30,31⟩ State.av177 160652815 := PieceCheck.fee F183.valid n0404
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4096,4112,30,31⟩ State.av177 160652815 := PieceCheck.cutY 2 (by decide) 8208 n0391 n0403
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4096,4112,30,31⟩ State.av176 160092151 := PieceCheck.fee F177.valid n0390
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4112,4128,30,31⟩ State.av184 160940334 := L109.paid State.av184
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4112,4128,30,31⟩ State.av176 160092151 := PieceCheck.fee F184.valid n0406
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,3324,3328,2048,2064,30,31⟩ State.av176 160092151 := PieceCheck.cutY 2 (by decide) 4112 n0389 n0405
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,3324,3328,2048,2064,30,31⟩ State.av175 155431751 := PieceCheck.fee F176.valid n0388
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,128,13296,13304,8192,8224,31,32⟩ State.av186 157714186 := L110.paid State.av186
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,13304,13312,8192,8224,62,63⟩ State.av188 160106582 := L111.paid State.av188
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,13304,13312,8192,8224,62,63⟩ State.av187 157983046 := PieceCheck.fee F188.valid n0415
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,13304,13312,8192,8224,63,64⟩ State.av187 157983046 := L112.paid State.av187
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,128,13304,13312,8192,8224,31,32⟩ State.av187 157983046 := PieceCheck.cutT 2 (by decide) 63 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,128,13304,13312,8192,8224,31,32⟩ State.av186 157714186 := PieceCheck.fee F187.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4096,4112,31,32⟩ State.av186 157714186 := PieceCheck.cutX 2 (by decide) 13304 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4096,4112,31,32⟩ State.av185 157568503 := PieceCheck.fee F186.valid n0410
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4112,4128,31,32⟩ State.av189 157921352 := L113.paid State.av189
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,6648,6656,4112,4128,31,32⟩ State.av185 157568503 := PieceCheck.fee F189.valid n0418
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,3324,3328,2048,2064,31,32⟩ State.av185 157568503 := PieceCheck.cutY 2 (by decide) 4112 n0409 n0417
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,3324,3328,2048,2064,31,32⟩ State.av175 155431751 := PieceCheck.fee F185.valid n0408
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,3324,3328,2048,2064,15,16⟩ State.av175 155431751 := PieceCheck.cutT 2 (by decide) 31 n0387 n0407
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,3324,3328,2048,2064,15,16⟩ State.av168 153124146 := PieceCheck.fee F175.valid n0386
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1024,1032,15,16⟩ State.av168 153124146 := PieceCheck.cutX 2 (by decide) 3324 n0370 n0385
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1024,1032,15,16⟩ State.av167 152109381 := PieceCheck.fee F168.valid n0369
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1032,1040,15,16⟩ State.av190 157216082 := L114.paid State.av190
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1032,1040,15,16⟩ State.av167 152109381 := PieceCheck.fee F190.valid n0420
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,512,520,15,16⟩ State.av167 152109381 := PieceCheck.cutY 2 (by decide) 1032 n0368 n0419
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,512,520,15,16⟩ State.av149 144342176 := PieceCheck.fee F167.valid n0367
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,830,832,512,520,7,8⟩ State.av149 144342176 := PieceCheck.cutT 2 (by decide) 15 n0330 n0366
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,830,832,512,520,7,8⟩ State.av138 140921289 := PieceCheck.fee F149.valid n0329
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,256,260,7,8⟩ State.av138 140921289 := PieceCheck.cutX 2 (by decide) 830 n0305 n0328
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,256,260,7,8⟩ State.av137 138072139 := PieceCheck.fee F138.valid n0304
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,260,264,28,29⟩ State.av193 157966072 := L115.paid State.av193
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,260,264,28,29⟩ State.av192 156275982 := PieceCheck.fee F193.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,260,264,29,30⟩ State.av194 158384295 := L116.paid State.av194
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,260,264,29,30⟩ State.av192 156275982 := PieceCheck.fee F194.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,260,264,14,15⟩ State.av192 156275982 := PieceCheck.cutT 2 (by decide) 29 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,260,264,14,15⟩ State.av191 151061410 := PieceCheck.fee F192.valid n0424
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,260,264,15,16⟩ State.av195 158662428 := L117.paid State.av195
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,260,264,15,16⟩ State.av191 151061410 := PieceCheck.fee F195.valid n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,260,264,7,8⟩ State.av191 151061410 := PieceCheck.cutT 2 (by decide) 15 n0423 n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,260,264,7,8⟩ State.av137 138072139 := PieceCheck.fee F191.valid n0422
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,128,132,7,8⟩ State.av137 138072139 := PieceCheck.cutY 2 (by decide) 260 n0303 n0421
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,128,132,7,8⟩ State.av134 137924922 := PieceCheck.fee F137.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,64,66,7,8⟩ State.av134 137924922 := PieceCheck.cutX 2 (by decide) 207 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,64,66,7,8⟩ State.av098 130452031 := PieceCheck.fee F134.valid n0295
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,64,66,3,4⟩ State.av098 130452031 := PieceCheck.cutT 2 (by decide) 7 n0222 n0294
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,64,66,3,4⟩ State.av093 130156141 := PieceCheck.fee F098.valid n0221
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,32,33,3,4⟩ State.av093 130156141 := PieceCheck.cutX 2 (by decide) 103 n0207 n0220
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,32,33,3,4⟩ State.av000 125615413 := PieceCheck.fee F093.valid n0206
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,32,33,1,2⟩ State.av000 125615413 := PieceCheck.cutT 2 (by decide) 3 n0002 n0205
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,32,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_32_3
