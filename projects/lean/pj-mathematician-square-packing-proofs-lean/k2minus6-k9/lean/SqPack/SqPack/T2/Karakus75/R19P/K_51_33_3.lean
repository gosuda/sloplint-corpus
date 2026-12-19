import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_33_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [515,80,1,1,0,7,0,0,7,2,4,3,0,4,0,0,23,36,16,14,15,9,37,30,15,1,3,1,0,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,9,16,4,0,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,19,0,3,8,12,2,14,14,39,45,134,222,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,3,1,5,0,0,6,10,2,6,4,0,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,7,0,2,1,3,18,5,0,7,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,22,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,14,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,7,1,2,13,15,7,4,3,18,8,5,3,9,3,11,1,6,26,3,1,2,0,3,0,5,8,2,2,1,0,2,1,3,2,3,0,6,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,4,2,1,4,0,2,16,7,3,1,1,2,8,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,1,4,6,4,15,0,1,2,1,4,9,2,1,8,6,5,2,20,9,20,2,8,11,6,4,10,9,27,21,1,2,35,20,4,4,22,2,1,14,4,0,4,2,4,2,0,2,0,2,8,8,22,13,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,2,0,1,0,0,2,1,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,1,0,0,3,3,0,2,0,0,1,0,3,3,0,0,1,0,0,2,0,0,3,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,0,0,1,0,0,1,1,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,1,1,0,1,0,0,1,3,0,0,1,2,3,2,0,1,6,1,1,5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,4,1,3,3,1,0,2,0,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,5,7,26]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,7,41,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,5,4,2,15,1,1,1,1,0,0,7,11,7,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,14,34,35,64]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,7,1,5,2,0,4,1,1,1,0,9,0,14,1,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [73,11,15,4,4,0,0,0,2,5,1,1,0,5,0,3,0,2,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,1,6,5,4,2,14,0,8,6,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,11,16,8,5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [58,0,34,1,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,6,29,3,43,9]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,2,0,0,1,0,2,13,1,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [55,43]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,0,2,3,3,45,0,1,0,4,2,20,4,0,0,0,7,0,7]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [15,34,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,0,0,0,26,38,0,1,0,3,0,2,3,1,12,1,4,0,0,0,7,0,7]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [8,1,2,3,5,4,2,14,0,8,6,3,0,44,30]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [8,8,1,16,8,4,0,2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,2,2,0,0,1,0,0,1,1,11,1,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,0,2,8,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [60,20,1,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [37,27,20,1,8,5,2,6]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [68,5,0,2,4,0,1,0,5,2,0,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,0,16,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13,37,27,20,1,1,0,5,5,2,6]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [51,9,19,4,0,0,2,4,0,6,2,0,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,46,1,5,2,25,0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,4,0,0,1,1,15,2,48,7]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [44]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,27]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9,2,1,0,0,1,1,1,1,11,1,0,0,2,17,26,19]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [11,0,0,2,15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13,61,0,9,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [37,28,4,0,2,3,0,0,6,1,0,7]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [60,11,15,4,4,0,0,2,4,0,0,0,1,0,5,0,2,0,0,2,5,0]
noncomputable def av034 := keep p034 av015
def p035 : List ℕ := [8,8,1,16,8,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,53,0,11,22,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,5,0,28,0,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [51,35,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,3,1,13,2,3,19,33]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,0,0,1,6,12,32,0,1,0,3,0,2,3,16,4,0,7]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [3,0,7,1,15,8,8,42]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,28,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,0,0,0,0,37,43,0,0,1,0,3,0,1,1,3,9,4,3,0,0,0,0,2,2,0,0,0,0,0,1,0,5,0,1,0,0,0,1,0,6,0]
noncomputable def av043 := keep p043 av003
def p044 : List ℕ := [1,82,5,1,25]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,7,14,11,0,9,45,4,7,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [11,1,5,9,1,24,1,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,43,14,12,4,5,2,17,2]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [11,3,3,2,8,0,6,1,1,0,10,7,7,17]
noncomputable def av048 := keep p048 av002
def p049 : List ℕ := [9,0,0,1,3,0,2,0,0,0,0,0,0,2,0,1,0,9,3,2,5,0,1,0,3,0,1,1,1,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,1,0,0,0,1,1,0,9,1,1,0,1,0,2,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [20,12,64]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [28,27,11,9,10,5,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [89]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30,27,11,9,10,16]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [15,0,0,4,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,48,7,0,13,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [61,6,7,0,0,1,0,9,0,2,6]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [82]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,0,0,4,3,14,27]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [28,20,64]
noncomputable def av063 := keep p063 av049
def p064 : List ℕ := [7,39,27,11,9,20,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,2,0,0,1,1,11,1,0,2,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12,2,12,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [69,23]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [66,6,8,0,1,0,5,4,0,2,5]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [79,8,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,18]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [8,0,2,44,19,4,1,2,4,0,0,1,0,5,4,0,2,5]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [4,38,0,1,8,20,0,5,6,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,0,1,2,13,5,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,1,11,27,3,0,5,20]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [9,0,0,0,2,1,11,1,0,2,3,16]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [9,2,12,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [40,20,12,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,7,20,2,4,3,20,5,6,1,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [12,1,0,0,0,1,1,0,8,1,1,0,1,0,2,0]
noncomputable def av079 := keep p079 av063
def p080 : List ℕ := [16]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,4,18,27,11,9,10,9,6]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [14,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [73,0,13,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [84]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [76,0,13,2,5]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [40,19,4,1,2,4,1,0,9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [75,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,19,36,8]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [14,0,0,4,21,16,14,12]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [1,10,18,1,4,22,17,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,38,31,0,27,11,9,10,3,6,6]
noncomputable def av092 := keep p092 av048
def p093 : List ℕ := [87,2,16,3,0,0,0,2,4,0,0,1,0,7,0,0,0,2,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,1,6,5,0,4,0,2,9,5,6,1,0,6,3,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [14,3,1,16,16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,21,29,2,0,3,0,5,20,0,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16,0,0,3,15,2,4,0,51]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [21,28,0,3,28]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [20,18,3,9,30]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [1,0,0,0,0,0,0,7,12,31,0,1,0,3,0,2,2,20,0,6,2]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [57]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,5,2,1,15,16,32,3]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [37]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [24,8,17,2,4,0,6]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [1,0,0,2,29,10,12,12,2,0,1,0,1,1,0,2,2,1,0,3,7,4,0,0,3,2,2]
noncomputable def av106 := keep p106 av093
def p107 : List ℕ := [63,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [8,1,6,5,5,0,2,22,1,0,6,3,0,51,14,2]
noncomputable def av108 := keep p108 av092
def p109 : List ℕ := [8,1,3,2,0,0,0,0,0,1,1,9,2,2,5,3,0,0,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11,1,0,0,1,1,0,10,1,0,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [29,31]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [71,7,0,2,9,7]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [39,47]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [29]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [12,37,4,2,16,3,0,0,0,2,4,0,1,0,7,0,0,1,5]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [1,1,0,2,9,6,18,0,1,0,2,3,2,20,0,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,24]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [51,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [11,0,0,2,7,5,1,0,5,10]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [30]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,11,20,2,0,8,20,0,6]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,2,24,39,1,2,1,0,16,3,0,0,0,2,4,0,1,0,1,5,0,0,1,5]
noncomputable def av122 := keep p122 av108
def p123 : List ℕ := [6,5,3,1,0,13,2,2,10,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,50,0,2,4,21]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [14,0,5,12,6,0,7,33]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [47]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [40]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [1,0,0,0,0,7,20,2,9,9,2,0,1,0,2,2,1,2,3,0,10,0,0,0,2,2,6]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [1,5,2,1,0,13,1,1,13,11,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,0,0,0,0,0,0,0,49,10,33,2,0,0,0,0,1,0,3,2,1,0,2,7,1,4,3,0,0,0,0,2,2,0,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,1,0,5,0,0]
noncomputable def av130 := keep p130 av001
def p131 : List ℕ := [7,0,38,14,16,17,1,2,3,3,10,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,15,1,1,11,17,11]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,75,0,8,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [20,12,30,1,10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [90,5]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [17,6,4,2,15,1,1,1,1,0,0,9,11,20]
noncomputable def av136 := keep p136 av000
def p137 : List ℕ := [9,1,0,0,1,0,2,1,0,0,3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,10,0,3,2,3,2,0,0,0,1,0,2,0,0,1,1,1,0,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,1,2,0,0,0,3,0,1,0,0,2,3,0,0,0,0,1,0,0,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [9,2,1,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,10]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [10,8,12,15,64]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [11,2,0,0,0,1,0,9,2,0,1,2,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [29,14,12,4,6,8,0,0,0,8,4,0,2,6,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [14,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,3,0,0,5,2,0]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [10,1,0,12,88]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [7,30,1,14,12,11,9,0,1,3,3,5,2,5,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,0,0,0,0,1,0,1,6,2,0,1,2,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11,2,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [58,7,0,1,8,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [72]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [8,30,14,6,7,0,1,8]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [10,0,1,2,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,6,15,1,25,2,4,1,4,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,6,3,16,1,2,11,9,0,2,4,1,4,0,1,4]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [24]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,6,0,7,12]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [1,0,1,9,6,22,1,2,1,10,5,3,0,0,0,2,4,0,0,0,1,4,0,0,1,4]
noncomputable def av161 := keep p161 av150
def p162 : List ℕ := [6,0,0,1,1,10,0,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [22]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [28,0,7,3,13,1,0]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [1,16,6,7,2,0,5,1,2,0,1,11,0,0,0,3,6]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [10,0,0,0,0,1,0,1,6,1,0,0,1,2,0,43,16]
noncomputable def av166 := keep p166 av149
def p167 : List ℕ := [12,0,1,2,1,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [47,19,0,0,14,8]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,5,17,14,10,1,4,14,0,0,0,4,2,4,0,1,0,5,0]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8,19,44]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,6,13,6,1,2,8,11,0,1,2,5,0,2,2,6,0]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [8,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [49]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [38]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [10,1,2,0,0,0,2,0,1,0,0,2,3,0,0,0,0,1,0,0,0,0]
noncomputable def av176 := keep p176 av141
def p177 : List ℕ := [11,8,5,64]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [11,0,3,6,27,11,9,0,25,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [79,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [10,38,17,30,56,7]
noncomputable def av180 := keep p180 av136
def p181 : List ℕ := [7,7,32,10,34,14,1,10,4,6,8,0,0,0,4,2,4,0,1,0,0,5,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [10,3,15,0,6,3,0,10,13,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [10,5,1,6,6,2,0,24,7,3,0,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,0,1,27,35,5,1,2,1,5,3,8,0,0,0,2,5,0,5,0,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,37,26,0,2,2,0,4,11,1,0,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5,0,6,3,1,0,3,16,19,4,0,6,4,14]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [78]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [46,31,1]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,6,0,1,3,4,0,0,0,3,14,2,6,5,3,28,11]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [10,2,0,0,0,0,0,0,1,2,4,4,1,1,0,0,2,0,0,2,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [51]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [22,9,20,2,0,1,1,5,0,3,1,8,6,2,8,0,6]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [1,0,1,14,0,18,7,31,6,1,2,1,5,3,8,0,0,0,2,0,4,0,2,2,0,5,0]
noncomputable def av193 := keep p193 av182
def p194 : List ℕ := [1,0,0,0,38,0,11,12,2,0,1,0,2,2,0,1,0,1,0,7,2,0,0,3,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [11,4,0,0,7,21,3,6,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [65,3,6,5,5]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [6,6,1,4,5,0,2,0,20,9,3,0,1,0,1,9,0,2,1,8]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [5,2,3,1,0,0,0,0,0,0,0,1,1,8,2,2,2,0,0,3,0,0,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [37,0,20]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [10,21,5]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [1,33,11,12,0,2,3,1,0,4,3,0,0,1,0,0,0,5]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [16]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,0,0,0,0,0,39,11,0,13,12,3,0,1,0,1,1,0,0,0,1,0,0,1,0,0,1,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,5,0,0]
noncomputable def av203 := keep p203 av181
def p204 : List ℕ := [8,71,2,5]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [60,19,2]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [11,0,2,16,7,2,13,14,0,90]
noncomputable def av206 := keep p206 av180
def p207 : List ℕ := [9,0,1,4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,9,2,2,1,0,0,0,0,0,2,0,0,1,1,1,0,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [13,2,0,3,1,2,5,3,2,0,32,0,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [10,5,5,11,25,1,8,9,0,5,17]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,67,14,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,8,3,0,3,8,15,14,6,3,1,11,9,0,5,1,0,7,6,0,0]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [11,0,0,2,1,0,1,4,0,0,1,2,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,4,5,11,6,1,19,3,2,7,0,2,4,1,0,1,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [40,8,5,9]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [14,38,14,11]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [1,13,28,1,1,17,2,0,2,0,2,3,0,2,0,3,1,0,1,4]
noncomputable def av216 := keep p216 av211
def p217 : List ℕ := [22,4,5,2,2,0,5,0,1,2,1,6,2,2,0,0,1,0,2,5]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [10,0,0,1,1,7,3,2,0,14,6,6,2,10]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [0,0,0,39,0,8,31,0,6,1,1,3,6,3,1,4,2,0,2,0,0,2,3,0,0,0,2,0,0,1,0,2,1,0,1,0,4,0,0,0]
noncomputable def av219 := keep p219 av206
def p220 : List ℕ := [1,0,0,1,43,0,11,12,2,2,0,3,1,0,1,2,1,6,1,0,1,0,0,0,1,0,2,5]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3,2,3,1,4,1,1,0,3,0,3,0,28,3,0,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [0,63,9]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,1,9,0,0,0,4,12,8,3,29]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [72,0,1,1,2,9,3]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [7,6,1,4,1,1,0,3,0,3,0,21,6,2,3,0,1,10,2,6,6,1,0,1,8]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [6,1,4,3,0,0,5,1,9,2,2,1,0,1,4,2,2,19,0,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [2,0,5,4,0,19,2,11,10,1,0,0,1,2,1,2,0,0,7,0,0,1,0,3,0,0,1]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [11,2,5,1,13,8]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [56,9,3,0]
noncomputable def av229 := keep p229 av227
end State
namespace L000
def region : Geom := ⟨320,128,816,818,528,536,16,17⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155679518 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1632,1634,1056,1072,17,18⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,962077130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157483452 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1634,1636,1056,1072,17,18⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156432025 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,816,818,536,544,16,17⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156831572 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,816,818,536,544,17,18⟩
noncomputable def hor := Physical.table [(23,11),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157778219 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,409,410,264,272,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2199023124499),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155212155 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,409,410,264,272,17,18⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155212155 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1632,1634,1056,1072,18,19⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153722671123),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158027131 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1632,1634,1056,1072,19,20⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157185492 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1634,1636,1056,1072,18,19⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158187251 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1634,1636,1056,1072,19,20⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153722671123),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158585474 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,816,818,536,544,36,37⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159012648 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,512,816,818,536,544,74,75⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,461824),(0,559104)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159795356 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,512,816,818,536,544,75,76⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962077130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160265163 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3264,3268,2144,2160,19,20⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,460800)]
noncomputable def ver := Physical.table [(40,962075688979),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159914868 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3264,3268,2160,2176,19,20⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962073591827),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161304122 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1634,1636,1072,1088,38,39⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160353150 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1634,1636,1072,1088,39,40⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161239703 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,818,820,528,536,18,19⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156840336 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,818,820,528,536,38,39⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158308765 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,818,820,528,536,39,40⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158567229 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,818,820,536,544,18,19⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,416768),(0,559104)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157728788 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1636,1638,1072,1088,19,20⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159599605 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1638,1640,1072,1088,19,20⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158821439 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,205,206,132,136,8,9⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(40,824633720835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153050688 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,820,821,528,544,9,10⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,262144)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,163808),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156393649 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,821,824,528,544,9,10⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2199023124499),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154842949 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,816,818,528,536,10,11⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157453761 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3264,3268,2144,2160,20,21⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,482304)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159277490 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3268,3272,2144,2160,20,21⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,482304)]
noncomputable def ver := Physical.table [(40,962341896211),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159835753 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1632,1636,1072,1080,21,22⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158066641 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3264,3268,2160,2176,40,41⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161356831 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3264,3268,2160,2176,41,44⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159420781 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3268,3272,2160,2176,20,21⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,996432674835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162377849 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,3268,3272,2160,2176,42,43⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162464389 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3268,3272,2160,2176,43,44⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162241154 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,408,409,264,272,11,12⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157091073 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1636,1638,1056,1072,20,21⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412320268307),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159010380 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1636,1638,1056,1072,21,22⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158242660 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1638,1640,1056,1072,20,21⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159035902 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1638,1640,1056,1072,21,22⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,481036730387),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160175717 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1636,1638,1072,1088,20,21⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162134864 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1638,1640,1072,1088,20,21⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160635334 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3272,3276,2144,2160,21,22⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2032),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,962341896211),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161583535 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3272,3276,2160,2176,21,22⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,996432674835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163310289 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1638,1640,1072,1088,21,22⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163141812 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,818,820,528,536,11,12⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157701310 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3272,3276,2144,2160,11,12⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159116227 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3276,3280,2144,2160,22,23⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,412586082323),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161642999 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3276,3280,2144,2160,23,24⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160619585 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,3272,3276,2160,2176,44,45⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163405066 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3272,3276,2160,2176,45,46⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162160728 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,3276,3280,2160,2176,22,23⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,996432674835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164362844 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,6544,6556,4320,4352,23,24⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161488326 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,6556,6560,4320,4352,23,24⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164468771 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,820,822,528,536,20,21⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157920977 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,256,820,822,528,536,42,43⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158812072 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,256,820,822,528,536,43,44⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159519275 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,820,822,536,544,20,21⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158802035 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1640,1644,1072,1080,42,43⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160140681 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1640,1644,1072,1080,43,44⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160494720 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1640,1644,1080,1088,21,22⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161204834 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,128,411,412,264,272,20,21⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2199023124499),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156400152 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,128,411,412,264,272,21,22⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157367354 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1640,1644,1056,1064,11,12⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115085269532691),(0,50),(0,2032),(0,15808),(0,395264)]
noncomputable def ver := Physical.table [(40,412319350803),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159282353 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1640,1644,1064,1072,22,23⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159982399 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1640,1644,1064,1072,23,24⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412319875091),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160351024 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1640,1642,1072,1088,22,23⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164160735 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1642,1644,1072,1088,22,23⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162160192 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1640,1644,1072,1080,23,24⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,446676860947),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163135040 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1640,1644,1080,1088,23,24⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,962077130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165099270 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,822,824,528,536,22,23⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158838633 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,256,822,824,528,536,46,47⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159752365 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,256,822,824,528,536,47,48⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160535422 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,822,824,536,544,22,23⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160042735 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,822,824,536,544,23,24⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,465920),(0,559104)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162696979 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,32,103,104,66,68,4,5⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,4398046380051),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149205825 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,206,207,132,136,10,11⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2199023124499),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154502450 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,824,825,528,544,11,12⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,458744),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158468923 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,825,828,528,544,11,12⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157388351 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,207,208,132,136,5,6⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,4398046380051),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151911515 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,256,408,410,264,268,48,49⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157877885 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,256,408,410,268,272,48,49⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158395162 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,256,204,205,132,136,49,64⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157153181 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,820,822,528,536,12,13⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157953395 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,822,824,528,536,24,25⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412321316883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160611242 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,822,824,528,536,25,26⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412319875091),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160979197 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,128,410,412,264,268,26,27⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157958337 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,128,410,412,264,268,27,28⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157958337 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3280,3284,2144,2160,12,13⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160270577 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3284,3288,2144,2160,24,25⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2032),(0,16320),(0,482304),(0,559104)]
noncomputable def ver := Physical.table [(40,446676992019),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162816558 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3284,3288,2144,2160,25,26⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161793144 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,3280,3284,2160,2176,24,25⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165291594 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,3280,3284,2160,2176,25,26⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162020610 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3284,3288,2160,2176,24,25⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446676860947),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166149347 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3284,3288,2160,2176,25,26⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446678958099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166011693 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3288,3292,2144,2160,12,13⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2032),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,446676992019),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164773108 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3288,3292,2160,2176,12,13⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446676860947),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166532483 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1646,1648,1072,1088,12,13⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165986070 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,512,820,822,536,544,104,105⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160355960 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,512,820,822,536,544,105,112⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158735607 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1644,1648,1072,1080,26,27⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2032),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,446676992019),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163935086 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1644,1648,1072,1080,27,28⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162248329 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3288,3292,2160,2176,26,27⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446678958099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166657835 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,3288,3292,2160,2176,27,28⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166178232 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3292,3296,2160,2176,13,14⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115084999000083),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446676860947),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167162708 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1640,1648,1056,1084,28,29⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157784754 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3280,3288,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160092901 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3288,3296,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161674578 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,128,205,206,132,136,29,32⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157529646 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,128,412,414,264,268,24,25⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159829273 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,256,412,414,264,268,50,51⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160737287 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,256,412,414,264,268,51,52⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,412585558035),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161112339 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,824,826,528,536,26,27⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,446676860947),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161624895 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,824,826,528,536,27,28⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2032),(0,16320),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,412319744019),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161982602 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,826,828,528,536,13,14⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2032),(0,16320),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,446678958099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161784674 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1648,1650,1072,1088,12,13⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163825615 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1650,1656,1072,1088,12,13⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161588262 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,824,826,536,544,26,27⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166228270 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,824,826,536,544,27,28⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446678958099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167492113 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,826,828,536,544,26,27⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163689874 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,826,828,536,544,27,28⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164589966 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,256,207,208,132,136,48,55⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,280576),(0,262144)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,196576),(0,262112),(0,4194062),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,196576),(0,2040),(0,131064),(0,4094),(0,254),(0,30),(0,2199023124499),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159626898 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,256,207,208,132,136,55,56⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,465920),(0,821248)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2199023124499),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160367852 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,824,826,528,536,14,15⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160366546 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,826,828,528,536,14,15⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050639917075),(0,50),(0,2032),(0,16320),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,446676860947),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162865027 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,412,414,264,268,15,16⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157845633 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1648,1652,1072,1080,14,15⟩
noncomputable def hor := Physical.table [(23,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,821248)]
noncomputable def ver := Physical.table [(40,446678958099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165701590 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1648,1652,1080,1088,14,15⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446676860947),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,8184),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168092207 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,824,826,536,544,15,16⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162423153 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,826,828,536,544,14,15⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446677385235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167769356 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,826,828,536,544,15,16⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446676860947),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169001770 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,128,414,415,264,272,28,29⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162910331 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,128,414,415,264,272,29,30⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165253284 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,415,416,264,272,14,15⟩
noncomputable def hor := Physical.table [(22,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,2096896),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,1572864)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32640),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,65504),(0,4088),(0,131064),(0,4094),(0,254),(0,30),(0,2199023124499),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161354328 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,128,414,416,264,268,30,31⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34360000531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163234767 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,128,414,416,264,268,31,32⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34360000531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163234767 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,828,830,536,544,15,16⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,446677385235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167990091 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,830,832,536,544,15,16⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166136418 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 137043649 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 137043649 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,33,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 137043649 137901210 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 137901210 140851998 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,66,68,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 140851998 141325854 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,132,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 141325854 145067518 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,132,136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 145067518 148362645 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,409,264,272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 148362645 150895068 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,528,536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 150895068 152109924 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,528,536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 152109924 155679518 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,528,536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av007 152109924 154626785 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1634,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 154626785 157483452 = true) ∧ (PieceCheck.feeOK ⟨640,128,1634,1636,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av009 154626785 156432025 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,33,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 137043649 137901210 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 137901210 140851998 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,66,68,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 140851998 141325854 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,132,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 141325854 145067518 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,132,136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 145067518 148362645 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,408,409,264,272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 148362645 150895068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,528,536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 150895068 152109924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,528,536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 152109924 155679518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,528,536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av007 152109924 154626785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1634,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 154626785 157483452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,1634,1636,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av009 154626785 156432025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,818,536,544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av006 150895068 156831572 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,536,544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 156831572 157778219 = true) ∧ (PieceCheck.feeOK ⟨160,64,409,410,264,272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av005 148362645 155212155 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,132,136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av004 145067518 147923430 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,409,264,272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 147923430 150982779 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,528,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 150982779 154080849 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1634,1056,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 154080849 157185492 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1634,1056,1072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 157185492 158027131 = true) ∧ (PieceCheck.feeOK ⟨640,64,1634,1636,1056,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av017 154080849 155400495 = true) ∧ (PieceCheck.feeOK ⟨640,128,1634,1636,1056,1072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 155400495 158187251 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,536,544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av006 150895068 156831572 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,536,544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 156831572 157778219 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,409,410,264,272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av005 148362645 155212155 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,132,136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av004 145067518 147923430 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,408,409,264,272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 147923430 150982779 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,528,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 150982779 154080849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1634,1056,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 154080849 157185492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1634,1056,1072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 157185492 158027131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1634,1636,1056,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av017 154080849 155400495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1634,1636,1056,1072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 155400495 158187251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1634,1636,1056,1072,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av020 155400495 158585474 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,536,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av016 150982779 152878621 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,536,544,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 152878621 155664806 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,818,536,544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 155664806 159012648 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,818,536,544,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p026 State.av024 155664806 159042600 = true) ∧ (PieceCheck.feeOK ⟨320,512,816,818,536,544,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p027 State.av026 159042600 159795356 = true) ∧ (PieceCheck.feeOK ⟨320,512,816,818,536,544,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p028 State.av026 159042600 160265163 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,536,544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av023 152878621 156741409 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1634,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av029 156741409 159914868 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3268,2160,2176,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av030 159914868 161304122 = true) ∧ (PieceCheck.feeOK ⟨640,128,1634,1636,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p032 State.av029 156741409 160353150 = true) ∧ (PieceCheck.feeOK ⟨640,256,1634,1636,1072,1088,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p033 State.av032 160353150 161239703 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1634,1636,1056,1072,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av020 155400495 158585474 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,536,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av016 150982779 152878621 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,536,544,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 152878621 155664806 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,256,816,818,536,544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 155664806 159012648 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,256,816,818,536,544,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p026 State.av024 155664806 159042600 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,512,816,818,536,544,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p027 State.av026 159042600 159795356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,512,816,818,536,544,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p028 State.av026 159042600 160265163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,536,544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av023 152878621 156741409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1634,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av029 156741409 159914868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3268,2160,2176,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av030 159914868 161304122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1634,1636,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p032 State.av029 156741409 160353150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,1634,1636,1072,1088,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p033 State.av032 160353150 161239703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,409,410,264,272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av015 147923430 152216374 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,528,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 152216374 153077026 = true) ∧ (PieceCheck.feeOK ⟨320,128,818,820,528,536,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 153077026 156840336 = true) ∧ (PieceCheck.feeOK ⟨320,128,818,820,528,536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av035 153077026 155868884 = true) ∧ (PieceCheck.feeOK ⟨320,256,818,820,528,536,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 155868884 158308765 = true) ∧ (PieceCheck.feeOK ⟨320,256,818,820,528,536,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av037 155868884 158567229 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,536,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av034 152216374 157728788 = true) ∧ (PieceCheck.feeOK ⟨320,128,818,820,536,544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 157728788 158821439 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1638,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 158821439 159599605 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,409,410,264,272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av015 147923430 152216374 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,528,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 152216374 153077026 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,818,820,528,536,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 153077026 156840336 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,818,820,528,536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av035 153077026 155868884 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,256,818,820,528,536,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 155868884 158308765 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,256,818,820,528,536,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av037 155868884 158567229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,536,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av034 152216374 157728788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,818,820,536,544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 157728788 158821439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1638,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 158821439 159599605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,205,206,132,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av003 141325854 151250031 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,132,136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 151250031 153050688 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,132,136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av043 151250031 152981757 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,821,528,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 152981757 156393649 = true) ∧ (PieceCheck.feeOK ⟨320,64,821,824,528,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av045 152981757 154842949 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,66,68,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av002 140851998 143787865 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 143787865 149918590 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,132,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av003 141325854 151250031 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,132,136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 151250031 153050688 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,132,136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av043 151250031 152981757 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,820,821,528,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 152981757 156393649 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,821,824,528,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av045 152981757 154842949 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,66,68,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av002 140851998 143787865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 143787865 149918590 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,408,409,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 149918590 157091073 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,409,264,272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 157091073 157453761 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,536,544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 157453761 157729507 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1072,1080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 157729507 158066641 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1072,1080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 158066641 159277490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,2144,2160,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 159277490 159835753 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1080,1088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av052 157729507 158735665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3268,2160,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 158735665 159420781 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3268,2160,2176,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 159420781 161356831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3268,3272,2160,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av056 158735665 161354435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,2160,2176,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 161354435 162377849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,2160,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av059 161354435 162241154 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3268,3272,2160,2176,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av061 162241154 162464389 = true) ∧ (PieceCheck.feeOK ⟨160,32,409,410,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av049 149918590 150281278 = true) ∧ (PieceCheck.feeOK ⟨160,64,409,410,264,272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 150281278 151191775 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,408,409,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 149918590 157091073 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,408,409,264,272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 157091073 157453761 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,536,544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 157453761 157729507 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1072,1080,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 157729507 158066641 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1072,1080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 158066641 159277490 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,2144,2160,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 159277490 159835753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1080,1088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av052 157729507 158735665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3268,2160,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 158735665 159420781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3268,2160,2176,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 159420781 161356831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,3268,3272,2160,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av056 158735665 161354435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,2160,2176,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 161354435 162377849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,2160,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av059 161354435 162241154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,3268,3272,2160,2176,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av061 162241154 162464389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,409,410,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av049 149918590 150281278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,409,410,264,272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 150281278 151191775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F064
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,818,820,528,536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 151191775 155064526 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1638,1056,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 155064526 158242660 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1638,1056,1072,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 158242660 159010380 = true) ∧ (PieceCheck.feeOK ⟨640,64,1638,1640,1056,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av065 155064526 157495407 = true) ∧ (PieceCheck.feeOK ⟨640,128,1638,1640,1056,1072,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 157495407 159035902 = true) ∧ (PieceCheck.feeOK ⟨640,128,1638,1640,1056,1072,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av068 157495407 160175717 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,536,544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av064 151191775 154490434 = true) ∧ (PieceCheck.feeOK ⟨320,128,818,820,536,544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 154490434 157989494 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1638,1072,1088,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 157989494 162134864 = true) ∧ (PieceCheck.feeOK ⟨640,128,1638,1640,1072,1088,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av072 157989494 160635334 = true) ∧ (PieceCheck.feeOK ⟨320,128,818,820,536,544,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av071 154490434 159101540 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1638,1072,1088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av075 159101540 161583535 = true) := by decide +kernel
end G007
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,528,536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 151191775 155064526 = true := And.left (G007.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1638,1056,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 155064526 158242660 = true := And.left (And.right (G007.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1638,1056,1072,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 158242660 159010380 = true := And.left (And.right (And.right (G007.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1638,1640,1056,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av065 155064526 157495407 = true := And.left (And.right (And.right (And.right (G007.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1638,1640,1056,1072,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 157495407 159035902 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1638,1640,1056,1072,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av068 157495407 160175717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,536,544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av064 151191775 154490434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,818,820,536,544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 154490434 157989494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1638,1072,1088,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 157989494 162134864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1638,1640,1072,1088,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av072 157989494 160635334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,818,820,536,544,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av071 154490434 159101540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1638,1072,1088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av075 159101540 161583535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3272,3276,2160,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 161583535 163310289 = true) ∧ (PieceCheck.feeOK ⟨640,128,1638,1640,1072,1088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av075 159101540 163141812 = true) ∧ (PieceCheck.feeOK ⟨160,64,409,410,264,272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av063 150281278 157453761 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,528,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 157453761 157701310 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,536,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av079 157453761 158748272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1072,1080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av081 158748272 159116227 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3276,3280,2144,2160,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av082 159116227 160619585 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3276,3280,2144,2160,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 160619585 161642999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1080,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av081 158748272 159873264 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,1080,1088,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 159873264 161661338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3276,2160,2176,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 161661338 162160728 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3276,2160,2176,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 162160728 163405066 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3276,3280,2160,2176,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av086 161661338 164362844 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,1080,1088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p090 State.av085 159873264 161488326 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3276,2160,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 161583535 163310289 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1638,1640,1072,1088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av075 159101540 163141812 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,409,410,264,272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av063 150281278 157453761 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,528,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 157453761 157701310 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,536,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av079 157453761 158748272 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1072,1080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av081 158748272 159116227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,3276,3280,2144,2160,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av082 159116227 160619585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,3276,3280,2144,2160,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 160619585 161642999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1080,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av081 158748272 159873264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,1080,1088,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 159873264 161661338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3276,2160,2176,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 161661338 162160728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3276,2160,2176,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 162160728 163405066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,3276,3280,2160,2176,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av086 161661338 164362844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,1080,1088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p090 State.av085 159873264 161488326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F090
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6556,6560,4320,4352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p091 State.av090 161488326 164468771 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av048 143787865 145169318 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,132,136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 145169318 149552157 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,411,264,272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 149552157 152990671 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,528,536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 152990671 153952532 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,528,536,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 153952532 157920977 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,528,536,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p097 State.av095 153952532 156093102 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,822,528,536,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p098 State.av097 156093102 158812072 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,822,528,536,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p099 State.av097 156093102 159519275 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,536,544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av094 152990671 158410150 = true) := by decide +kernel
end G009
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,6556,6560,4320,4352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p091 State.av090 161488326 164468771 = true := And.left (G009.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av048 143787865 145169318 = true := And.left (And.right (G009.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,132,136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 145169318 149552157 = true := And.left (And.right (And.right (G009.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,410,411,264,272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 149552157 152990671 = true := And.left (And.right (And.right (And.right (G009.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,528,536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 152990671 153952532 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,528,536,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 153952532 157920977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,528,536,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p097 State.av095 153952532 156093102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,256,820,822,528,536,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p098 State.av097 156093102 158812072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,256,820,822,528,536,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p099 State.av097 156093102 159519275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,536,544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av094 152990671 158410150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F100
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,820,822,536,544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 158410150 158802035 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,536,544,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p102 State.av100 158410150 159701447 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1072,1080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av102 159701447 160140681 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1644,1072,1080,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p104 State.av103 160140681 160494720 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1080,1088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p105 State.av102 159701447 161204834 = true) ∧ (PieceCheck.feeOK ⟨160,64,411,412,264,272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av093 149552157 156400152 = true) ∧ (PieceCheck.feeOK ⟨160,128,411,412,264,272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p107 State.av106 156400152 157367354 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,132,136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av092 145169318 148182254 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,411,264,272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av108 148182254 152544311 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,528,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 152544311 156864852 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1056,1064,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av110 156864852 159282353 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1064,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av110 156864852 158557267 = true) := by decide +kernel
end G010
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,536,544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 158410150 158802035 = true := And.left (G010.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,536,544,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p102 State.av100 158410150 159701447 = true := And.left (And.right (G010.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1072,1080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av102 159701447 160140681 = true := And.left (And.right (And.right (G010.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1644,1072,1080,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p104 State.av103 160140681 160494720 = true := And.left (And.right (And.right (And.right (G010.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1080,1088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p105 State.av102 159701447 161204834 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,411,412,264,272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av093 149552157 156400152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,128,411,412,264,272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p107 State.av106 156400152 157367354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,132,136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av092 145169318 148182254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,410,411,264,272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av108 148182254 152544311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,528,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 152544311 156864852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1056,1064,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av110 156864852 159282353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1064,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av110 156864852 158557267 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F112
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1640,1644,1064,1072,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 158557267 159982399 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1064,1072,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av112 158557267 160351024 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,536,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av109 152544311 157078257 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,536,544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 157078257 161709299 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1642,1072,1088,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av116 161709299 164160735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1642,1644,1072,1088,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av116 161709299 162160192 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,822,536,544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p119 State.av115 157078257 161341283 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1072,1080,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p120 State.av119 161341283 163135040 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1080,1088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p121 State.av119 161341283 165099270 = true) ∧ (PieceCheck.feeOK ⟨160,64,411,412,264,272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av108 148182254 153617116 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,528,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 153617116 155914676 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,528,536,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 155914676 158838633 = true) := by decide +kernel
end G011
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1064,1072,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 158557267 159982399 = true := And.left (G011.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1064,1072,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av112 158557267 160351024 = true := And.left (And.right (G011.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,536,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av109 152544311 157078257 = true := And.left (And.right (And.right (G011.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,536,544,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 157078257 161709299 = true := And.left (And.right (And.right (And.right (G011.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1642,1072,1088,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av116 161709299 164160735 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1642,1644,1072,1088,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av116 161709299 162160192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,820,822,536,544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p119 State.av115 157078257 161341283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1072,1080,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p120 State.av119 161341283 163135040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1080,1088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p121 State.av119 161341283 165099270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,411,412,264,272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av108 148182254 153617116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,528,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 153617116 155914676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,528,536,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 155914676 158838633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F124
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,822,824,528,536,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p125 State.av123 155914676 158970539 = true) ∧ (PieceCheck.feeOK ⟨320,256,822,824,528,536,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av125 158970539 159752365 = true) ∧ (PieceCheck.feeOK ⟨320,256,822,824,528,536,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p127 State.av125 158970539 160535422 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,536,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av122 153617116 160042735 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,536,544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p129 State.av128 160042735 162696979 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av001 137901210 149205825 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,66,68,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 149205825 151911515 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 151911515 154502450 = true) := by decide +kernel
end G012
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,528,536,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p125 State.av123 155914676 158970539 = true := And.left (G012.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,256,822,824,528,536,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av125 158970539 159752365 = true := And.left (And.right (G012.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,256,822,824,528,536,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p127 State.av125 158970539 160535422 = true := And.left (And.right (And.right (G012.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,536,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av122 153617116 160042735 = true := And.left (And.right (And.right (And.right (G012.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,536,544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p129 State.av128 160042735 162696979 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av001 137901210 149205825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,66,68,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 149205825 151911515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 151911515 154502450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F132
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,206,207,132,136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av132 154502450 155656700 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,825,528,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 155656700 158468923 = true) ∧ (PieceCheck.feeOK ⟨320,64,825,828,528,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av133 155656700 157388351 = true) ∧ (PieceCheck.feeOK ⟨20,16,51,52,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av000 137043649 139930910 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 139930910 149905490 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,205,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 149905490 157153181 = true) ∧ (PieceCheck.feeOK ⟨80,256,204,205,132,136,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 157153181 157877885 = true) ∧ (PieceCheck.feeOK ⟨160,256,408,410,268,272,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 157877885 158395162 = true) ∧ (PieceCheck.feeOK ⟨80,16,205,206,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av137 149905490 150281955 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,132,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 150281955 150913962 = true) := by decide +kernel
end G013
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,64,206,207,132,136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av132 154502450 155656700 = true := And.left (G013.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,824,825,528,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 155656700 158468923 = true := And.left (And.right (G013.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,825,828,528,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av133 155656700 157388351 = true := And.left (And.right (And.right (G013.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av000 137043649 139930910 = true := And.left (And.right (And.right (And.right (G013.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 139930910 149905490 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,16,204,205,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 149905490 157153181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,256,204,205,132,136,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 157153181 157877885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,256,408,410,268,272,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 157877885 158395162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,205,206,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av137 149905490 150281955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,132,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 150281955 150913962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F142
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,410,412,264,268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 150913962 157108277 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,264,268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 157108277 157454005 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,528,536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 157454005 157953395 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,528,536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 157454005 160611242 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,528,536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p147 State.av146 160611242 160979197 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,264,268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av143 157108277 157958337 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,268,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av142 150913962 151541980 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,268,272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 151541980 153576659 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,536,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 153576659 160018523 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1072,1080,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 160018523 160270577 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3284,3288,2144,2160,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 160270577 161793144 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3284,3288,2144,2160,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 161793144 162816558 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1080,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av151 160018523 161540980 = true) := by decide +kernel
end G014
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,264,268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 150913962 157108277 = true := And.left (G014.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,264,268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 157108277 157454005 = true := And.left (And.right (G014.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,528,536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 157454005 157953395 = true := And.left (And.right (And.right (G014.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,528,536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 157454005 160611242 = true := And.left (And.right (And.right (And.right (G014.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,528,536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p147 State.av146 160611242 160979197 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,264,268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av143 157108277 157958337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,268,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av142 150913962 151541980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,268,272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 151541980 153576659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,536,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 153576659 160018523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1072,1080,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 160018523 160270577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,3284,3288,2144,2160,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 160270577 161793144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,3284,3288,2144,2160,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 161793144 162816558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1080,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av151 160018523 161540980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F155
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3280,3284,2160,2176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 161540980 162020610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,2160,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 162020610 165291594 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3284,3288,2160,2176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av155 161540980 165367521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3284,3288,2160,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 165367521 166149347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3284,3288,2160,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p160 State.av158 165367521 166011693 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,536,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av150 153576659 159290879 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1646,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 159290879 162979351 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3288,3292,2144,2160,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 162979351 164773108 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3288,3292,2160,2176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av162 162979351 166532483 = true) ∧ (PieceCheck.feeOK ⟨640,64,1646,1648,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av161 159290879 165986070 = true) := by decide +kernel
end G015
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,3280,3284,2160,2176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 161540980 162020610 = true := And.left (G015.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,2160,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 162020610 165291594 = true := And.left (And.right (G015.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,3284,3288,2160,2176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av155 161540980 165367521 = true := And.left (And.right (And.right (G015.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,3284,3288,2160,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 165367521 166149347 = true := And.left (And.right (And.right (And.right (G015.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,3284,3288,2160,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p160 State.av158 165367521 166011693 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,536,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av150 153576659 159290879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1646,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 159290879 162979351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,3288,3292,2144,2160,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 162979351 164773108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,3288,3292,2160,2176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av162 162979351 166532483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1646,1648,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av161 159290879 165986070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F165
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,410,412,268,272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av149 151541980 158195230 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 158195230 158735607 = true) ∧ (PieceCheck.feeOK ⟨320,512,820,822,536,544,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 158735607 160355960 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av166 158195230 162127923 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,1072,1080,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 162127923 162248329 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,1072,1080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p171 State.av170 162248329 163935086 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,1080,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p172 State.av169 162127923 165926391 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3288,3292,2160,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av172 165926391 166178232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3292,2160,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av173 166178232 166657835 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3292,3296,2160,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av172 165926391 167162708 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av141 150281955 157529646 = true) ∧ (PieceCheck.feeOK ⟨80,128,205,206,132,136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 157529646 157784754 = true) := by decide +kernel
end G016
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,268,272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av149 151541980 158195230 = true := And.left (G016.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 158195230 158735607 = true := And.left (And.right (G016.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,512,820,822,536,544,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 158735607 160355960 = true := And.left (And.right (And.right (G016.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av166 158195230 162127923 = true := And.left (And.right (And.right (And.right (G016.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1072,1080,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 162127923 162248329 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,1072,1080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p171 State.av170 162248329 163935086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1080,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p172 State.av169 162127923 165926391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,3288,3292,2160,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av172 165926391 166178232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3292,2160,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av173 166178232 166657835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,3292,3296,2160,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av172 165926391 167162708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av141 150281955 157529646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,128,205,206,132,136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 157529646 157784754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F177
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1640,1648,1084,1088,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 157784754 160092901 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,2168,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 160092901 161674578 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av136 139930910 140478710 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,66,68,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 140478710 144566486 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,132,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 144566486 146787632 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,264,268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 146787632 149521055 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,264,268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 149521055 154266470 = true) ∧ (PieceCheck.feeOK ⟨160,128,412,414,264,268,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 154266470 159829273 = true) ∧ (PieceCheck.feeOK ⟨160,128,412,414,264,268,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p186 State.av184 154266470 160257684 = true) ∧ (PieceCheck.feeOK ⟨160,256,412,414,264,268,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p187 State.av186 160257684 160737287 = true) := by decide +kernel
end G017
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1084,1088,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 157784754 160092901 = true := And.left (G017.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,2168,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 160092901 161674578 = true := And.left (And.right (G017.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av136 139930910 140478710 = true := And.left (And.right (And.right (G017.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,66,68,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 140478710 144566486 = true := And.left (And.right (And.right (And.right (G017.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,132,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 144566486 146787632 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,264,268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 146787632 149521055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,264,268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 149521055 154266470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,128,412,414,264,268,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 154266470 159829273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,128,412,414,264,268,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p186 State.av184 154266470 160257684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,256,412,414,264,268,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p187 State.av186 160257684 160737287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F187
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,256,412,414,264,268,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p188 State.av186 160257684 161112339 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,264,268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av183 149521055 153406667 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,528,536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av189 153406667 161624895 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,528,536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p191 State.av190 161624895 161982602 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,528,536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av189 153406667 161784674 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,268,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av182 146787632 152735718 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,268,272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 152735718 160020637 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1650,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 160020637 163825615 = true) := by decide +kernel
end G018
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,256,412,414,264,268,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p188 State.av186 160257684 161112339 = true := And.left (G018.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,264,268,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av183 149521055 153406667 = true := And.left (And.right (G018.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,528,536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av189 153406667 161624895 = true := And.left (And.right (And.right (G018.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,528,536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p191 State.av190 161624895 161982602 = true := And.left (And.right (And.right (And.right (G018.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,528,536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av189 153406667 161784674 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,268,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av182 146787632 152735718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,268,272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 152735718 160020637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1650,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 160020637 163825615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F195
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1650,1656,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av194 160020637 161588262 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,268,272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p197 State.av193 152735718 158301460 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av197 158301460 164029977 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,536,544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av198 164029977 166228270 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,536,544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p200 State.av198 164029977 167492113 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av197 158301460 163689874 = true) ∧ (PieceCheck.feeOK ⟨320,128,826,828,536,544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p202 State.av201 163689874 164589966 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,132,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av181 144566486 158612122 = true) := by decide +kernel
end G019
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1650,1656,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av194 160020637 161588262 = true := And.left (G019.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,268,272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p197 State.av193 152735718 158301460 = true := And.left (And.right (G019.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av197 158301460 164029977 = true := And.left (And.right (And.right (G019.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,536,544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av198 164029977 166228270 = true := And.left (And.right (And.right (And.right (G019.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,536,544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p200 State.av198 164029977 167492113 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av197 158301460 163689874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,536,544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p202 State.av201 163689874 164589966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,132,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av181 144566486 158612122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F203
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,256,207,208,132,136,48,55⟩ (7638207/7812500) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 158612122 159626898 = true) ∧ (PieceCheck.feeOK ⟨80,256,207,208,132,136,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p205 State.av203 158612122 160367852 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,66,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av180 140478710 142342321 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 142342321 151285049 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,264,268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 151285049 157845633 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,264,268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 157845633 160366546 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,528,536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 160366546 162865027 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av207 151285049 155807535 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,826,536,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 155807535 161661419 = true) := by decide +kernel
end G020
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,256,207,208,132,136,48,55⟩ (7638207/7812500) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 158612122 159626898 = true := And.left (G020.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,256,207,208,132,136,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p205 State.av203 158612122 160367852 = true := And.left (And.right (G020.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,66,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av180 140478710 142342321 = true := And.left (And.right (And.right (G020.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 142342321 151285049 = true := And.left (And.right (And.right (And.right (G020.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,264,268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 151285049 157845633 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,264,268,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 157845633 160366546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,528,536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 160366546 162865027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av207 151285049 155807535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,824,826,536,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 155807535 161661419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F212
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,826,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 161661419 165701590 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,1080,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 165701590 168092207 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av212 161661419 162423153 = true) ∧ (PieceCheck.feeOK ⟨320,32,826,828,536,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av211 155807535 160964922 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 160964922 167769356 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p218 State.av216 160964922 169001770 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p219 State.av206 142342321 151427295 = true) := by decide +kernel
end G021
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 161661419 165701590 = true := And.left (G021.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,1080,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 165701590 168092207 = true := And.left (And.right (G021.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av212 161661419 162423153 = true := And.left (And.right (And.right (G021.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,826,828,536,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av211 155807535 160964922 = true := And.left (And.right (And.right (And.right (G021.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 160964922 167769356 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p218 State.av216 160964922 169001770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p219 State.av206 142342321 151427295 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F219
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,207,208,132,136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 151427295 158751114 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,415,264,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 158751114 162126322 = true) ∧ (PieceCheck.feeOK ⟨160,128,414,415,264,272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 162126322 162910331 = true) ∧ (PieceCheck.feeOK ⟨160,128,414,415,264,272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p223 State.av221 162126322 165253284 = true) ∧ (PieceCheck.feeOK ⟨160,64,415,416,264,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av220 158751114 161354328 = true) ∧ (PieceCheck.feeOK ⟨80,64,207,208,132,136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av219 151427295 157607609 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,264,268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 157607609 163234767 = true) := by decide +kernel
end G022
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,132,136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 151427295 158751114 = true := And.left (G022.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,414,415,264,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 158751114 162126322 = true := And.left (And.right (G022.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,128,414,415,264,272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 162126322 162910331 = true := And.left (And.right (And.right (G022.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,128,414,415,264,272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p223 State.av221 162126322 165253284 = true := And.left (And.right (And.right (And.right (G022.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,415,416,264,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av220 158751114 161354328 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,132,136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av219 151427295 157607609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,264,268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 157607609 163234767 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F226
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,414,416,268,272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av225 157607609 164423698 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av227 164423698 167990091 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p229 State.av227 164423698 166136418 = true) := by decide +kernel
end G023
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,268,272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av225 157607609 164423698 = true := And.left (G023.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av227 164423698 167990091 = true := And.left (And.right (G023.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p229 State.av227 164423698 166136418 = true := And.right (And.right (G023.all))
end F229
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,528,536,16,17⟩ State.av008 155679518 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,528,536,16,17⟩ State.av007 152109924 := PieceCheck.fee F008.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1056,1072,17,18⟩ State.av010 157483452 := L001.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1056,1072,17,18⟩ State.av009 154626785 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1056,1072,17,18⟩ State.av011 156432025 := L002.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1056,1072,17,18⟩ State.av009 154626785 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,528,536,17,18⟩ State.av009 154626785 := PieceCheck.cutX 2 (by decide) 1634 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,528,536,17,18⟩ State.av007 152109924 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,528,536,8,9⟩ State.av007 152109924 := PieceCheck.cutT 2 (by decide) 17 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,528,536,8,9⟩ State.av006 150895068 := PieceCheck.fee F007.valid n0015
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,536,544,16,17⟩ State.av012 156831572 := L003.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,536,544,17,18⟩ State.av013 157778219 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,536,544,17,18⟩ State.av012 156831572 := PieceCheck.fee F013.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,536,544,8,9⟩ State.av012 156831572 := PieceCheck.cutT 2 (by decide) 17 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,536,544,8,9⟩ State.av006 150895068 := PieceCheck.fee F012.valid n0025
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,264,272,8,9⟩ State.av006 150895068 := PieceCheck.cutY 2 (by decide) 536 n0014 n0024
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,264,272,8,9⟩ State.av005 148362645 := PieceCheck.fee F006.valid n0013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,409,410,264,272,16,17⟩ State.av014 155212155 := L005.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,409,410,264,272,17,18⟩ State.av014 155212155 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,264,272,8,9⟩ State.av014 155212155 := PieceCheck.cutT 2 (by decide) 17 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,264,272,8,9⟩ State.av005 148362645 := PieceCheck.fee F014.valid n0030
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,132,136,8,9⟩ State.av005 148362645 := PieceCheck.cutX 2 (by decide) 409 n0012 n0029
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,132,136,8,9⟩ State.av004 145067518 := PieceCheck.fee F005.valid n0011
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1056,1072,18,19⟩ State.av019 158027131 := L007.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1056,1072,18,19⟩ State.av018 157185492 := PieceCheck.fee F019.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1056,1072,19,20⟩ State.av018 157185492 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1634,1056,1072,9,10⟩ State.av018 157185492 := PieceCheck.cutT 2 (by decide) 19 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1634,1056,1072,9,10⟩ State.av017 154080849 := PieceCheck.fee F018.valid n0040
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1056,1072,18,19⟩ State.av021 158187251 := L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1056,1072,18,19⟩ State.av020 155400495 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1056,1072,19,20⟩ State.av022 158585474 := L010.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1056,1072,19,20⟩ State.av020 155400495 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1634,1636,1056,1072,9,10⟩ State.av020 155400495 := PieceCheck.cutT 2 (by decide) 19 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1634,1636,1056,1072,9,10⟩ State.av017 154080849 := PieceCheck.fee F020.valid n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,528,536,9,10⟩ State.av017 154080849 := PieceCheck.cutX 2 (by decide) 1634 n0039 n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,528,536,9,10⟩ State.av016 150982779 := PieceCheck.fee F017.valid n0038
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,536,544,36,37⟩ State.av025 159012648 := L011.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,536,544,36,37⟩ State.av024 155664806 := PieceCheck.fee F025.valid n0055
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,512,816,818,536,544,74,75⟩ State.av027 159795356 := L012.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,512,816,818,536,544,74,75⟩ State.av026 159042600 := PieceCheck.fee F027.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,512,816,818,536,544,75,76⟩ State.av028 160265163 := L013.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,512,816,818,536,544,75,76⟩ State.av026 159042600 := PieceCheck.fee F028.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,536,544,37,38⟩ State.av026 159042600 := PieceCheck.cutT 2 (by decide) 75 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,536,544,37,38⟩ State.av024 155664806 := PieceCheck.fee F026.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,536,544,18,19⟩ State.av024 155664806 := PieceCheck.cutT 2 (by decide) 37 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,536,544,18,19⟩ State.av023 152878621 := PieceCheck.fee F024.valid n0053
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,2144,2160,19,20⟩ State.av030 159914868 := L014.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,2160,2176,19,20⟩ State.av031 161304122 := L015.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,2160,2176,19,20⟩ State.av030 159914868 := PieceCheck.fee F031.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1072,1088,19,20⟩ State.av030 159914868 := PieceCheck.cutY 2 (by decide) 2160 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1072,1088,19,20⟩ State.av029 156741409 := PieceCheck.fee F030.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,256,1634,1636,1072,1088,38,39⟩ State.av032 160353150 := L016.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,1634,1636,1072,1088,39,40⟩ State.av033 161239703 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,256,1634,1636,1072,1088,39,40⟩ State.av032 160353150 := PieceCheck.fee F033.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1072,1088,19,20⟩ State.av032 160353150 := PieceCheck.cutT 2 (by decide) 39 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1072,1088,19,20⟩ State.av029 156741409 := PieceCheck.fee F032.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,536,544,19,20⟩ State.av029 156741409 := PieceCheck.cutX 2 (by decide) 1634 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,536,544,19,20⟩ State.av023 152878621 := PieceCheck.fee F029.valid n0063
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,536,544,9,10⟩ State.av023 152878621 := PieceCheck.cutT 2 (by decide) 19 n0052 n0062
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,536,544,9,10⟩ State.av016 150982779 := PieceCheck.fee F023.valid n0051
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,264,272,9,10⟩ State.av016 150982779 := PieceCheck.cutY 2 (by decide) 536 n0037 n0050
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,264,272,9,10⟩ State.av015 147923430 := PieceCheck.fee F016.valid n0036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,528,536,18,19⟩ State.av036 156840336 := L018.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,528,536,18,19⟩ State.av035 153077026 := PieceCheck.fee F036.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,256,818,820,528,536,38,39⟩ State.av038 158308765 := L019.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,256,818,820,528,536,38,39⟩ State.av037 155868884 := PieceCheck.fee F038.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,256,818,820,528,536,39,40⟩ State.av039 158567229 := L020.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,256,818,820,528,536,39,40⟩ State.av037 155868884 := PieceCheck.fee F039.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,528,536,19,20⟩ State.av037 155868884 := PieceCheck.cutT 2 (by decide) 39 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,528,536,19,20⟩ State.av035 153077026 := PieceCheck.fee F037.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,528,536,9,10⟩ State.av035 153077026 := PieceCheck.cutT 2 (by decide) 19 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,528,536,9,10⟩ State.av034 152216374 := PieceCheck.fee F035.valid n0077
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,536,544,18,19⟩ State.av040 157728788 := L021.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1072,1088,19,20⟩ State.av042 159599605 := L022.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1072,1088,19,20⟩ State.av041 158821439 := PieceCheck.fee F042.valid n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1072,1088,19,20⟩ State.av041 158821439 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,536,544,19,20⟩ State.av041 158821439 := PieceCheck.cutX 2 (by decide) 1638 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,536,544,19,20⟩ State.av040 157728788 := PieceCheck.fee F041.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,536,544,9,10⟩ State.av040 157728788 := PieceCheck.cutT 2 (by decide) 19 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,536,544,9,10⟩ State.av034 152216374 := PieceCheck.fee F040.valid n0087
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,264,272,9,10⟩ State.av034 152216374 := PieceCheck.cutY 2 (by decide) 536 n0076 n0086
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,264,272,9,10⟩ State.av015 147923430 := PieceCheck.fee F034.valid n0075
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,132,136,9,10⟩ State.av015 147923430 := PieceCheck.cutX 2 (by decide) 409 n0035 n0074
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,132,136,9,10⟩ State.av004 145067518 := PieceCheck.fee F015.valid n0034
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,132,136,4,5⟩ State.av004 145067518 := PieceCheck.cutT 2 (by decide) 9 n0010 n0033
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,132,136,4,5⟩ State.av003 141325854 := PieceCheck.fee F004.valid n0009
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,132,136,8,9⟩ State.av044 153050688 := L024.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,132,136,8,9⟩ State.av043 151250031 := PieceCheck.fee F044.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,820,821,528,544,9,10⟩ State.av046 156393649 := L025.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,820,821,528,544,9,10⟩ State.av045 152981757 := PieceCheck.fee F046.valid n0101
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,821,824,528,544,9,10⟩ State.av047 154842949 := L026.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,821,824,528,544,9,10⟩ State.av045 152981757 := PieceCheck.fee F047.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,132,136,9,10⟩ State.av045 152981757 := PieceCheck.cutX 4 (by decide) 821 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,132,136,9,10⟩ State.av043 151250031 := PieceCheck.fee F045.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,132,136,4,5⟩ State.av043 151250031 := PieceCheck.cutT 2 (by decide) 9 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,132,136,4,5⟩ State.av003 141325854 := PieceCheck.fee F043.valid n0095
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,66,68,4,5⟩ State.av003 141325854 := PieceCheck.cutX 2 (by decide) 205 n0008 n0094
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,66,68,4,5⟩ State.av002 140851998 := PieceCheck.fee F003.valid n0007
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,528,536,10,11⟩ State.av051 157453761 := L027.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,2144,2160,20,21⟩ State.av054 159277490 := L028.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2144,2160,20,21⟩ State.av055 159835753 := L029.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2144,2160,20,21⟩ State.av054 159277490 := PieceCheck.fee F055.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1072,1080,20,21⟩ State.av054 159277490 := PieceCheck.cutX 2 (by decide) 3268 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1072,1080,20,21⟩ State.av053 158066641 := PieceCheck.fee F054.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1072,1080,21,22⟩ State.av053 158066641 := L030.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1072,1080,10,11⟩ State.av053 158066641 := PieceCheck.cutT 2 (by decide) 21 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1072,1080,10,11⟩ State.av052 157729507 := PieceCheck.fee F053.valid n0116
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3268,2160,2176,40,41⟩ State.av058 161356831 := L031.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3268,2160,2176,40,41⟩ State.av057 159420781 := PieceCheck.fee F058.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3268,2160,2176,41,44⟩ State.av057 159420781 := L032.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,2160,2176,10,11⟩ State.av057 159420781 := PieceCheck.cutT 4 (by decide) 41 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,2160,2176,10,11⟩ State.av056 158735665 := PieceCheck.fee F057.valid n0126
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2160,2176,20,21⟩ State.av060 162377849 := L033.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2160,2176,20,21⟩ State.av059 161354435 := PieceCheck.fee F060.valid n0133
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,3268,3272,2160,2176,42,43⟩ State.av062 162464389 := L034.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,3268,3272,2160,2176,42,43⟩ State.av061 162241154 := PieceCheck.fee F062.valid n0137
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,3268,3272,2160,2176,43,44⟩ State.av061 162241154 := L035.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2160,2176,21,22⟩ State.av061 162241154 := PieceCheck.cutT 2 (by decide) 43 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2160,2176,21,22⟩ State.av059 161354435 := PieceCheck.fee F061.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,2160,2176,10,11⟩ State.av059 161354435 := PieceCheck.cutT 2 (by decide) 21 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,2160,2176,10,11⟩ State.av056 158735665 := PieceCheck.fee F059.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1080,1088,10,11⟩ State.av056 158735665 := PieceCheck.cutX 2 (by decide) 3268 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1080,1088,10,11⟩ State.av052 157729507 := PieceCheck.fee F056.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,536,544,10,11⟩ State.av052 157729507 := PieceCheck.cutY 2 (by decide) 1080 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,536,544,10,11⟩ State.av051 157453761 := PieceCheck.fee F052.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,264,272,10,11⟩ State.av051 157453761 := PieceCheck.cutY 2 (by decide) 536 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,264,272,10,11⟩ State.av050 157091073 := PieceCheck.fee F051.valid n0111
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,408,409,264,272,11,12⟩ State.av050 157091073 := L036.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,408,409,264,272,5,6⟩ State.av050 157091073 := PieceCheck.cutT 2 (by decide) 11 n0110 n0139
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,408,409,264,272,5,6⟩ State.av049 149918590 := PieceCheck.fee F050.valid n0109
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1056,1072,20,21⟩ State.av067 159010380 := L037.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1056,1072,20,21⟩ State.av066 158242660 := PieceCheck.fee F067.valid n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1056,1072,21,22⟩ State.av066 158242660 := L038.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1638,1056,1072,10,11⟩ State.av066 158242660 := PieceCheck.cutT 2 (by decide) 21 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1638,1056,1072,10,11⟩ State.av065 155064526 := PieceCheck.fee F066.valid n0147
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1056,1072,20,21⟩ State.av069 159035902 := L039.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1056,1072,20,21⟩ State.av068 157495407 := PieceCheck.fee F069.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1056,1072,21,22⟩ State.av070 160175717 := L040.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1056,1072,21,22⟩ State.av068 157495407 := PieceCheck.fee F070.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1638,1640,1056,1072,10,11⟩ State.av068 157495407 := PieceCheck.cutT 2 (by decide) 21 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1638,1640,1056,1072,10,11⟩ State.av065 155064526 := PieceCheck.fee F068.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,528,536,10,11⟩ State.av065 155064526 := PieceCheck.cutX 2 (by decide) 1638 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,528,536,10,11⟩ State.av064 151191775 := PieceCheck.fee F065.valid n0145
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1072,1088,20,21⟩ State.av073 162134864 := L041.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1072,1088,20,21⟩ State.av072 157989494 := PieceCheck.fee F073.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1072,1088,20,21⟩ State.av074 160635334 := L042.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1072,1088,20,21⟩ State.av072 157989494 := PieceCheck.fee F074.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,536,544,20,21⟩ State.av072 157989494 := PieceCheck.cutX 2 (by decide) 1638 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,536,544,20,21⟩ State.av071 154490434 := PieceCheck.fee F072.valid n0160
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,2144,2160,21,22⟩ State.av076 161583535 := L043.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,2160,2176,21,22⟩ State.av077 163310289 := L044.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,2160,2176,21,22⟩ State.av076 161583535 := PieceCheck.fee F077.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1072,1088,21,22⟩ State.av076 161583535 := PieceCheck.cutY 2 (by decide) 2160 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,1072,1088,21,22⟩ State.av075 159101540 := PieceCheck.fee F076.valid n0168
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1072,1088,21,22⟩ State.av078 163141812 := L045.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,1072,1088,21,22⟩ State.av075 159101540 := PieceCheck.fee F078.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,536,544,21,22⟩ State.av075 159101540 := PieceCheck.cutX 2 (by decide) 1638 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,536,544,21,22⟩ State.av071 154490434 := PieceCheck.fee F075.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,536,544,10,11⟩ State.av071 154490434 := PieceCheck.cutT 2 (by decide) 21 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,536,544,10,11⟩ State.av064 151191775 := PieceCheck.fee F071.valid n0158
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,264,272,10,11⟩ State.av064 151191775 := PieceCheck.cutY 2 (by decide) 536 n0144 n0157
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,264,272,10,11⟩ State.av063 150281278 := PieceCheck.fee F064.valid n0143
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,528,536,11,12⟩ State.av080 157701310 := L046.paid State.av080
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,528,536,11,12⟩ State.av079 157453761 := PieceCheck.fee F080.valid n0177
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3276,2144,2160,11,12⟩ State.av082 159116227 := L047.paid State.av082
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,2144,2160,22,23⟩ State.av084 161642999 := L048.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,2144,2160,22,23⟩ State.av083 160619585 := PieceCheck.fee F084.valid n0186
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,2144,2160,23,24⟩ State.av083 160619585 := L049.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3276,3280,2144,2160,11,12⟩ State.av083 160619585 := PieceCheck.cutT 2 (by decide) 23 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3276,3280,2144,2160,11,12⟩ State.av082 159116227 := PieceCheck.fee F083.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1072,1080,11,12⟩ State.av082 159116227 := PieceCheck.cutX 2 (by decide) 3276 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1072,1080,11,12⟩ State.av081 158748272 := PieceCheck.fee F082.valid n0181
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3276,2160,2176,44,45⟩ State.av088 163405066 := L050.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3276,2160,2176,44,45⟩ State.av087 162160728 := PieceCheck.fee F088.valid n0195
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3276,2160,2176,45,46⟩ State.av087 162160728 := L051.paid State.av087
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,2160,2176,22,23⟩ State.av087 162160728 := PieceCheck.cutT 2 (by decide) 45 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,2160,2176,22,23⟩ State.av086 161661338 := PieceCheck.fee F087.valid n0193
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,2160,2176,22,23⟩ State.av089 164362844 := L052.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,2160,2176,22,23⟩ State.av086 161661338 := PieceCheck.fee F089.valid n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1080,1088,22,23⟩ State.av086 161661338 := PieceCheck.cutX 2 (by decide) 3276 n0192 n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1080,1088,22,23⟩ State.av085 159873264 := PieceCheck.fee F086.valid n0191
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6556,4320,4352,23,24⟩ State.av090 161488326 := L053.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,6556,6560,4320,4352,23,24⟩ State.av091 164468771 := L054.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,6556,6560,4320,4352,23,24⟩ State.av090 161488326 := PieceCheck.fee F091.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1080,1088,23,24⟩ State.av090 161488326 := PieceCheck.cutX 4 (by decide) 6556 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1080,1088,23,24⟩ State.av085 159873264 := PieceCheck.fee F090.valid n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1080,1088,11,12⟩ State.av085 159873264 := PieceCheck.cutT 2 (by decide) 23 n0190 n0199
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1080,1088,11,12⟩ State.av081 158748272 := PieceCheck.fee F085.valid n0189
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,536,544,11,12⟩ State.av081 158748272 := PieceCheck.cutY 2 (by decide) 1080 n0180 n0188
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,536,544,11,12⟩ State.av079 157453761 := PieceCheck.fee F081.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,264,272,11,12⟩ State.av079 157453761 := PieceCheck.cutY 2 (by decide) 536 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,409,410,264,272,11,12⟩ State.av063 150281278 := PieceCheck.fee F079.valid n0175
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,409,410,264,272,5,6⟩ State.av063 150281278 := PieceCheck.cutT 2 (by decide) 11 n0142 n0174
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,409,410,264,272,5,6⟩ State.av049 149918590 := PieceCheck.fee F063.valid n0141
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,132,136,5,6⟩ State.av049 149918590 := PieceCheck.cutX 2 (by decide) 409 n0108 n0140
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,132,136,5,6⟩ State.av048 143787865 := PieceCheck.fee F049.valid n0107
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,528,536,20,21⟩ State.av096 157920977 := L055.paid State.av096
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,528,536,20,21⟩ State.av095 153952532 := PieceCheck.fee F096.valid n0213
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,528,536,42,43⟩ State.av098 158812072 := L056.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,528,536,42,43⟩ State.av097 156093102 := PieceCheck.fee F098.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,528,536,43,44⟩ State.av099 159519275 := L057.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,256,820,822,528,536,43,44⟩ State.av097 156093102 := PieceCheck.fee F099.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,528,536,21,22⟩ State.av097 156093102 := PieceCheck.cutT 2 (by decide) 43 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,528,536,21,22⟩ State.av095 153952532 := PieceCheck.fee F097.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,528,536,10,11⟩ State.av095 153952532 := PieceCheck.cutT 2 (by decide) 21 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,528,536,10,11⟩ State.av094 152990671 := PieceCheck.fee F095.valid n0211
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,536,544,20,21⟩ State.av101 158802035 := L058.paid State.av101
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,536,544,20,21⟩ State.av100 158410150 := PieceCheck.fee F101.valid n0223
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1644,1072,1080,42,43⟩ State.av103 160140681 := L059.paid State.av103
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1644,1072,1080,43,44⟩ State.av104 160494720 := L060.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1644,1072,1080,43,44⟩ State.av103 160140681 := PieceCheck.fee F104.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1072,1080,21,22⟩ State.av103 160140681 := PieceCheck.cutT 2 (by decide) 43 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1072,1080,21,22⟩ State.av102 159701447 := PieceCheck.fee F103.valid n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1080,1088,21,22⟩ State.av105 161204834 := L061.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1080,1088,21,22⟩ State.av102 159701447 := PieceCheck.fee F105.valid n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,536,544,21,22⟩ State.av102 159701447 := PieceCheck.cutY 2 (by decide) 1080 n0226 n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,536,544,21,22⟩ State.av100 158410150 := PieceCheck.fee F102.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,536,544,10,11⟩ State.av100 158410150 := PieceCheck.cutT 2 (by decide) 21 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,536,544,10,11⟩ State.av094 152990671 := PieceCheck.fee F100.valid n0221
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,264,272,10,11⟩ State.av094 152990671 := PieceCheck.cutY 2 (by decide) 536 n0210 n0220
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,264,272,10,11⟩ State.av093 149552157 := PieceCheck.fee F094.valid n0209
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,128,411,412,264,272,20,21⟩ State.av106 156400152 := L062.paid State.av106
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,128,411,412,264,272,21,22⟩ State.av107 157367354 := L063.paid State.av107
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,128,411,412,264,272,21,22⟩ State.av106 156400152 := PieceCheck.fee F107.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,264,272,10,11⟩ State.av106 156400152 := PieceCheck.cutT 2 (by decide) 21 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,264,272,10,11⟩ State.av093 149552157 := PieceCheck.fee F106.valid n0234
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,132,136,10,11⟩ State.av093 149552157 := PieceCheck.cutX 2 (by decide) 411 n0208 n0233
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,132,136,10,11⟩ State.av092 145169318 := PieceCheck.fee F093.valid n0207
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1056,1064,11,12⟩ State.av111 159282353 := L064.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1056,1064,11,12⟩ State.av110 156864852 := PieceCheck.fee F111.valid n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1064,1072,22,23⟩ State.av113 159982399 := L065.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1064,1072,22,23⟩ State.av112 158557267 := PieceCheck.fee F113.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1064,1072,23,24⟩ State.av114 160351024 := L066.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1064,1072,23,24⟩ State.av112 158557267 := PieceCheck.fee F114.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1064,1072,11,12⟩ State.av112 158557267 := PieceCheck.cutT 2 (by decide) 23 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1064,1072,11,12⟩ State.av110 156864852 := PieceCheck.fee F112.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,528,536,11,12⟩ State.av110 156864852 := PieceCheck.cutY 2 (by decide) 1064 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,528,536,11,12⟩ State.av109 152544311 := PieceCheck.fee F110.valid n0243
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1642,1072,1088,22,23⟩ State.av117 164160735 := L067.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1642,1072,1088,22,23⟩ State.av116 161709299 := PieceCheck.fee F117.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1642,1644,1072,1088,22,23⟩ State.av118 162160192 := L068.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1642,1644,1072,1088,22,23⟩ State.av116 161709299 := PieceCheck.fee F118.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,536,544,22,23⟩ State.av116 161709299 := PieceCheck.cutX 2 (by decide) 1642 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,536,544,22,23⟩ State.av115 157078257 := PieceCheck.fee F116.valid n0255
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1072,1080,23,24⟩ State.av120 163135040 := L069.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1072,1080,23,24⟩ State.av119 161341283 := PieceCheck.fee F120.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1080,1088,23,24⟩ State.av121 165099270 := L070.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1080,1088,23,24⟩ State.av119 161341283 := PieceCheck.fee F121.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,536,544,23,24⟩ State.av119 161341283 := PieceCheck.cutY 2 (by decide) 1080 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,820,822,536,544,23,24⟩ State.av115 157078257 := PieceCheck.fee F119.valid n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,536,544,11,12⟩ State.av115 157078257 := PieceCheck.cutT 2 (by decide) 23 n0254 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,536,544,11,12⟩ State.av109 152544311 := PieceCheck.fee F115.valid n0253
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,264,272,11,12⟩ State.av109 152544311 := PieceCheck.cutY 2 (by decide) 536 n0242 n0252
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,410,411,264,272,11,12⟩ State.av108 148182254 := PieceCheck.fee F109.valid n0241
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,528,536,22,23⟩ State.av124 158838633 := L071.paid State.av124
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,528,536,22,23⟩ State.av123 155914676 := PieceCheck.fee F124.valid n0271
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,256,822,824,528,536,46,47⟩ State.av126 159752365 := L072.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,256,822,824,528,536,46,47⟩ State.av125 158970539 := PieceCheck.fee F126.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,256,822,824,528,536,47,48⟩ State.av127 160535422 := L073.paid State.av127
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,256,822,824,528,536,47,48⟩ State.av125 158970539 := PieceCheck.fee F127.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,528,536,23,24⟩ State.av125 158970539 := PieceCheck.cutT 2 (by decide) 47 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,528,536,23,24⟩ State.av123 155914676 := PieceCheck.fee F125.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,528,536,11,12⟩ State.av123 155914676 := PieceCheck.cutT 2 (by decide) 23 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,528,536,11,12⟩ State.av122 153617116 := PieceCheck.fee F123.valid n0269
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,536,544,22,23⟩ State.av128 160042735 := L074.paid State.av128
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,536,544,23,24⟩ State.av129 162696979 := L075.paid State.av129
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,536,544,23,24⟩ State.av128 160042735 := PieceCheck.fee F129.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,536,544,11,12⟩ State.av128 160042735 := PieceCheck.cutT 2 (by decide) 23 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,536,544,11,12⟩ State.av122 153617116 := PieceCheck.fee F128.valid n0279
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,264,272,11,12⟩ State.av122 153617116 := PieceCheck.cutY 2 (by decide) 536 n0268 n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,411,412,264,272,11,12⟩ State.av108 148182254 := PieceCheck.fee F122.valid n0267
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,132,136,11,12⟩ State.av108 148182254 := PieceCheck.cutX 2 (by decide) 411 n0240 n0266
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,132,136,11,12⟩ State.av092 145169318 := PieceCheck.fee F108.valid n0239
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,132,136,5,6⟩ State.av092 145169318 := PieceCheck.cutT 2 (by decide) 11 n0206 n0238
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,132,136,5,6⟩ State.av048 143787865 := PieceCheck.fee F092.valid n0205
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,66,68,5,6⟩ State.av048 143787865 := PieceCheck.cutX 2 (by decide) 205 n0106 n0204
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,66,68,5,6⟩ State.av002 140851998 := PieceCheck.fee F048.valid n0105
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,66,68,2,3⟩ State.av002 140851998 := PieceCheck.cutT 2 (by decide) 5 n0006 n0104
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,66,68,2,3⟩ State.av001 137901210 := PieceCheck.fee F002.valid n0005
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,66,68,4,5⟩ State.av130 149205825 := L076.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,132,136,10,11⟩ State.av132 154502450 := L077.paid State.av132
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,824,825,528,544,11,12⟩ State.av134 158468923 := L078.paid State.av134
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,824,825,528,544,11,12⟩ State.av133 155656700 := PieceCheck.fee F134.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,825,828,528,544,11,12⟩ State.av135 157388351 := L079.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,825,828,528,544,11,12⟩ State.av133 155656700 := PieceCheck.fee F135.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,132,136,11,12⟩ State.av133 155656700 := PieceCheck.cutX 4 (by decide) 825 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,64,206,207,132,136,11,12⟩ State.av132 154502450 := PieceCheck.fee F133.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,132,136,5,6⟩ State.av132 154502450 := PieceCheck.cutT 2 (by decide) 11 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,132,136,5,6⟩ State.av131 151911515 := PieceCheck.fee F132.valid n0289
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,132,136,5,6⟩ State.av131 151911515 := L080.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,66,68,5,6⟩ State.av131 151911515 := PieceCheck.cutX 2 (by decide) 207 n0288 n0297
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,66,68,5,6⟩ State.av130 149205825 := PieceCheck.fee F131.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,66,68,2,3⟩ State.av130 149205825 := PieceCheck.cutT 2 (by decide) 5 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,66,68,2,3⟩ State.av001 137901210 := PieceCheck.fee F130.valid n0284
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,33,34,2,3⟩ State.av001 137901210 := PieceCheck.cutX 2 (by decide) 103 n0004 n0283
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,33,34,2,3⟩ State.av000 137043649 := PieceCheck.fee F001.valid n0003
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,256,408,410,264,268,48,49⟩ State.av139 157877885 := L081.paid State.av139
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,256,408,410,268,272,48,49⟩ State.av140 158395162 := L082.paid State.av140
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,256,408,410,268,272,48,49⟩ State.av139 157877885 := PieceCheck.fee F140.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,256,204,205,132,136,48,49⟩ State.av139 157877885 := PieceCheck.cutY 2 (by decide) 268 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,256,204,205,132,136,48,49⟩ State.av138 157153181 := PieceCheck.fee F139.valid n0305
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,256,204,205,132,136,49,64⟩ State.av138 157153181 := L083.paid State.av138
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,16,204,205,132,136,3,4⟩ State.av138 157153181 := PieceCheck.cutT 16 (by decide) 49 n0304 n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,204,205,132,136,3,4⟩ State.av137 149905490 := PieceCheck.fee F138.valid n0303
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,528,536,12,13⟩ State.av145 157953395 := L084.paid State.av145
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,528,536,12,13⟩ State.av144 157454005 := PieceCheck.fee F145.valid n0319
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,528,536,24,25⟩ State.av146 160611242 := L085.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,528,536,25,26⟩ State.av147 160979197 := L086.paid State.av147
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,528,536,25,26⟩ State.av146 160611242 := PieceCheck.fee F147.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,528,536,12,13⟩ State.av146 160611242 := PieceCheck.cutT 2 (by decide) 25 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,528,536,12,13⟩ State.av144 157454005 := PieceCheck.fee F146.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,264,268,12,13⟩ State.av144 157454005 := PieceCheck.cutX 2 (by decide) 822 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,264,268,12,13⟩ State.av143 157108277 := PieceCheck.fee F144.valid n0317
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,128,410,412,264,268,26,27⟩ State.av148 157958337 := L087.paid State.av148
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,128,410,412,264,268,27,28⟩ State.av148 157958337 := L088.paid State.av148
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,264,268,13,14⟩ State.av148 157958337 := PieceCheck.cutT 2 (by decide) 27 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,264,268,13,14⟩ State.av143 157108277 := PieceCheck.fee F148.valid n0326
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,264,268,6,7⟩ State.av143 157108277 := PieceCheck.cutT 2 (by decide) 13 n0316 n0325
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,264,268,6,7⟩ State.av142 150913962 := PieceCheck.fee F143.valid n0315
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3284,2144,2160,12,13⟩ State.av152 160270577 := L089.paid State.av152
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,2144,2160,24,25⟩ State.av154 162816558 := L090.paid State.av154
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,2144,2160,24,25⟩ State.av153 161793144 := PieceCheck.fee F154.valid n0341
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,2144,2160,25,26⟩ State.av153 161793144 := L091.paid State.av153
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,3284,3288,2144,2160,12,13⟩ State.av153 161793144 := PieceCheck.cutT 2 (by decide) 25 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,3284,3288,2144,2160,12,13⟩ State.av152 160270577 := PieceCheck.fee F153.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1072,1080,12,13⟩ State.av152 160270577 := PieceCheck.cutX 2 (by decide) 3284 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1072,1080,12,13⟩ State.av151 160018523 := PieceCheck.fee F152.valid n0336
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,2160,2176,24,25⟩ State.av157 165291594 := L092.paid State.av157
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,2160,2176,24,25⟩ State.av156 162020610 := PieceCheck.fee F157.valid n0348
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,2160,2176,25,26⟩ State.av156 162020610 := L093.paid State.av156
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3284,2160,2176,12,13⟩ State.av156 162020610 := PieceCheck.cutT 2 (by decide) 25 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3284,2160,2176,12,13⟩ State.av155 161540980 := PieceCheck.fee F156.valid n0346
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,2160,2176,24,25⟩ State.av159 166149347 := L094.paid State.av159
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,2160,2176,24,25⟩ State.av158 165367521 := PieceCheck.fee F159.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,2160,2176,25,26⟩ State.av160 166011693 := L095.paid State.av160
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,2160,2176,25,26⟩ State.av158 165367521 := PieceCheck.fee F160.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,3284,3288,2160,2176,12,13⟩ State.av158 165367521 := PieceCheck.cutT 2 (by decide) 25 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,3284,3288,2160,2176,12,13⟩ State.av155 161540980 := PieceCheck.fee F158.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1080,1088,12,13⟩ State.av155 161540980 := PieceCheck.cutX 2 (by decide) 3284 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1080,1088,12,13⟩ State.av151 160018523 := PieceCheck.fee F155.valid n0344
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,536,544,12,13⟩ State.av151 160018523 := PieceCheck.cutY 2 (by decide) 1080 n0335 n0343
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,536,544,12,13⟩ State.av150 153576659 := PieceCheck.fee F151.valid n0334
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3292,2144,2160,12,13⟩ State.av163 164773108 := L096.paid State.av163
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3292,2144,2160,12,13⟩ State.av162 162979351 := PieceCheck.fee F163.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3292,2160,2176,12,13⟩ State.av164 166532483 := L097.paid State.av164
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3292,2160,2176,12,13⟩ State.av162 162979351 := PieceCheck.fee F164.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1646,1072,1088,12,13⟩ State.av162 162979351 := PieceCheck.cutY 2 (by decide) 2160 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1646,1072,1088,12,13⟩ State.av161 159290879 := PieceCheck.fee F162.valid n0359
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1646,1648,1072,1088,12,13⟩ State.av165 165986070 := L098.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1646,1648,1072,1088,12,13⟩ State.av161 159290879 := PieceCheck.fee F165.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,536,544,12,13⟩ State.av161 159290879 := PieceCheck.cutX 2 (by decide) 1646 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,536,544,12,13⟩ State.av150 153576659 := PieceCheck.fee F161.valid n0357
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,268,272,12,13⟩ State.av150 153576659 := PieceCheck.cutX 2 (by decide) 822 n0333 n0356
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,268,272,12,13⟩ State.av149 151541980 := PieceCheck.fee F150.valid n0332
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,512,820,822,536,544,104,105⟩ State.av168 160355960 := L099.paid State.av168
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,512,820,822,536,544,104,105⟩ State.av167 158735607 := PieceCheck.fee F168.valid n0371
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,512,820,822,536,544,105,112⟩ State.av167 158735607 := L100.paid State.av167
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,536,544,13,14⟩ State.av167 158735607 := PieceCheck.cutT 8 (by decide) 105 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,536,544,13,14⟩ State.av166 158195230 := PieceCheck.fee F167.valid n0369
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1072,1080,26,27⟩ State.av171 163935086 := L101.paid State.av171
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1072,1080,26,27⟩ State.av170 162248329 := PieceCheck.fee F171.valid n0378
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1072,1080,27,28⟩ State.av170 162248329 := L102.paid State.av170
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1072,1080,13,14⟩ State.av170 162248329 := PieceCheck.cutT 2 (by decide) 27 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1072,1080,13,14⟩ State.av169 162127923 := PieceCheck.fee F170.valid n0376
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,2160,2176,26,27⟩ State.av174 166657835 := L103.paid State.av174
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,2160,2176,26,27⟩ State.av173 166178232 := PieceCheck.fee F174.valid n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3292,2160,2176,27,28⟩ State.av173 166178232 := L104.paid State.av173
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3292,2160,2176,13,14⟩ State.av173 166178232 := PieceCheck.cutT 2 (by decide) 27 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3292,2160,2176,13,14⟩ State.av172 165926391 := PieceCheck.fee F173.valid n0383
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,3292,3296,2160,2176,13,14⟩ State.av175 167162708 := L105.paid State.av175
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,3292,3296,2160,2176,13,14⟩ State.av172 165926391 := PieceCheck.fee F175.valid n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1080,1088,13,14⟩ State.av172 165926391 := PieceCheck.cutX 2 (by decide) 3292 n0382 n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1080,1088,13,14⟩ State.av169 162127923 := PieceCheck.fee F172.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,536,544,13,14⟩ State.av169 162127923 := PieceCheck.cutY 2 (by decide) 1080 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,536,544,13,14⟩ State.av166 158195230 := PieceCheck.fee F169.valid n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,268,272,13,14⟩ State.av166 158195230 := PieceCheck.cutX 2 (by decide) 822 n0368 n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,268,272,13,14⟩ State.av149 151541980 := PieceCheck.fee F166.valid n0367
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,268,272,6,7⟩ State.av149 151541980 := PieceCheck.cutT 2 (by decide) 13 n0331 n0366
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,268,272,6,7⟩ State.av142 150913962 := PieceCheck.fee F149.valid n0330
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,132,136,6,7⟩ State.av142 150913962 := PieceCheck.cutY 2 (by decide) 268 n0314 n0329
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,132,136,6,7⟩ State.av141 150281955 := PieceCheck.fee F142.valid n0313
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1056,1084,28,29⟩ State.av177 157784754 := L106.paid State.av177
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,2168,2176,28,29⟩ State.av178 160092901 := L107.paid State.av178
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,2168,2176,28,29⟩ State.av179 161674578 := L108.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,2168,2176,28,29⟩ State.av178 160092901 := PieceCheck.fee F179.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1084,1088,28,29⟩ State.av178 160092901 := PieceCheck.cutX 2 (by decide) 3288 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1084,1088,28,29⟩ State.av177 157784754 := PieceCheck.fee F178.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,132,136,28,29⟩ State.av177 157784754 := PieceCheck.cutY 8 (by decide) 1084 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,132,136,28,29⟩ State.av176 157529646 := PieceCheck.fee F177.valid n0392
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,132,136,29,32⟩ State.av176 157529646 := L109.paid State.av176
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,132,136,7,8⟩ State.av176 157529646 := PieceCheck.cutT 4 (by decide) 29 n0391 n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,132,136,7,8⟩ State.av141 150281955 := PieceCheck.fee F176.valid n0390
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,205,206,132,136,3,4⟩ State.av141 150281955 := PieceCheck.cutT 2 (by decide) 7 n0312 n0389
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,16,205,206,132,136,3,4⟩ State.av137 149905490 := PieceCheck.fee F141.valid n0311
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,66,68,3,4⟩ State.av137 149905490 := PieceCheck.cutX 2 (by decide) 205 n0302 n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,66,68,3,4⟩ State.av136 139930910 := PieceCheck.fee F137.valid n0301
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,128,412,414,264,268,24,25⟩ State.av185 159829273 := L110.paid State.av185
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,128,412,414,264,268,24,25⟩ State.av184 154266470 := PieceCheck.fee F185.valid n0411
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,256,412,414,264,268,50,51⟩ State.av187 160737287 := L111.paid State.av187
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,256,412,414,264,268,50,51⟩ State.av186 160257684 := PieceCheck.fee F187.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,256,412,414,264,268,51,52⟩ State.av188 161112339 := L112.paid State.av188
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,256,412,414,264,268,51,52⟩ State.av186 160257684 := PieceCheck.fee F188.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,128,412,414,264,268,25,26⟩ State.av186 160257684 := PieceCheck.cutT 2 (by decide) 51 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,128,412,414,264,268,25,26⟩ State.av184 154266470 := PieceCheck.fee F186.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,264,268,12,13⟩ State.av184 154266470 := PieceCheck.cutT 2 (by decide) 25 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,264,268,12,13⟩ State.av183 149521055 := PieceCheck.fee F184.valid n0409
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,528,536,26,27⟩ State.av190 161624895 := L113.paid State.av190
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,528,536,27,28⟩ State.av191 161982602 := L114.paid State.av191
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,528,536,27,28⟩ State.av190 161624895 := PieceCheck.fee F191.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,528,536,13,14⟩ State.av190 161624895 := PieceCheck.cutT 2 (by decide) 27 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,528,536,13,14⟩ State.av189 153406667 := PieceCheck.fee F190.valid n0421
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,528,536,13,14⟩ State.av192 161784674 := L115.paid State.av192
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,528,536,13,14⟩ State.av189 153406667 := PieceCheck.fee F192.valid n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,264,268,13,14⟩ State.av189 153406667 := PieceCheck.cutX 2 (by decide) 826 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,264,268,13,14⟩ State.av183 149521055 := PieceCheck.fee F189.valid n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,264,268,6,7⟩ State.av183 149521055 := PieceCheck.cutT 2 (by decide) 13 n0408 n0418
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,264,268,6,7⟩ State.av182 146787632 := PieceCheck.fee F183.valid n0407
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1650,1072,1088,12,13⟩ State.av195 163825615 := L116.paid State.av195
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1650,1072,1088,12,13⟩ State.av194 160020637 := PieceCheck.fee F195.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1650,1656,1072,1088,12,13⟩ State.av196 161588262 := L117.paid State.av196
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1650,1656,1072,1088,12,13⟩ State.av194 160020637 := PieceCheck.fee F196.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,268,272,12,13⟩ State.av194 160020637 := PieceCheck.cutX 4 (by decide) 1650 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,268,272,12,13⟩ State.av193 152735718 := PieceCheck.fee F194.valid n0430
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,536,544,26,27⟩ State.av199 166228270 := L118.paid State.av199
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,536,544,26,27⟩ State.av198 164029977 := PieceCheck.fee F199.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,536,544,27,28⟩ State.av200 167492113 := L119.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,536,544,27,28⟩ State.av198 164029977 := PieceCheck.fee F200.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,536,544,13,14⟩ State.av198 164029977 := PieceCheck.cutT 2 (by decide) 27 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,536,544,13,14⟩ State.av197 158301460 := PieceCheck.fee F198.valid n0438
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,536,544,26,27⟩ State.av201 163689874 := L120.paid State.av201
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,536,544,27,28⟩ State.av202 164589966 := L121.paid State.av202
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,536,544,27,28⟩ State.av201 163689874 := PieceCheck.fee F202.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,536,544,13,14⟩ State.av201 163689874 := PieceCheck.cutT 2 (by decide) 27 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,536,544,13,14⟩ State.av197 158301460 := PieceCheck.fee F201.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,268,272,13,14⟩ State.av197 158301460 := PieceCheck.cutX 2 (by decide) 826 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,268,272,13,14⟩ State.av193 152735718 := PieceCheck.fee F197.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,268,272,6,7⟩ State.av193 152735718 := PieceCheck.cutT 2 (by decide) 13 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,268,272,6,7⟩ State.av182 146787632 := PieceCheck.fee F193.valid n0428
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,132,136,6,7⟩ State.av182 146787632 := PieceCheck.cutY 2 (by decide) 268 n0406 n0427
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,132,136,6,7⟩ State.av181 144566486 := PieceCheck.fee F182.valid n0405
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,256,207,208,132,136,48,55⟩ State.av204 159626898 := L122.paid State.av204
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,256,207,208,132,136,48,55⟩ State.av203 158612122 := PieceCheck.fee F204.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,256,207,208,132,136,55,56⟩ State.av205 160367852 := L123.paid State.av205
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,256,207,208,132,136,55,56⟩ State.av203 158612122 := PieceCheck.fee F205.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,132,136,6,7⟩ State.av203 158612122 := PieceCheck.cutT 8 (by decide) 55 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,132,136,6,7⟩ State.av181 144566486 := PieceCheck.fee F203.valid n0449
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,66,68,6,7⟩ State.av181 144566486 := PieceCheck.cutX 2 (by decide) 207 n0404 n0448
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,66,68,6,7⟩ State.av180 140478710 := PieceCheck.fee F181.valid n0403
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,528,536,14,15⟩ State.av209 160366546 := L124.paid State.av209
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,528,536,14,15⟩ State.av210 162865027 := L125.paid State.av210
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,528,536,14,15⟩ State.av209 160366546 := PieceCheck.fee F210.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,264,268,14,15⟩ State.av209 160366546 := PieceCheck.cutX 2 (by decide) 826 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,264,268,14,15⟩ State.av208 157845633 := PieceCheck.fee F209.valid n0461
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,264,268,15,16⟩ State.av208 157845633 := L126.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,264,268,7,8⟩ State.av208 157845633 := PieceCheck.cutT 2 (by decide) 15 n0460 n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,264,268,7,8⟩ State.av207 151285049 := PieceCheck.fee F208.valid n0459
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1072,1080,14,15⟩ State.av213 165701590 := L127.paid State.av213
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1080,1088,14,15⟩ State.av214 168092207 := L128.paid State.av214
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1080,1088,14,15⟩ State.av213 165701590 := PieceCheck.fee F214.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,536,544,14,15⟩ State.av213 165701590 := PieceCheck.cutY 2 (by decide) 1080 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,536,544,14,15⟩ State.av212 161661419 := PieceCheck.fee F213.valid n0471
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,536,544,15,16⟩ State.av215 162423153 := L129.paid State.av215
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,536,544,15,16⟩ State.av212 161661419 := PieceCheck.fee F215.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,536,544,7,8⟩ State.av212 161661419 := PieceCheck.cutT 2 (by decide) 15 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,536,544,7,8⟩ State.av211 155807535 := PieceCheck.fee F212.valid n0469
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,536,544,14,15⟩ State.av217 167769356 := L130.paid State.av217
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,536,544,14,15⟩ State.av216 160964922 := PieceCheck.fee F217.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,536,544,15,16⟩ State.av218 169001770 := L131.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,536,544,15,16⟩ State.av216 160964922 := PieceCheck.fee F218.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,826,828,536,544,7,8⟩ State.av216 160964922 := PieceCheck.cutT 2 (by decide) 15 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,826,828,536,544,7,8⟩ State.av211 155807535 := PieceCheck.fee F216.valid n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,268,272,7,8⟩ State.av211 155807535 := PieceCheck.cutX 2 (by decide) 826 n0468 n0477
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,268,272,7,8⟩ State.av207 151285049 := PieceCheck.fee F211.valid n0467
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,132,136,7,8⟩ State.av207 151285049 := PieceCheck.cutY 2 (by decide) 268 n0458 n0466
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,132,136,7,8⟩ State.av206 142342321 := PieceCheck.fee F207.valid n0457
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,128,414,415,264,272,28,29⟩ State.av222 162910331 := L132.paid State.av222
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,128,414,415,264,272,28,29⟩ State.av221 162126322 := PieceCheck.fee F222.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,128,414,415,264,272,29,30⟩ State.av223 165253284 := L133.paid State.av223
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,128,414,415,264,272,29,30⟩ State.av221 162126322 := PieceCheck.fee F223.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,64,414,415,264,272,14,15⟩ State.av221 162126322 := PieceCheck.cutT 2 (by decide) 29 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,414,415,264,272,14,15⟩ State.av220 158751114 := PieceCheck.fee F221.valid n0488
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,415,416,264,272,14,15⟩ State.av224 161354328 := L134.paid State.av224
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,415,416,264,272,14,15⟩ State.av220 158751114 := PieceCheck.fee F224.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,132,136,14,15⟩ State.av220 158751114 := PieceCheck.cutX 2 (by decide) 415 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,132,136,14,15⟩ State.av219 151427295 := PieceCheck.fee F220.valid n0486
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,264,268,30,31⟩ State.av226 163234767 := L135.paid State.av226
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,264,268,31,32⟩ State.av226 163234767 := L136.paid State.av226
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,264,268,15,16⟩ State.av226 163234767 := PieceCheck.cutT 2 (by decide) 31 n0499 n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,264,268,15,16⟩ State.av225 157607609 := PieceCheck.fee F226.valid n0498
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,536,544,15,16⟩ State.av228 167990091 := L137.paid State.av228
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,536,544,15,16⟩ State.av227 164423698 := PieceCheck.fee F228.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,536,544,15,16⟩ State.av229 166136418 := L138.paid State.av229
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,536,544,15,16⟩ State.av227 164423698 := PieceCheck.fee F229.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,268,272,15,16⟩ State.av227 164423698 := PieceCheck.cutX 2 (by decide) 830 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,268,272,15,16⟩ State.av225 157607609 := PieceCheck.fee F227.valid n0502
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,132,136,15,16⟩ State.av225 157607609 := PieceCheck.cutY 2 (by decide) 268 n0497 n0501
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,132,136,15,16⟩ State.av219 151427295 := PieceCheck.fee F225.valid n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,132,136,7,8⟩ State.av219 151427295 := PieceCheck.cutT 2 (by decide) 15 n0485 n0495
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,132,136,7,8⟩ State.av206 142342321 := PieceCheck.fee F219.valid n0484
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,66,68,7,8⟩ State.av206 142342321 := PieceCheck.cutX 2 (by decide) 207 n0456 n0483
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,66,68,7,8⟩ State.av180 140478710 := PieceCheck.fee F206.valid n0455
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,66,68,3,4⟩ State.av180 140478710 := PieceCheck.cutT 2 (by decide) 7 n0402 n0454
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,66,68,3,4⟩ State.av136 139930910 := PieceCheck.fee F180.valid n0401
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,33,34,3,4⟩ State.av136 139930910 := PieceCheck.cutX 2 (by decide) 103 n0300 n0400
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,33,34,3,4⟩ State.av000 137043649 := PieceCheck.fee F136.valid n0299
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,33,34,1,2⟩ State.av000 137043649 := PieceCheck.cutT 2 (by decide) 3 n0002 n0298
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,33,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_33_3
