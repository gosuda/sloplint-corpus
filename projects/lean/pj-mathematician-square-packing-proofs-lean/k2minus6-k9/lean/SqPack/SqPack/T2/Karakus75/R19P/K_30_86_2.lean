import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_86_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,2,5,29,0,2,12,10,1,1,1,1,0,0,0,0,0,0,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,1,1,0,4,0,9,0,0,0,0,0,0,0,2,14,12,4,0,1,0,5,0,0,0,0,0,0,0,0,2,1,0,2,0,1,0,6,3,2,5,0,2,8,5,4,0,1,0,3,2,5,0,2,2,2,3,0,8,4,6,7,4926,12,34,7,18,2,2,0,2,0,2,3,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,2,3,0,0,4,1,5,0,3,1,1,5,3,1,3,1,0,1,0,2,3,0,0,1,0,0,2,1,0,0,1,3,0,2,1,5,3,1,2,3,1,0,1,0,1,4,1,0,0,5,0,1,0,0,0,0,0,1,5,0,1,1,0,0,0,2,1,3,2,1,0,7,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,4,0,3,0,4,0,1,7,3,0,0,0,0,0,1,0,0,4,2,0,2,0,0,0,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,2,0,1,2,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,6,0,0,2,2,0,4,9,4,4,11,2,0,2,9,3,0,3,7,3,0,0,2,5,0,0,0,0,0,0,6,8,6,4,10,0,3,0,3,3,0,0,2,0,0,0,0,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,2,24,16,7,4,5,13,3,27,26,0,2,1,6,0,3,0,4,4,11,0,1,1,8,0,0,1,5,5,0,1,0,2,0,1,3,1,2,5,6,0,0,4,0,2,0,0,0,1,1,2,0,0,2,0,0,0,3,0,2,1,0,0,1,1,0,2,0,2,9,0,2]
def images : List ℕ := [1,7,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,0,6,7,7,7,7,8,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,7,6,8,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,2,1,0,1,1,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,1,0,1,0,0,1,0,0,1,2,1,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,6,0,2,0,0,0,2,0,0,0,63,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,0,0,0,93,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,4,0,0,0,1,0,1,0,1,0,1,1,0,0,0,0,0,0,1,0,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,29,4,32,6,13,1,5,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,81,6,2,0,0,1,2,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,4,11,7,2,5,0,15,2,0,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,7,50,24,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [84,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,0,11,24,33,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,0,0,0,0,11,0,0,11,8,1,6,6,20,0,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [69,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,69,4,0,6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [28,24]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [21,6,2,18,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,68]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [14,15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,34,41,0]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [28,23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,2,42,1,0,3,44,0,0,0,0,1,1,3,0,1]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [88,1,1,1,0,0,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,11,4,11,9,21,3,1,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [5,0,0,0,0,3,27,9,10,18,0,4]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [7,15,9,19,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19,30,24,10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [12,1,0,0,0,0,11,0,0,13,3,4,1,4,1,6,3,16,1,0,4]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [24,8,2,0,25,11,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,0,0,0,67,2,1,0,3,0,4,0,2,0,0,0,0,0,5,11,0,15,0,1,2,0,3,0,0,0,4,0,2,0,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [61,8,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,0,64,3,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,5,0,10,2,2,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,4,7,5,1,17,1,0,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,4,0,28,14,8]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [12,13,28,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,21,14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [64,0,2,0,4,0,4,6,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [7,18,4,24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,6,42,3,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [9,0,32,0,14,3]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [13,16,26,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,0,53,3,0,4,0,3,0,1,0,2,0,17]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,5,1,14,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,2,2,19,2,10,1,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [44]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [52,0,11,0,17,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [53,0,0,0,3,5,0,17,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [53]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [27,18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3,0,28,34,0,2,0,0,0,3,0,1,0,1,0,0,17]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [7,4,7,5,1,1,1,10,1,0,8,0,10,0,2,19,4,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [22,1,0,5,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,0,41,0,2,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [55,5,0,2,5,0,12,2,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,18,3,20]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,5,40,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [28,6,2,10]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [15,29,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,17,2,11,13]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,32]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [29,27,0,2,5,0,17]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [7,18,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,22]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,0,32,39,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,5,0,10,2,2,1,0]
noncomputable def av063 := keep p063 av028
def p064 : List ℕ := [9,4,7,5,1,2,13,1,0,11,11,22]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [24,1,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,44]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [27,38,0,3,6,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [41,24]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [2,69,2,0,3,0,0,1,2,0,0,4,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,4,15,30]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,0,3,0,18,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [52,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,2,15]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,42,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [52,0,12,2,0,10]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [7,18,13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [13,0,23,0,7,0,14,2,0,0]
noncomputable def av078 := keep p078 av027
def p079 : List ℕ := [17,38,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [88,0,60,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,0,0,0,46,10,1,0,3,0,4,0,2,0,0,0,3,0,0,11,0,15,0,1,2,0,3,0,0,0,8,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,11,5,1,13,1,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12,5,16,1,2,1,4,2,0,4]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [9,17,2,9,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,5,31]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [34]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,29,40,12,0,60,0]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [5,0,58,2,1,0,3,4,0,2,0,0,0,3,0,0,11,0,15,0,1,2,0,3,0,0,0,4,0,2,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,4,7,0,4,1,12,1,0,7,11,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [58,0,29,7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [59,0,2,0,2,0,0,0,7,0,10,7]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [13,0,28,15]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [36,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,1,54,0,2,0,0,0,0,3,0,0,0,0,0,17,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,2,15,20]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [43]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [34]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [13,2,34,4]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [25]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,28]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [18,1,13,11,0,0]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [55,0,10,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10,2,13,8,7,21]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15,0,23,6,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [52,0,0,0,5,0,0,17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,0,6,5,45,0,2,0,0,0,0,3,0,0,0,0,0,5,0,10,5]
noncomputable def av107 := keep p107 av093
def p108 : List ℕ := [8,1,14,11,10,12]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [21]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [12,19,2,14,0,4]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [4,49,0,23,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [28,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [13,25,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,25]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [39]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [16,21,6]
noncomputable def av117 := keep p117 av087
def p118 : List ℕ := [52]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,6,22,30,0,3,10,0,17,0,18,7,0,0,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [11,2,7,0,4,1,9,1,0,7,19,43]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [18,5,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [40]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [9,3,5,1,2,10,1,0,8,0,0,5]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [59,0,2,0,3,0,0,26,0,3,0,8,2,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15,20]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [50,2,0,2,0,0,0,4,0,2,0,17]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [10,1,12,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [14,0,20,0,0,4,5]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [47,10,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,0,0,8,25,0,1,29,13,0,3,0,4,0,2,0,0,0,0,0,3,0,0,11,0,15,0,1,2,0,3,0,0,0,4,0,2,0,1,0]
noncomputable def av130 := keep p130 av026
def p131 : List ℕ := [3,0,71,2,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,1,0,1,2,0,1,2,2,1,0,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,3,8,3,3,0,1,14,2,1,10,19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [43]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,66,13,9]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [26,26,17,9]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,70,0,0,1,2,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [17,11]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [13,68,1,0]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [25,26]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,9,8,26]
noncomputable def av140 := keep p140 av130
def p141 : List ℕ := [10,19,41]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,3,7,0,4,0,1,14,1,0,11,13,0,12,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,0,56,2,0,0,0,0,0,0,0,2,0,0,0,5,0,10,2,2,1,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16,3,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [32,0,4,6,2,0,0]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [54]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [18,3,1,0,10]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [20,3,33,0,0,2,0,2,0,7,0,10,7]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [8,3,0,4,21,14,2,0,0,4]
noncomputable def av149 := keep p149 av141
def p150 : List ℕ := [3,0,57,2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,5,0,10,2,2,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [7,1,12,16,10,11]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [14,5,17]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [9]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [11,41]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [35,1,19]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [10,49,2,0,17]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [20,0,13,4]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [22,6,0,1,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [53,2,0,2,0,0,0,0,3,0,0,0,0,0,5,0,10,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [9,8,13]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [22]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [20]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [13,32]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [9,1,30]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,22]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [15,1,12,6,0,0,0,0]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [10,22]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [21]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [12]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [48,0,2,0,0,0,4,0,0,0,0,0,17]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [20,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [10,1,0,0,10,12]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [39,4,8,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,0,56,0,2,0,0,0,0,3,0,0,0,0,0,5,0,10,5]
noncomputable def av174 := keep p174 av157
def p175 : List ℕ := [7,1,6,4,13,10,14]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [26,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [10,0,17,0,2,14,0]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [53,0,19,3,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13,12,12]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [7,1,7,20,12]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,21]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [3,0,10,46,9,5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,10,2,2,1,0]
noncomputable def av182 := keep p182 av140
def p183 : List ℕ := [9,10,6,0,1,14,2,10,34]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [17,7,15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [11,4,5,16,23,14]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [2,72,1,2,0,0,4,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [82]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,43,0]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [17,5,16,11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [22]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [12]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [5,6,42]
noncomputable def av192 := keep p192 av188
end State
namespace L000
def region : Geom := ⟨160,32,240,242,688,692,2,3⟩
noncomputable def hor := Physical.table [(76,994),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097129),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262112)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,38610095889943416633819155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114311881 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,480,482,1384,1392,2,3⟩
noncomputable def hor := Physical.table [(76,2),(0,65522),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,19267263176443771522121747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108993395 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,482,484,1384,1392,2,3⟩
noncomputable def hor := Physical.table [(76,2),(0,65522),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777122),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503543792795648),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109383443 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,484,486,1376,1384,4,5⟩
noncomputable def hor := Physical.table [(76,994),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524280),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262112)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111994238 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,484,486,1384,1392,4,5⟩
noncomputable def hor := Physical.table [(77,65522),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,2316)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109093611 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,486,488,1376,1384,4,5⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262112)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113677266 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,486,488,1384,1392,8,9⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262128),(0,2316)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110110343 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,486,488,1384,1392,9,10⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108862471 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,242,244,688,692,5,6⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048574),(0,16777163),(0,2097131),(0,1048568),(0,262112)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111737951 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,242,244,692,696,10,11⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108837324 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,242,244,692,696,11,12⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108837324 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,240,242,688,692,3,4⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097089),(0,16777091),(0,1048527),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,131040),(0,12)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,19267281623187845231673363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112596313 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,240,242,692,696,3,4⟩
noncomputable def hor := Physical.table [(76,2),(0,32754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777154),(0,1048571),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,2251768138301440),(0,28938669733360804919771155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108651818 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,242,244,688,692,3,4⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777154),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048552),(0,262112)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112055460 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,242,244,692,696,3,4⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048451),(0,524257),(0,16777095),(0,524257),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,3377668045144064),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108927968 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,488,490,1376,1384,16,17⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262112)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112683719 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,488,490,1376,1384,17,18⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112683719 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,488,490,1376,1384,9,10⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777154),(0,2097123),(0,1048568),(0,262112)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112683719 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,976,980,2768,2776,8,9⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097089),(0,1048544),(0,262128),(0,2316)]
noncomputable def ver := Physical.table [(20,55610596925649376941965322),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110099603 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,976,980,2776,2784,8,9⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262140),(0,7564)]
noncomputable def ver := Physical.table [(20,50774893647190860243140616),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109066581 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,976,980,2768,2776,18,19⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109708604 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,976,980,2768,2776,19,20⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109708604 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,976,980,2776,2784,9,10⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108894317 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,980,982,2752,2768,16,17⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,4835712501834951600111616),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112516165 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,980,982,2752,2768,17,18⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048552),(0,262112)]
noncomputable def ver := Physical.table [(20,55610596925649376941965312),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112516165 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1960,1962,5536,5568,16,17⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,3340)]
noncomputable def ver := Physical.table [(20,1237940048508756709804605440),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109549565 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1962,1964,5536,5568,16,17⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108937135 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,512,980,982,2768,2784,34,35⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1240357900147985968154017792),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109357680 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,512,980,982,2768,2784,35,36⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1250029306704903001551667200),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109357680 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,982,984,2752,2768,8,9⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110256894 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,982,984,2768,2784,8,9⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107761063 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,980,984,2752,2760,9,10⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,12089267419522726652542984),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115315663 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,980,984,2760,2768,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113494346 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,980,984,2760,2768,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,50774893647190860243140618),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113494346 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1960,1964,5536,5552,18,19⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,50774893647190860243140616),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109523349 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1960,1964,5536,5552,19,20⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109523349 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1960,1964,5552,5568,18,19⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,50774893647190860243140609),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108363670 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1960,1964,5552,5568,19,20⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108363670 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1964,1968,5536,5552,18,19⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110207264 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,1964,1968,5552,5568,36,37⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262138),(0,8140)]
noncomputable def ver := Physical.table [(20,9671415780293468298936320),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108577563 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,1964,1968,5552,5568,37,38⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,2417860862605693254893570),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108577563 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1964,1968,5536,5552,19,20⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,12089267419522726652542984),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109785734 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1964,1968,5552,5568,19,20⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,12089267419522726652542977),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108654133 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,976,984,2752,2764,10,11⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777098),(0,2097090),(0,1048560),(0,262112)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114136090 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,976,984,2764,2768,10,11⟩
noncomputable def hor := Physical.table [(76,224),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,2316)]
noncomputable def ver := Physical.table [(20,128146146102527127424335881),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113395360 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,128,244,246,688,692,11,12⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262112)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114484138 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,976,980,2768,2776,5,6⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110937069 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,976,980,2776,2784,5,6⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108869588 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,980,984,2768,2776,10,11⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089546),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109608253 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,980,984,2776,2784,20,21⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,50774893647190860243140617),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108501123 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,980,984,2776,2784,21,22⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108501123 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,980,984,2768,2776,11,12⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110025695 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,980,984,2776,2784,11,12⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108509115 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,128,123,124,344,348,8,9⟩
noncomputable def hor := Physical.table [(76,512),(0,2032),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,4)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503513734316032),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503543792795648),(0,1125868231458816),(0,77295720964690045617569811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104006074 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,984,986,2752,2768,9,10⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111574852 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1968,1972,5536,5552,9,10⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109489033 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1968,1972,5552,5568,18,19⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107804854 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1968,1972,5552,5568,19,20⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108248891 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,493,496,1376,1392,9,10⟩
noncomputable def hor := Physical.table [(77,2032),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,12)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17590039609344),(0,4393753640960),(0,1099411226624),(0,4503539497828352),(0,1125868231458816),(0,77295720964690045617569811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104136438 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,984,986,2752,2768,10,11⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262112)]
noncomputable def ver := Physical.table [(20,55610596925649376941965314),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112876750 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,986,988,2752,2768,20,21⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112387472 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,986,988,2752,2768,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,4835712501834951604305922),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112387472 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,492,494,1376,1384,11,12⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097099),(0,1048552),(0,262112)]
noncomputable def ver := Physical.table [(20,55610596925649376941965321),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113284592 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1968,1972,5536,5552,20,21⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1240357900147985968154017792),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109837712 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1968,1972,5536,5552,21,22⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,50774893647190860243140608),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109895245 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,3936,3944,11104,11120,10,11⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,2417860862605693254893577),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109408565 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,3936,3944,11120,11136,10,11⟩
noncomputable def hor := Physical.table [(77,2032),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1240357900147985968154017792),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109100857 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,986,988,2768,2784,20,21⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107151201 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,1972,1976,5536,5552,21,22⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,2417860862605693250699266),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109871284 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,512,1972,1976,5552,5568,42,43⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108191191 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,512,1972,1976,5552,5568,43,44⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108790500 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1968,1976,5536,5544,11,12⟩
noncomputable def hor := Physical.table [(77,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,50774893647190860243140616),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111398056 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1968,1976,5544,5552,11,12⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048552),(0,262128),(0,7564)]
noncomputable def ver := Physical.table [(20,50774893647190860243140610),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110401830 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1968,1972,5552,5568,11,12⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108686250 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1972,1976,5552,5568,22,23⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109027890 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3944,3948,11104,11136,23,24⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108644780 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3948,3952,11104,11136,23,24⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,16924970697981243351367682),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108978955 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,128,247,248,688,696,10,11⟩
noncomputable def hor := Physical.table [(76,704),(0,10224),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,4)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562675100680192),(0,140720321069056),(0,4503496554446848),(0,17591113351168),(0,4393753640960),(0,1099411226624),(0,4503573857566720),(0,1125868231458816),(0,77295720964690045617569811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105007036 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,988,992,2752,2760,11,12⟩
noncomputable def hor := Physical.table [(76,2016),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,4398050705408),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295703670867476514865171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113059522 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,988,992,2760,2768,11,12⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,2060)]
noncomputable def ver := Physical.table [(20,4398050705408),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112010608 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,988,990,2768,2784,22,23⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107209516 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1976,1980,5536,5552,23,24⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,7253564141064209953718274),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110150659 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3952,3956,11104,11136,23,24⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1240357900147985968154017792),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109060990 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,3956,3960,11104,11136,23,24⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108848165 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,990,992,2768,2784,11,12⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106387342 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,244,246,688,692,6,7⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524272),(0,1048518),(0,16777162),(0,2097131),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114255768 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,244,246,688,692,7,8⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112756163 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,488,490,1384,1392,6,7⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524257),(0,1048483),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,2144634413219728590834237451),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109193104 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,490,492,1384,1392,12,13⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777154),(0,2097128),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109036288 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,490,492,1384,1392,13,14⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109036288 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,128,244,246,692,696,14,15⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7564)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109394885 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,128,244,246,692,696,15,16⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7564)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108842177 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,984,988,2752,2760,6,7⟩
noncomputable def hor := Physical.table [(76,2016),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,2316)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114332347 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,984,988,2760,2768,6,7⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,2316)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113320200 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,988,992,2752,2760,12,13⟩
noncomputable def hor := Physical.table [(76,2016),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114373272 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,988,992,2760,2768,24,25⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,2316)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112467268 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,988,992,2760,2768,25,26⟩
noncomputable def hor := Physical.table [(76,992),(0,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,7436)]
noncomputable def ver := Physical.table [(20,50774893647190860243140610),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112467268 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,494,496,1376,1384,13,14⟩
noncomputable def hor := Physical.table [(76,992),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097099),(0,1048544),(0,262112)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113793049 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,3936,3952,11072,11096,6,7⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,7564)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111357179 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,3936,3952,11096,11104,6,7⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097099),(0,1048568),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109493281 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,512,984,988,2776,2784,48,49⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108502650 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,512,984,988,2776,2784,49,56⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097120),(0,1048560),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108801561 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1976,1980,5536,5552,24,25⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,16924970697981243351367681),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110046969 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,1976,1980,5536,5552,25,26⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048552),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,55610596925649376941965312),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110272355 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3952,3960,11104,11120,24,25⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,41103487090273826845491200),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109227192 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3952,3960,11104,11120,25,26⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048552),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1250029306704903001551667200),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109227192 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3952,3960,11120,11136,12,13⟩
noncomputable def hor := Physical.table [(77,2032),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8172)]
noncomputable def ver := Physical.table [(20,41103487090273826845491200),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109203275 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1980,1984,5536,5552,24,25⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108499091 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,1980,1984,5552,5568,24,25⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107728251 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,1980,1984,5536,5552,25,26⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,2417860862605693254893577),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110608656 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,3960,3964,11104,11136,25,26⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,41103487090273826845491200),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109269022 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,3964,3968,11104,11136,25,26⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955135 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,988,992,2768,2776,26,27⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,55610596925649376941965313),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110620583 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,256,988,992,2768,2776,27,28⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,7436)]
noncomputable def ver := Physical.table [(20,50774893647190860243140617),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110508754 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,1976,1980,5552,5568,26,27⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108603511 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,1976,1980,5552,5568,27,28⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108603511 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3960,3968,11104,11120,13,14⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1250029306704903001551667200),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109723389 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3960,3968,11120,11136,13,14⟩
noncomputable def hor := Physical.table [(77,2032),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8172)]
noncomputable def ver := Physical.table [(20,12089267419522726652542977),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109604956 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,984,992,2752,2764,7,8⟩
noncomputable def hor := Physical.table [(76,2016),(0,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048451),(0,16777155),(0,2097098),(0,1048544),(0,262112),(0,2316)]
noncomputable def ver := Physical.table [(20,132981849380985644123160587),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503543792795648),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114343281 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,984,992,2764,2768,14,15⟩
noncomputable def hor := Physical.table [(76,992),(0,65520),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262112),(0,7436)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112096174 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,984,992,2764,2768,15,16⟩
noncomputable def hor := Physical.table [(76,992),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262112),(0,7436)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112096174 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,492,494,1384,1392,14,15⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262128),(0,7564)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109434057 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,492,494,1384,1392,15,16⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262112),(0,7564)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109264870 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,1976,1984,5536,5544,7,8⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262112),(0,7564)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110952927 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,1976,1984,5544,5552,7,8⟩
noncomputable def hor := Physical.table [(76,224),(0,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109956701 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,988,992,2776,2784,7,8⟩
noncomputable def hor := Physical.table [(77,32752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097099),(0,1048568),(0,262128),(0,8140)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109366724 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L125
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,86,87,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99647302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,86,87,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99647302 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,172,174,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99647302 104791483 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,172,174,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 104791483 105813956 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,344,348,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 105813956 107551958 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,688,692,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 107551958 114311881 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,692,696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 107551958 108069570 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,1384,1392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 108069570 108993395 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,1384,1392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 108069570 109383443 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,172,174,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99647302 104791483 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,172,174,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 104791483 105813956 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,344,348,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 105813956 107551958 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,688,692,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 107551958 114311881 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,692,696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 107551958 108069570 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,1384,1392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 108069570 108993395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,1384,1392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 108069570 109383443 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,121,122,344,348,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 105813956 107923278 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,344,348,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 107923278 108055201 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 108055201 109093611 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1376,1384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 109093611 111994238 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 108055201 108341623 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1376,1384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 108341623 113677266 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1384,1392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 108341623 108529911 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1384,1392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 108529911 110110343 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1384,1392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av014 108529911 108862471 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,344,348,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av008 107923278 108837324 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,688,692,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 108837324 111737951 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av001 104791483 107366716 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 107366716 108460810 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,688,692,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 108460810 112596313 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,692,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av020 108460810 108651818 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,344,348,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 105813956 107923278 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,344,348,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 107923278 108055201 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 108055201 109093611 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1376,1384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 109093611 111994238 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 108055201 108341623 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1376,1384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 108341623 113677266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1384,1392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 108341623 108529911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1384,1392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 108529911 110110343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1384,1392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av014 108529911 108862471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,344,348,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av008 107923278 108837324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,688,692,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 108837324 111737951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av001 104791483 107366716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 107366716 108460810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,688,692,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 108460810 112596313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,692,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av020 108460810 108651818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,121,122,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av019 107366716 108739681 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,688,692,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 108739681 112055460 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,692,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 108739681 108927968 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,172,174,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 99647302 101908853 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,172,174,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 101908853 102988685 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,344,348,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 102988685 104839270 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,344,348,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 104839270 104893764 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 104893764 106456231 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av019 107366716 108739681 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,688,692,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 108739681 112055460 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,692,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 108739681 108927968 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,172,174,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 99647302 101908853 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,172,174,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 101908853 102988685 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,344,348,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 102988685 104839270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,344,348,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 104839270 104893764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 104893764 106456231 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,1376,1384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 106456231 112683719 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1384,1392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 106456231 106813385 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1384,1392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 106813385 109066581 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2768,2776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 109066581 110099603 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1384,1392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av032 106813385 107690755 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2768,2776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 107690755 109708604 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2776,2784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 107690755 108894317 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av029 104893764 105399392 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,688,696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 105399392 107022092 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,491,1376,1392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 107022092 107720571 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2752,2768,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 107720571 112516165 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2768,2784,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 107720571 108602960 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,2768,2784,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 108602960 108937135 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1962,5536,5568,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 108937135 109549565 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1376,1384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 106456231 112683719 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1384,1392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 106456231 106813385 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1384,1392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 106813385 109066581 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2768,2776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 109066581 110099603 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1384,1392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av032 106813385 107690755 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2768,2776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 107690755 109708604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2776,2784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 107690755 108894317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av029 104893764 105399392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,688,696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 105399392 107022092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,490,491,1376,1392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 107022092 107720571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2752,2768,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 107720571 112516165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2768,2784,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 107720571 108602960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2768,2784,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 108602960 108937135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1962,5536,5568,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 108937135 109549565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,980,982,2768,2784,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p045 State.av042 108602960 109357680 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,1376,1392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av039 107022092 107356267 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2752,2768,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 107356267 110256894 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2768,2784,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av046 107356267 107761063 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,688,696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av038 105399392 106483307 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1376,1384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av049 106483307 113494346 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2752,2760,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 113494346 115315663 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1384,1392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av049 106483307 106890764 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2768,2784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 106890764 107505500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,5536,5552,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 107505500 109523349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,5552,5568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av053 107505500 108363670 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2768,2784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av052 106890764 107164317 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,2768,2784,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 107164317 107950903 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2768,2784,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p045 State.av042 108602960 109357680 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,1376,1392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av039 107022092 107356267 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2752,2768,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 107356267 110256894 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2768,2784,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av046 107356267 107761063 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,688,696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av038 105399392 106483307 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1376,1384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av049 106483307 113494346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2752,2760,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 113494346 115315663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1384,1392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av049 106483307 106890764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2768,2784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 106890764 107505500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,5536,5552,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 107505500 109523349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,5552,5568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av053 107505500 108363670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2768,2784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av052 106890764 107164317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,2768,2784,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 107164317 107950903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1964,1968,5536,5552,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p058 State.av057 107950903 110207264 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,5552,5568,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p059 State.av057 107950903 108577563 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,2768,2784,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p060 State.av056 107164317 107805300 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,5536,5552,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p061 State.av060 107805300 109785734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,5552,5568,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p062 State.av060 107805300 108654133 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,344,348,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av028 104839270 106667675 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,688,692,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 106667675 113158806 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2752,2764,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 113158806 114136090 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2764,2768,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 113158806 113395360 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,688,692,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av064 113158806 114484138 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,692,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av063 106667675 106772149 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1384,1392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 106772149 108869588 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2768,2776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 108869588 110937069 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,5536,5552,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p058 State.av057 107950903 110207264 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,5552,5568,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p059 State.av057 107950903 108577563 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,2768,2784,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p060 State.av056 107164317 107805300 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,5536,5552,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p061 State.av060 107805300 109785734 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,5552,5568,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p062 State.av060 107805300 108654133 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,344,348,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av028 104839270 106667675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,688,692,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 106667675 113158806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2752,2764,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 113158806 114136090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2764,2768,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 113158806 113395360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,688,692,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av064 113158806 114484138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,692,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av063 106667675 106772149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1384,1392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 106772149 108869588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2768,2776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 108869588 110937069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,490,492,1384,1392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av068 106772149 107322585 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1384,1392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 107322585 107800729 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2768,2776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 107800729 109608253 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2776,2784,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av072 107800729 108501123 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1384,1392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av071 107322585 108104319 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2768,2776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 108104319 110025695 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2776,2784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av075 108104319 108509115 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,344,348,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av027 102988685 103879892 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,344,348,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 103879892 104006074 = true) ∧ (PieceCheck.feeOK ⟨80,128,123,124,344,348,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 104006074 104136438 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,493,1376,1392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 104136438 105885177 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2752,2768,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p082 State.av081 105885177 111574852 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2768,2784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p083 State.av081 105885177 107020418 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1384,1392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av068 106772149 107322585 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1384,1392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 107322585 107800729 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2768,2776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 107800729 109608253 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2776,2784,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av072 107800729 108501123 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1384,1392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av071 107322585 108104319 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2768,2776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 108104319 110025695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2776,2784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av075 108104319 108509115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,344,348,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av027 102988685 103879892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,344,348,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 103879892 104006074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,128,123,124,344,348,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 104006074 104136438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,492,493,1376,1392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 104136438 105885177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2752,2768,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p082 State.av081 105885177 111574852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2768,2784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p083 State.av081 105885177 107020418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1972,5536,5552,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p084 State.av083 107020418 109489033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,5552,5568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p085 State.av083 107020418 107804854 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,5552,5568,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p086 State.av085 107804854 108248891 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,344,348,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av078 103879892 104445881 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,688,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 104445881 105978013 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1376,1384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 105978013 112345790 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1376,1384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 112345790 112387472 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2752,2768,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 112387472 112876750 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1376,1384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av089 112345790 113284592 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1384,1392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av088 105978013 106308116 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1384,1392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 106308116 106419945 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2768,2784,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 106419945 107436056 = true) := by decide +kernel
end G008
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5536,5552,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p084 State.av083 107020418 109489033 = true := And.left (G008.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5552,5568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p085 State.av083 107020418 107804854 = true := And.left (And.right (G008.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,5552,5568,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p086 State.av085 107804854 108248891 = true := And.left (And.right (And.right (G008.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,344,348,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av078 103879892 104445881 = true := And.left (And.right (And.right (And.right (G008.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,688,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 104445881 105978013 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1376,1384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 105978013 112345790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1376,1384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 112345790 112387472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2752,2768,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 112387472 112876750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1376,1384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av089 112345790 113284592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1384,1392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av088 105978013 106308116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1384,1392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 106308116 106419945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2768,2784,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 106419945 107436056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1972,5536,5552,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 107436056 109503537 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,5536,5552,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 109503537 109837712 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,5536,5552,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p098 State.av096 109503537 109895245 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,5552,5568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av095 107436056 108232929 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,11104,11120,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 108232929 109408565 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,11120,11136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av099 108232929 109100857 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2768,2784,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av094 106419945 107151201 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,2768,2784,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p103 State.av102 107151201 107365211 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,5536,5552,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p104 State.av103 107365211 109871284 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,5552,5568,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p105 State.av103 107365211 108191191 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1972,1976,5552,5568,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p106 State.av105 108191191 108790500 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1384,1392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p107 State.av093 106308116 107490142 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2768,2776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p108 State.av107 107490142 109997034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5536,5544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av108 109997034 111398056 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5544,5552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av108 109997034 110401830 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5536,5552,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 107436056 109503537 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,5536,5552,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 109503537 109837712 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,5536,5552,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p098 State.av096 109503537 109895245 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5552,5568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av095 107436056 108232929 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,11104,11120,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 108232929 109408565 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,11120,11136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av099 108232929 109100857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2768,2784,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av094 106419945 107151201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,2768,2784,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p103 State.av102 107151201 107365211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,5536,5552,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p104 State.av103 107365211 109871284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,5552,5568,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p105 State.av103 107365211 108191191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,5552,5568,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p106 State.av105 108191191 108790500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1384,1392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p107 State.av093 106308116 107490142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2768,2776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p108 State.av107 107490142 109997034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5536,5544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av108 109997034 111398056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5544,5552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av108 109997034 110401830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,988,2776,2784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av107 107490142 108310357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,5552,5568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 108310357 108686250 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,5552,5568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av111 108310357 108452326 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,5552,5568,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 108452326 109027890 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,5552,5568,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p115 State.av113 108452326 108644780 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,11104,11136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p116 State.av115 108644780 108978955 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,688,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av087 104445881 104672861 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,688,696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 104672861 105007036 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,688,696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av117 104672861 105369721 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1376,1384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av119 105369721 111676433 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2752,2760,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av120 111676433 113059522 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2760,2768,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av120 111676433 112010608 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1384,1392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av119 105369721 106387342 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2768,2784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 106387342 107083930 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2776,2784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av107 107490142 108310357 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5552,5568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 108310357 108686250 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,5552,5568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av111 108310357 108452326 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,5552,5568,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 108452326 109027890 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,5552,5568,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p115 State.av113 108452326 108644780 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,11104,11136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p116 State.av115 108644780 108978955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,688,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av087 104445881 104672861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,688,696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 104672861 105007036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,688,696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av117 104672861 105369721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1376,1384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av119 105369721 111676433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2752,2760,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av120 111676433 113059522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2760,2768,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av120 111676433 112010608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1384,1392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av119 105369721 106387342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2768,2784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 106387342 107083930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F124
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,988,990,2768,2784,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 107083930 107209516 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,2768,2784,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p126 State.av124 107083930 107951427 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,5536,5552,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p127 State.av126 107951427 110150659 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,5552,5568,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p128 State.av126 107951427 108848165 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,11104,11136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p129 State.av128 108848165 109060990 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av026 101908853 104127674 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 104127674 107131780 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,688,692,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 107131780 112756163 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,688,692,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 112756163 114255768 = true) := by decide +kernel
end G011
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,2768,2784,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 107083930 107209516 = true := And.left (G011.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,2768,2784,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p126 State.av124 107083930 107951427 = true := And.left (And.right (G011.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,5536,5552,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p127 State.av126 107951427 110150659 = true := And.left (And.right (And.right (G011.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,5552,5568,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p128 State.av126 107951427 108848165 = true := And.left (And.right (And.right (And.right (G011.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,11104,11136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p129 State.av128 108848165 109060990 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av026 101908853 104127674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 104127674 107131780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,688,692,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 107131780 112756163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,688,692,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 112756163 114255768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F133
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,692,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av131 107131780 107673838 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,692,696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 107673838 108582705 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1384,1392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 108582705 109193104 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1384,1392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av135 108582705 109036288 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,692,696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av134 107673838 108842177 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,692,696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 108842177 109394885 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av130 104127674 105027538 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,344,348,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 105027538 105277546 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,688,692,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 105277546 111785904 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1376,1384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 111785904 113320200 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2752,2760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 113320200 114332347 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1376,1384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av142 111785904 112366206 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1376,1384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 112366206 112467268 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2752,2760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 112467268 114373272 = true) := by decide +kernel
end G012
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,692,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av131 107131780 107673838 = true := And.left (G012.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,692,696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 107673838 108582705 = true := And.left (And.right (G012.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1384,1392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 108582705 109193104 = true := And.left (And.right (And.right (G012.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1384,1392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av135 108582705 109036288 = true := And.left (And.right (And.right (And.right (G012.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,692,696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av134 107673838 108842177 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,692,696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 108842177 109394885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av130 104127674 105027538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,344,348,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 105027538 105277546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,688,692,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 105277546 111785904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1376,1384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 111785904 113320200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2752,2760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 113320200 114332347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1376,1384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av142 111785904 112366206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1376,1384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 112366206 112467268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2752,2760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 112467268 114373272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F147
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,494,496,1376,1384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av145 112366206 113793049 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,692,696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av141 105277546 106059064 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1384,1392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 106059064 107682305 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2768,2776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 107682305 109088485 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3936,3952,11072,11096,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 109088485 111357179 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3936,3952,11096,11104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av151 109088485 109493281 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2776,2784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av150 107682305 108308965 = true) ∧ (PieceCheck.feeOK ⟨640,512,984,988,2776,2784,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 108308965 108502650 = true) ∧ (PieceCheck.feeOK ⟨640,512,984,988,2776,2784,49,56⟩ (994071691/1000000000) (995451677/1000000000) (248862919/250000000) State.p156 State.av154 108308965 108801561 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1384,1392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av149 106059064 106193741 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1384,1392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 106193741 106494352 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2768,2784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 106494352 107708687 = true) := by decide +kernel
end G013
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1376,1384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av145 112366206 113793049 = true := And.left (G013.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,692,696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av141 105277546 106059064 = true := And.left (And.right (G013.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1384,1392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 106059064 107682305 = true := And.left (And.right (And.right (G013.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2768,2776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 107682305 109088485 = true := And.left (And.right (And.right (And.right (G013.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,3936,3952,11072,11096,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 109088485 111357179 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,64,3936,3952,11096,11104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av151 109088485 109493281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2776,2784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av150 107682305 108308965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,512,984,988,2776,2784,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 108308965 108502650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,512,984,988,2776,2784,49,56⟩ (994071691/1000000000) (995451677/1000000000) (248862919/250000000) State.p156 State.av154 108308965 108801561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1384,1392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av149 106059064 106193741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1384,1392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 106193741 106494352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2768,2784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 106494352 107708687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F159
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1976,1980,5536,5552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 107708687 108871333 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,5536,5552,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 108871333 110046969 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,5536,5552,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p162 State.av160 108871333 110272355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5552,5568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av159 107708687 108335347 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,11104,11120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 108335347 109227192 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,11120,11136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av163 108335347 109203275 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,2768,2784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av158 106494352 107171795 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,2768,2784,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 107171795 107323455 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,5536,5552,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 107323455 108499091 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,5552,5568,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av167 107323455 107728251 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,2768,2784,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p170 State.av166 107171795 108031998 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,5536,5552,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p171 State.av170 108031998 110608656 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,5552,5568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av170 108031998 108955135 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,11104,11136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p173 State.av172 108955135 109269022 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1384,1392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av157 106193741 107359570 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2768,2776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av174 107359570 110508754 = true) := by decide +kernel
end G014
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5536,5552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 107708687 108871333 = true := And.left (G014.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,5536,5552,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 108871333 110046969 = true := And.left (And.right (G014.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,5536,5552,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p162 State.av160 108871333 110272355 = true := And.left (And.right (And.right (G014.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5552,5568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av159 107708687 108335347 = true := And.left (And.right (And.right (And.right (G014.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,11104,11120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 108335347 109227192 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,11120,11136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av163 108335347 109203275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,2768,2784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av158 106494352 107171795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,2768,2784,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 107171795 107323455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,5536,5552,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 107323455 108499091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,5552,5568,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av167 107323455 107728251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,2768,2784,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p170 State.av166 107171795 108031998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,5536,5552,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p171 State.av170 108031998 110608656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,5552,5568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av170 108031998 108955135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,11104,11136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p173 State.av172 108955135 109269022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1384,1392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av157 106193741 107359570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2768,2776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av174 107359570 110508754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F175
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,988,992,2768,2776,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 110508754 110620583 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2776,2784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av174 107359570 108247161 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5552,5568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 108247161 108603511 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,5552,5568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av177 108247161 108737028 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,11104,11120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 108737028 109723389 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,11120,11136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av179 108737028 109604956 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,344,348,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av140 105027538 107431195 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,688,692,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 107431195 112096174 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2752,2764,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 112096174 114343281 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,692,696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av182 107431195 107829389 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1384,1392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 107829389 109264870 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1384,1392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 109264870 109434057 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1384,1392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av185 107829389 108316173 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2768,2776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 108316173 109551905 = true) := by decide +kernel
end G015
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,2768,2776,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 110508754 110620583 = true := And.left (G015.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2776,2784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av174 107359570 108247161 = true := And.left (And.right (G015.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5552,5568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 108247161 108603511 = true := And.left (And.right (And.right (G015.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,5552,5568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av177 108247161 108737028 = true := And.left (And.right (And.right (And.right (G015.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,11104,11120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 108737028 109723389 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,11120,11136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av179 108737028 109604956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,344,348,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av140 105027538 107431195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,688,692,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 107431195 112096174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2752,2764,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 112096174 114343281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,692,696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av182 107431195 107829389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1384,1392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 107829389 109264870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1384,1392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 109264870 109434057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1384,1392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av185 107829389 108316173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2768,2776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 108316173 109551905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F189
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1976,1984,5536,5544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 109551905 110952927 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5544,5552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av189 109551905 109956701 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2776,2784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av188 108316173 109366724 = true) := by decide +kernel
end G016
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5536,5544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 109551905 110952927 = true := And.left (G016.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5544,5552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av189 109551905 109956701 = true := And.left (And.right (G016.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2776,2784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av188 108316173 109366724 = true := And.right (And.right (G016.all))
end F192
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,688,692,2,3⟩ State.av004 114311881 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,688,692,2,3⟩ State.av003 107551958 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1384,1392,2,3⟩ State.av006 108993395 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1384,1392,2,3⟩ State.av005 108069570 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1384,1392,2,3⟩ State.av007 109383443 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1384,1392,2,3⟩ State.av005 108069570 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,692,696,2,3⟩ State.av005 108069570 := PieceCheck.cutX 2 (by decide) 482 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,692,696,2,3⟩ State.av003 107551958 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,344,348,2,3⟩ State.av003 107551958 := PieceCheck.cutY 2 (by decide) 692 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,344,348,2,3⟩ State.av002 105813956 := PieceCheck.fee F003.valid n0007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1376,1384,4,5⟩ State.av011 111994238 := L003.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1376,1384,4,5⟩ State.av010 109093611 := PieceCheck.fee F011.valid n0023
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1384,1392,4,5⟩ State.av010 109093611 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,688,696,4,5⟩ State.av010 109093611 := PieceCheck.cutY 2 (by decide) 1384 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,688,696,4,5⟩ State.av009 108055201 := PieceCheck.fee F010.valid n0021
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1376,1384,4,5⟩ State.av013 113677266 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1376,1384,4,5⟩ State.av012 108341623 := PieceCheck.fee F013.valid n0028
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1384,1392,8,9⟩ State.av015 110110343 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1384,1392,8,9⟩ State.av014 108529911 := PieceCheck.fee F015.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1384,1392,9,10⟩ State.av016 108862471 := L007.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1384,1392,9,10⟩ State.av014 108529911 := PieceCheck.fee F016.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1384,1392,4,5⟩ State.av014 108529911 := PieceCheck.cutT 2 (by decide) 9 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1384,1392,4,5⟩ State.av012 108341623 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,688,696,4,5⟩ State.av012 108341623 := PieceCheck.cutY 2 (by decide) 1384 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,688,696,4,5⟩ State.av009 108055201 := PieceCheck.fee F012.valid n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,344,348,4,5⟩ State.av009 108055201 := PieceCheck.cutX 2 (by decide) 243 n0020 n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,344,348,4,5⟩ State.av008 107923278 := PieceCheck.fee F009.valid n0019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,688,692,5,6⟩ State.av018 111737951 := L008.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,688,692,5,6⟩ State.av017 108837324 := PieceCheck.fee F018.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,692,696,10,11⟩ State.av017 108837324 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,692,696,11,12⟩ State.av017 108837324 := L010.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,692,696,5,6⟩ State.av017 108837324 := PieceCheck.cutT 2 (by decide) 11 n0040 n0041
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,344,348,5,6⟩ State.av017 108837324 := PieceCheck.cutY 2 (by decide) 692 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,344,348,5,6⟩ State.av008 107923278 := PieceCheck.fee F017.valid n0036
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,344,348,2,3⟩ State.av008 107923278 := PieceCheck.cutT 2 (by decide) 5 n0018 n0035
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,344,348,2,3⟩ State.av002 105813956 := PieceCheck.fee F008.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,172,174,2,3⟩ State.av002 105813956 := PieceCheck.cutX 2 (by decide) 121 n0006 n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,172,174,2,3⟩ State.av001 104791483 := PieceCheck.fee F002.valid n0005
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,688,692,3,4⟩ State.av021 112596313 := L011.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,688,692,3,4⟩ State.av020 108460810 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,692,696,3,4⟩ State.av022 108651818 := L012.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,692,696,3,4⟩ State.av020 108460810 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,344,348,3,4⟩ State.av020 108460810 := PieceCheck.cutY 2 (by decide) 692 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,344,348,3,4⟩ State.av019 107366716 := PieceCheck.fee F020.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,688,692,3,4⟩ State.av024 112055460 := L013.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,688,692,3,4⟩ State.av023 108739681 := PieceCheck.fee F024.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,692,696,3,4⟩ State.av025 108927968 := L014.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,692,696,3,4⟩ State.av023 108739681 := PieceCheck.fee F025.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,344,348,3,4⟩ State.av023 108739681 := PieceCheck.cutY 2 (by decide) 692 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,344,348,3,4⟩ State.av019 107366716 := PieceCheck.fee F023.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,172,174,3,4⟩ State.av019 107366716 := PieceCheck.cutX 2 (by decide) 121 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,172,174,3,4⟩ State.av001 104791483 := PieceCheck.fee F019.valid n0043
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,172,174,1,2⟩ State.av001 104791483 := PieceCheck.cutT 2 (by decide) 3 n0004 n0042
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,172,174,1,2⟩ State.av000 99647302 := PieceCheck.fee F001.valid n0003
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,256,488,490,1376,1384,16,17⟩ State.av031 112683719 := L015.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,256,488,490,1376,1384,17,18⟩ State.av031 112683719 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1376,1384,8,9⟩ State.av031 112683719 := PieceCheck.cutT 2 (by decide) 17 n0069 n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1376,1384,9,10⟩ State.av031 112683719 := L017.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1376,1384,4,5⟩ State.av031 112683719 := PieceCheck.cutT 2 (by decide) 9 n0068 n0071
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1376,1384,4,5⟩ State.av030 106456231 := PieceCheck.fee F031.valid n0067
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2768,2776,8,9⟩ State.av034 110099603 := L018.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2768,2776,8,9⟩ State.av033 109066581 := PieceCheck.fee F034.valid n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2776,2784,8,9⟩ State.av033 109066581 := L019.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1384,1392,8,9⟩ State.av033 109066581 := PieceCheck.cutY 2 (by decide) 2776 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1384,1392,8,9⟩ State.av032 106813385 := PieceCheck.fee F033.valid n0075
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,2768,2776,18,19⟩ State.av036 109708604 := L020.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,2768,2776,19,20⟩ State.av036 109708604 := L021.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2768,2776,9,10⟩ State.av036 109708604 := PieceCheck.cutT 2 (by decide) 19 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2768,2776,9,10⟩ State.av035 107690755 := PieceCheck.fee F036.valid n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2776,2784,9,10⟩ State.av037 108894317 := L022.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2776,2784,9,10⟩ State.av035 107690755 := PieceCheck.fee F037.valid n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1384,1392,9,10⟩ State.av035 107690755 := PieceCheck.cutY 2 (by decide) 2776 n0081 n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1384,1392,9,10⟩ State.av032 106813385 := PieceCheck.fee F035.valid n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1384,1392,4,5⟩ State.av032 106813385 := PieceCheck.cutT 2 (by decide) 9 n0074 n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1384,1392,4,5⟩ State.av030 106456231 := PieceCheck.fee F032.valid n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,688,696,4,5⟩ State.av030 106456231 := PieceCheck.cutY 2 (by decide) 1384 n0066 n0072
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,688,696,4,5⟩ State.av029 104893764 := PieceCheck.fee F030.valid n0065
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2752,2768,16,17⟩ State.av041 112516165 := L023.paid State.av041
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2752,2768,17,18⟩ State.av041 112516165 := L024.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2752,2768,8,9⟩ State.av041 112516165 := PieceCheck.cutT 2 (by decide) 17 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2752,2768,8,9⟩ State.av040 107720571 := PieceCheck.fee F041.valid n0094
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,5536,5568,16,17⟩ State.av044 109549565 := L025.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,5536,5568,16,17⟩ State.av043 108937135 := PieceCheck.fee F044.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,5536,5568,16,17⟩ State.av043 108937135 := L026.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2768,2784,16,17⟩ State.av043 108937135 := PieceCheck.cutX 2 (by decide) 1962 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2768,2784,16,17⟩ State.av042 108602960 := PieceCheck.fee F043.valid n0100
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,2768,2784,34,35⟩ State.av045 109357680 := L027.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,2768,2784,35,36⟩ State.av045 109357680 := L028.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2768,2784,17,18⟩ State.av045 109357680 := PieceCheck.cutT 2 (by decide) 35 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2768,2784,17,18⟩ State.av042 108602960 := PieceCheck.fee F045.valid n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2768,2784,8,9⟩ State.av042 108602960 := PieceCheck.cutT 2 (by decide) 17 n0099 n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2768,2784,8,9⟩ State.av040 107720571 := PieceCheck.fee F042.valid n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,1376,1392,8,9⟩ State.av040 107720571 := PieceCheck.cutY 2 (by decide) 2768 n0093 n0097
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,1376,1392,8,9⟩ State.av039 107022092 := PieceCheck.fee F040.valid n0092
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2752,2768,8,9⟩ State.av047 110256894 := L029.paid State.av047
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2752,2768,8,9⟩ State.av046 107356267 := PieceCheck.fee F047.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2768,2784,8,9⟩ State.av048 107761063 := L030.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2768,2784,8,9⟩ State.av046 107356267 := PieceCheck.fee F048.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,1376,1392,8,9⟩ State.av046 107356267 := PieceCheck.cutY 2 (by decide) 2768 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,1376,1392,8,9⟩ State.av039 107022092 := PieceCheck.fee F046.valid n0109
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,688,696,8,9⟩ State.av039 107022092 := PieceCheck.cutX 2 (by decide) 491 n0091 n0108
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,688,696,8,9⟩ State.av038 105399392 := PieceCheck.fee F039.valid n0090
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2752,2760,9,10⟩ State.av051 115315663 := L031.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2752,2760,9,10⟩ State.av050 113494346 := PieceCheck.fee F051.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,2760,2768,18,19⟩ State.av050 113494346 := L032.paid State.av050
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,2760,2768,19,20⟩ State.av050 113494346 := L033.paid State.av050
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2760,2768,9,10⟩ State.av050 113494346 := PieceCheck.cutT 2 (by decide) 19 n0121 n0122
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1376,1384,9,10⟩ State.av050 113494346 := PieceCheck.cutY 2 (by decide) 2760 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1376,1384,9,10⟩ State.av049 106483307 := PieceCheck.fee F050.valid n0117
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5536,5552,18,19⟩ State.av054 109523349 := L034.paid State.av054
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5536,5552,19,20⟩ State.av054 109523349 := L035.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5536,5552,9,10⟩ State.av054 109523349 := PieceCheck.cutT 2 (by decide) 19 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5536,5552,9,10⟩ State.av053 107505500 := PieceCheck.fee F054.valid n0128
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5552,5568,18,19⟩ State.av055 108363670 := L036.paid State.av055
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5552,5568,19,20⟩ State.av055 108363670 := L037.paid State.av055
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5552,5568,9,10⟩ State.av055 108363670 := PieceCheck.cutT 2 (by decide) 19 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5552,5568,9,10⟩ State.av053 107505500 := PieceCheck.fee F055.valid n0132
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2768,2784,9,10⟩ State.av053 107505500 := PieceCheck.cutY 2 (by decide) 5552 n0127 n0131
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2768,2784,9,10⟩ State.av052 106890764 := PieceCheck.fee F053.valid n0126
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5536,5552,18,19⟩ State.av058 110207264 := L038.paid State.av058
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5536,5552,18,19⟩ State.av057 107950903 := PieceCheck.fee F058.valid n0140
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,5552,5568,36,37⟩ State.av059 108577563 := L039.paid State.av059
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,5552,5568,37,38⟩ State.av059 108577563 := L040.paid State.av059
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5552,5568,18,19⟩ State.av059 108577563 := PieceCheck.cutT 2 (by decide) 37 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5552,5568,18,19⟩ State.av057 107950903 := PieceCheck.fee F059.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,2768,2784,18,19⟩ State.av057 107950903 := PieceCheck.cutY 2 (by decide) 5552 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,2768,2784,18,19⟩ State.av056 107164317 := PieceCheck.fee F057.valid n0138
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5536,5552,19,20⟩ State.av061 109785734 := L041.paid State.av061
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5536,5552,19,20⟩ State.av060 107805300 := PieceCheck.fee F061.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5552,5568,19,20⟩ State.av062 108654133 := L042.paid State.av062
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5552,5568,19,20⟩ State.av060 107805300 := PieceCheck.fee F062.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,2768,2784,19,20⟩ State.av060 107805300 := PieceCheck.cutY 2 (by decide) 5552 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,2768,2784,19,20⟩ State.av056 107164317 := PieceCheck.fee F060.valid n0146
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2768,2784,9,10⟩ State.av056 107164317 := PieceCheck.cutT 2 (by decide) 19 n0137 n0145
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2768,2784,9,10⟩ State.av052 106890764 := PieceCheck.fee F056.valid n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1384,1392,9,10⟩ State.av052 106890764 := PieceCheck.cutX 2 (by decide) 982 n0125 n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1384,1392,9,10⟩ State.av049 106483307 := PieceCheck.fee F052.valid n0124
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,688,696,9,10⟩ State.av049 106483307 := PieceCheck.cutY 2 (by decide) 1384 n0116 n0123
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,688,696,9,10⟩ State.av038 105399392 := PieceCheck.fee F049.valid n0115
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,688,696,4,5⟩ State.av038 105399392 := PieceCheck.cutT 2 (by decide) 9 n0089 n0114
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,688,696,4,5⟩ State.av029 104893764 := PieceCheck.fee F038.valid n0088
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,344,348,4,5⟩ State.av029 104893764 := PieceCheck.cutX 2 (by decide) 245 n0064 n0087
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,344,348,4,5⟩ State.av028 104839270 := PieceCheck.fee F029.valid n0063
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2752,2764,10,11⟩ State.av065 114136090 := L043.paid State.av065
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2752,2764,10,11⟩ State.av064 113158806 := PieceCheck.fee F065.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2764,2768,10,11⟩ State.av066 113395360 := L044.paid State.av066
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2764,2768,10,11⟩ State.av064 113158806 := PieceCheck.fee F066.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,688,692,10,11⟩ State.av064 113158806 := PieceCheck.cutY 4 (by decide) 2764 n0156 n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,688,692,11,12⟩ State.av067 114484138 := L045.paid State.av067
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,688,692,11,12⟩ State.av064 113158806 := PieceCheck.fee F067.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,688,692,5,6⟩ State.av064 113158806 := PieceCheck.cutT 2 (by decide) 11 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,688,692,5,6⟩ State.av063 106667675 := PieceCheck.fee F064.valid n0154
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2768,2776,5,6⟩ State.av070 110937069 := L046.paid State.av070
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2768,2776,5,6⟩ State.av069 108869588 := PieceCheck.fee F070.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2776,2784,5,6⟩ State.av069 108869588 := L047.paid State.av069
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1384,1392,5,6⟩ State.av069 108869588 := PieceCheck.cutY 2 (by decide) 2776 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1384,1392,5,6⟩ State.av068 106772149 := PieceCheck.fee F069.valid n0165
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2768,2776,10,11⟩ State.av073 109608253 := L048.paid State.av073
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2768,2776,10,11⟩ State.av072 107800729 := PieceCheck.fee F073.valid n0174
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,2776,2784,20,21⟩ State.av074 108501123 := L049.paid State.av074
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,2776,2784,21,22⟩ State.av074 108501123 := L050.paid State.av074
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2776,2784,10,11⟩ State.av074 108501123 := PieceCheck.cutT 2 (by decide) 21 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2776,2784,10,11⟩ State.av072 107800729 := PieceCheck.fee F074.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1384,1392,10,11⟩ State.av072 107800729 := PieceCheck.cutY 2 (by decide) 2776 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1384,1392,10,11⟩ State.av071 107322585 := PieceCheck.fee F072.valid n0172
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2768,2776,11,12⟩ State.av076 110025695 := L051.paid State.av076
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2768,2776,11,12⟩ State.av075 108104319 := PieceCheck.fee F076.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2776,2784,11,12⟩ State.av077 108509115 := L052.paid State.av077
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2776,2784,11,12⟩ State.av075 108104319 := PieceCheck.fee F077.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1384,1392,11,12⟩ State.av075 108104319 := PieceCheck.cutY 2 (by decide) 2776 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1384,1392,11,12⟩ State.av071 107322585 := PieceCheck.fee F075.valid n0180
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1384,1392,5,6⟩ State.av071 107322585 := PieceCheck.cutT 2 (by decide) 11 n0171 n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1384,1392,5,6⟩ State.av068 106772149 := PieceCheck.fee F071.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,692,696,5,6⟩ State.av068 106772149 := PieceCheck.cutX 2 (by decide) 490 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,692,696,5,6⟩ State.av063 106667675 := PieceCheck.fee F068.valid n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,344,348,5,6⟩ State.av063 106667675 := PieceCheck.cutY 2 (by decide) 692 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,344,348,5,6⟩ State.av028 104839270 := PieceCheck.fee F063.valid n0152
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,344,348,2,3⟩ State.av028 104839270 := PieceCheck.cutT 2 (by decide) 5 n0062 n0151
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,344,348,2,3⟩ State.av027 102988685 := PieceCheck.fee F028.valid n0061
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,344,348,8,9⟩ State.av079 104006074 := L053.paid State.av079
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2752,2768,9,10⟩ State.av082 111574852 := L054.paid State.av082
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2752,2768,9,10⟩ State.av081 105885177 := PieceCheck.fee F082.valid n0195
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5536,5552,9,10⟩ State.av084 109489033 := L055.paid State.av084
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5536,5552,9,10⟩ State.av083 107020418 := PieceCheck.fee F084.valid n0199
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5552,5568,18,19⟩ State.av085 107804854 := L056.paid State.av085
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5552,5568,19,20⟩ State.av086 108248891 := L057.paid State.av086
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5552,5568,19,20⟩ State.av085 107804854 := PieceCheck.fee F086.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5552,5568,9,10⟩ State.av085 107804854 := PieceCheck.cutT 2 (by decide) 19 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5552,5568,9,10⟩ State.av083 107020418 := PieceCheck.fee F085.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2768,2784,9,10⟩ State.av083 107020418 := PieceCheck.cutY 2 (by decide) 5552 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2768,2784,9,10⟩ State.av081 105885177 := PieceCheck.fee F083.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1376,1392,9,10⟩ State.av081 105885177 := PieceCheck.cutY 2 (by decide) 2768 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1376,1392,9,10⟩ State.av080 104136438 := PieceCheck.fee F081.valid n0193
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,493,496,1376,1392,9,10⟩ State.av080 104136438 := L058.paid State.av080
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,344,348,9,10⟩ State.av080 104136438 := PieceCheck.cutX 4 (by decide) 493 n0192 n0205
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,344,348,9,10⟩ State.av079 104006074 := PieceCheck.fee F080.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,344,348,4,5⟩ State.av079 104006074 := PieceCheck.cutT 2 (by decide) 9 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,344,348,4,5⟩ State.av078 103879892 := PieceCheck.fee F079.valid n0188
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2752,2768,10,11⟩ State.av091 112876750 := L059.paid State.av091
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2752,2768,10,11⟩ State.av090 112387472 := PieceCheck.fee F091.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2752,2768,20,21⟩ State.av090 112387472 := L060.paid State.av090
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2752,2768,21,22⟩ State.av090 112387472 := L061.paid State.av090
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2752,2768,10,11⟩ State.av090 112387472 := PieceCheck.cutT 2 (by decide) 21 n0217 n0218
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1376,1384,10,11⟩ State.av090 112387472 := PieceCheck.cutX 2 (by decide) 986 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1376,1384,10,11⟩ State.av089 112345790 := PieceCheck.fee F090.valid n0213
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1376,1384,11,12⟩ State.av092 113284592 := L062.paid State.av092
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1376,1384,11,12⟩ State.av089 112345790 := PieceCheck.fee F092.valid n0220
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1376,1384,5,6⟩ State.av089 112345790 := PieceCheck.cutT 2 (by decide) 11 n0212 n0219
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1376,1384,5,6⟩ State.av088 105978013 := PieceCheck.fee F089.valid n0211
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5536,5552,20,21⟩ State.av097 109837712 := L063.paid State.av097
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5536,5552,20,21⟩ State.av096 109503537 := PieceCheck.fee F097.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5536,5552,21,22⟩ State.av098 109895245 := L064.paid State.av098
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5536,5552,21,22⟩ State.av096 109503537 := PieceCheck.fee F098.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5536,5552,10,11⟩ State.av096 109503537 := PieceCheck.cutT 2 (by decide) 21 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5536,5552,10,11⟩ State.av095 107436056 := PieceCheck.fee F096.valid n0228
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,11104,11120,10,11⟩ State.av100 109408565 := L065.paid State.av100
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,11104,11120,10,11⟩ State.av099 108232929 := PieceCheck.fee F100.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,11120,11136,10,11⟩ State.av101 109100857 := L066.paid State.av101
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,11120,11136,10,11⟩ State.av099 108232929 := PieceCheck.fee F101.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5552,5568,10,11⟩ State.av099 108232929 := PieceCheck.cutY 2 (by decide) 11120 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5552,5568,10,11⟩ State.av095 107436056 := PieceCheck.fee F099.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2768,2784,10,11⟩ State.av095 107436056 := PieceCheck.cutY 2 (by decide) 5552 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2768,2784,10,11⟩ State.av094 106419945 := PieceCheck.fee F095.valid n0226
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2768,2784,20,21⟩ State.av102 107151201 := L067.paid State.av102
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5536,5552,21,22⟩ State.av104 109871284 := L068.paid State.av104
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5536,5552,21,22⟩ State.av103 107365211 := PieceCheck.fee F104.valid n0245
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,5552,5568,42,43⟩ State.av105 108191191 := L069.paid State.av105
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,5552,5568,43,44⟩ State.av106 108790500 := L070.paid State.av106
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,5552,5568,43,44⟩ State.av105 108191191 := PieceCheck.fee F106.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5552,5568,21,22⟩ State.av105 108191191 := PieceCheck.cutT 2 (by decide) 43 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5552,5568,21,22⟩ State.av103 107365211 := PieceCheck.fee F105.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2768,2784,21,22⟩ State.av103 107365211 := PieceCheck.cutY 2 (by decide) 5552 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,2768,2784,21,22⟩ State.av102 107151201 := PieceCheck.fee F103.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2768,2784,10,11⟩ State.av102 107151201 := PieceCheck.cutT 2 (by decide) 21 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2768,2784,10,11⟩ State.av094 106419945 := PieceCheck.fee F102.valid n0240
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1384,1392,10,11⟩ State.av094 106419945 := PieceCheck.cutX 2 (by decide) 986 n0225 n0239
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1384,1392,10,11⟩ State.av093 106308116 := PieceCheck.fee F094.valid n0224
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5536,5544,11,12⟩ State.av109 111398056 := L071.paid State.av109
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5536,5544,11,12⟩ State.av108 109997034 := PieceCheck.fee F109.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5544,5552,11,12⟩ State.av110 110401830 := L072.paid State.av110
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5544,5552,11,12⟩ State.av108 109997034 := PieceCheck.fee F110.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2768,2776,11,12⟩ State.av108 109997034 := PieceCheck.cutY 2 (by decide) 5544 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2768,2776,11,12⟩ State.av107 107490142 := PieceCheck.fee F108.valid n0254
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5552,5568,11,12⟩ State.av112 108686250 := L073.paid State.av112
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5552,5568,11,12⟩ State.av111 108310357 := PieceCheck.fee F112.valid n0262
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5552,5568,22,23⟩ State.av114 109027890 := L074.paid State.av114
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5552,5568,22,23⟩ State.av113 108452326 := PieceCheck.fee F114.valid n0266
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,11104,11136,23,24⟩ State.av115 108644780 := L075.paid State.av115
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,11104,11136,23,24⟩ State.av116 108978955 := L076.paid State.av116
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,11104,11136,23,24⟩ State.av115 108644780 := PieceCheck.fee F116.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5552,5568,23,24⟩ State.av115 108644780 := PieceCheck.cutX 2 (by decide) 3948 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5552,5568,23,24⟩ State.av113 108452326 := PieceCheck.fee F115.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5552,5568,11,12⟩ State.av113 108452326 := PieceCheck.cutT 2 (by decide) 23 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5552,5568,11,12⟩ State.av111 108310357 := PieceCheck.fee F113.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2776,2784,11,12⟩ State.av111 108310357 := PieceCheck.cutX 2 (by decide) 1972 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2776,2784,11,12⟩ State.av107 107490142 := PieceCheck.fee F111.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1384,1392,11,12⟩ State.av107 107490142 := PieceCheck.cutY 2 (by decide) 2776 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1384,1392,11,12⟩ State.av093 106308116 := PieceCheck.fee F107.valid n0252
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1384,1392,5,6⟩ State.av093 106308116 := PieceCheck.cutT 2 (by decide) 11 n0223 n0251
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1384,1392,5,6⟩ State.av088 105978013 := PieceCheck.fee F093.valid n0222
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,688,696,5,6⟩ State.av088 105978013 := PieceCheck.cutY 2 (by decide) 1384 n0210 n0221
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,688,696,5,6⟩ State.av087 104445881 := PieceCheck.fee F088.valid n0209
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,688,696,10,11⟩ State.av118 105007036 := L077.paid State.av118
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,688,696,10,11⟩ State.av117 104672861 := PieceCheck.fee F118.valid n0275
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2752,2760,11,12⟩ State.av121 113059522 := L078.paid State.av121
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2752,2760,11,12⟩ State.av120 111676433 := PieceCheck.fee F121.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2760,2768,11,12⟩ State.av122 112010608 := L079.paid State.av122
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2760,2768,11,12⟩ State.av120 111676433 := PieceCheck.fee F122.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1376,1384,11,12⟩ State.av120 111676433 := PieceCheck.cutY 2 (by decide) 2760 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1376,1384,11,12⟩ State.av119 105369721 := PieceCheck.fee F120.valid n0279
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2768,2784,22,23⟩ State.av125 107209516 := L080.paid State.av125
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2768,2784,22,23⟩ State.av124 107083930 := PieceCheck.fee F125.valid n0289
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5536,5552,23,24⟩ State.av127 110150659 := L081.paid State.av127
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5536,5552,23,24⟩ State.av126 107951427 := PieceCheck.fee F127.valid n0293
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,11104,11136,23,24⟩ State.av129 109060990 := L082.paid State.av129
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,11104,11136,23,24⟩ State.av128 108848165 := PieceCheck.fee F129.valid n0297
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,11104,11136,23,24⟩ State.av128 108848165 := L083.paid State.av128
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5552,5568,23,24⟩ State.av128 108848165 := PieceCheck.cutX 2 (by decide) 3956 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5552,5568,23,24⟩ State.av126 107951427 := PieceCheck.fee F128.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2768,2784,23,24⟩ State.av126 107951427 := PieceCheck.cutY 2 (by decide) 5552 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2768,2784,23,24⟩ State.av124 107083930 := PieceCheck.fee F126.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2768,2784,11,12⟩ State.av124 107083930 := PieceCheck.cutT 2 (by decide) 23 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2768,2784,11,12⟩ State.av123 106387342 := PieceCheck.fee F124.valid n0287
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2768,2784,11,12⟩ State.av123 106387342 := L084.paid State.av123
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1384,1392,11,12⟩ State.av123 106387342 := PieceCheck.cutX 2 (by decide) 990 n0286 n0299
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1384,1392,11,12⟩ State.av119 105369721 := PieceCheck.fee F123.valid n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,688,696,11,12⟩ State.av119 105369721 := PieceCheck.cutY 2 (by decide) 1384 n0278 n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,688,696,11,12⟩ State.av117 104672861 := PieceCheck.fee F119.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,688,696,5,6⟩ State.av117 104672861 := PieceCheck.cutT 2 (by decide) 11 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,688,696,5,6⟩ State.av087 104445881 := PieceCheck.fee F117.valid n0273
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,344,348,5,6⟩ State.av087 104445881 := PieceCheck.cutX 2 (by decide) 247 n0208 n0272
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,344,348,5,6⟩ State.av078 103879892 := PieceCheck.fee F087.valid n0207
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,344,348,2,3⟩ State.av078 103879892 := PieceCheck.cutT 2 (by decide) 5 n0187 n0206
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,344,348,2,3⟩ State.av027 102988685 := PieceCheck.fee F078.valid n0186
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,172,174,2,3⟩ State.av027 102988685 := PieceCheck.cutX 2 (by decide) 123 n0060 n0185
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,172,174,2,3⟩ State.av026 101908853 := PieceCheck.fee F027.valid n0059
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,688,692,6,7⟩ State.av133 114255768 := L085.paid State.av133
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,688,692,6,7⟩ State.av132 112756163 := PieceCheck.fee F133.valid n0307
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,688,692,7,8⟩ State.av132 112756163 := L086.paid State.av132
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,688,692,3,4⟩ State.av132 112756163 := PieceCheck.cutT 2 (by decide) 7 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,688,692,3,4⟩ State.av131 107131780 := PieceCheck.fee F132.valid n0305
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1384,1392,6,7⟩ State.av136 109193104 := L087.paid State.av136
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1384,1392,6,7⟩ State.av135 108582705 := PieceCheck.fee F136.valid n0314
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1384,1392,12,13⟩ State.av137 109036288 := L088.paid State.av137
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1384,1392,13,14⟩ State.av137 109036288 := L089.paid State.av137
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1384,1392,6,7⟩ State.av137 109036288 := PieceCheck.cutT 2 (by decide) 13 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1384,1392,6,7⟩ State.av135 108582705 := PieceCheck.fee F137.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,692,696,6,7⟩ State.av135 108582705 := PieceCheck.cutX 2 (by decide) 490 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,692,696,6,7⟩ State.av134 107673838 := PieceCheck.fee F135.valid n0312
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,692,696,14,15⟩ State.av139 109394885 := L090.paid State.av139
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,692,696,14,15⟩ State.av138 108842177 := PieceCheck.fee F139.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,692,696,15,16⟩ State.av138 108842177 := L091.paid State.av138
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,692,696,7,8⟩ State.av138 108842177 := PieceCheck.cutT 2 (by decide) 15 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,692,696,7,8⟩ State.av134 107673838 := PieceCheck.fee F138.valid n0320
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,692,696,3,4⟩ State.av134 107673838 := PieceCheck.cutT 2 (by decide) 7 n0311 n0319
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,692,696,3,4⟩ State.av131 107131780 := PieceCheck.fee F134.valid n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,344,348,3,4⟩ State.av131 107131780 := PieceCheck.cutY 2 (by decide) 692 n0304 n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,344,348,3,4⟩ State.av130 104127674 := PieceCheck.fee F131.valid n0303
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2752,2760,6,7⟩ State.av144 114332347 := L092.paid State.av144
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2752,2760,6,7⟩ State.av143 113320200 := PieceCheck.fee F144.valid n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2760,2768,6,7⟩ State.av143 113320200 := L093.paid State.av143
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1376,1384,6,7⟩ State.av143 113320200 := PieceCheck.cutY 2 (by decide) 2760 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1376,1384,6,7⟩ State.av142 111785904 := PieceCheck.fee F143.valid n0331
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2752,2760,12,13⟩ State.av147 114373272 := L094.paid State.av147
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2752,2760,12,13⟩ State.av146 112467268 := PieceCheck.fee F147.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2760,2768,24,25⟩ State.av146 112467268 := L095.paid State.av146
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2760,2768,25,26⟩ State.av146 112467268 := L096.paid State.av146
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2760,2768,12,13⟩ State.av146 112467268 := PieceCheck.cutT 2 (by decide) 25 n0342 n0343
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1376,1384,12,13⟩ State.av146 112467268 := PieceCheck.cutY 2 (by decide) 2760 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1376,1384,12,13⟩ State.av145 112366206 := PieceCheck.fee F146.valid n0338
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1376,1384,13,14⟩ State.av148 113793049 := L097.paid State.av148
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1376,1384,13,14⟩ State.av145 112366206 := PieceCheck.fee F148.valid n0345
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1376,1384,6,7⟩ State.av145 112366206 := PieceCheck.cutT 2 (by decide) 13 n0337 n0344
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1376,1384,6,7⟩ State.av142 111785904 := PieceCheck.fee F145.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,688,692,6,7⟩ State.av142 111785904 := PieceCheck.cutX 2 (by decide) 494 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,688,692,6,7⟩ State.av141 105277546 := PieceCheck.fee F142.valid n0329
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3952,11072,11096,6,7⟩ State.av152 111357179 := L098.paid State.av152
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3952,11072,11096,6,7⟩ State.av151 109088485 := PieceCheck.fee F152.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3952,11096,11104,6,7⟩ State.av153 109493281 := L099.paid State.av153
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3952,11096,11104,6,7⟩ State.av151 109088485 := PieceCheck.fee F153.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2768,2776,6,7⟩ State.av151 109088485 := PieceCheck.cutY 4 (by decide) 11096 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2768,2776,6,7⟩ State.av150 107682305 := PieceCheck.fee F151.valid n0351
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,512,984,988,2776,2784,48,49⟩ State.av155 108502650 := L100.paid State.av155
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,512,984,988,2776,2784,48,49⟩ State.av154 108308965 := PieceCheck.fee F155.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,512,984,988,2776,2784,49,56⟩ State.av156 108801561 := L101.paid State.av156
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,512,984,988,2776,2784,49,56⟩ State.av154 108308965 := PieceCheck.fee F156.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2776,2784,6,7⟩ State.av154 108308965 := PieceCheck.cutT 8 (by decide) 49 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2776,2784,6,7⟩ State.av150 107682305 := PieceCheck.fee F154.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1384,1392,6,7⟩ State.av150 107682305 := PieceCheck.cutY 2 (by decide) 2776 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1384,1392,6,7⟩ State.av149 106059064 := PieceCheck.fee F150.valid n0349
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5536,5552,24,25⟩ State.av161 110046969 := L102.paid State.av161
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5536,5552,24,25⟩ State.av160 108871333 := PieceCheck.fee F161.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5536,5552,25,26⟩ State.av162 110272355 := L103.paid State.av162
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5536,5552,25,26⟩ State.av160 108871333 := PieceCheck.fee F162.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5536,5552,12,13⟩ State.av160 108871333 := PieceCheck.cutT 2 (by decide) 25 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5536,5552,12,13⟩ State.av159 107708687 := PieceCheck.fee F160.valid n0369
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,11104,11120,24,25⟩ State.av164 109227192 := L104.paid State.av164
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,11104,11120,25,26⟩ State.av164 109227192 := L105.paid State.av164
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,11104,11120,12,13⟩ State.av164 109227192 := PieceCheck.cutT 2 (by decide) 25 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,11104,11120,12,13⟩ State.av163 108335347 := PieceCheck.fee F164.valid n0377
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,11120,11136,12,13⟩ State.av165 109203275 := L106.paid State.av165
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,11120,11136,12,13⟩ State.av163 108335347 := PieceCheck.fee F165.valid n0381
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5552,5568,12,13⟩ State.av163 108335347 := PieceCheck.cutY 2 (by decide) 11120 n0376 n0380
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5552,5568,12,13⟩ State.av159 107708687 := PieceCheck.fee F163.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2768,2784,12,13⟩ State.av159 107708687 := PieceCheck.cutY 2 (by decide) 5552 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2768,2784,12,13⟩ State.av158 106494352 := PieceCheck.fee F159.valid n0367
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5536,5552,24,25⟩ State.av168 108499091 := L107.paid State.av168
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5536,5552,24,25⟩ State.av167 107323455 := PieceCheck.fee F168.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5552,5568,24,25⟩ State.av169 107728251 := L108.paid State.av169
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5552,5568,24,25⟩ State.av167 107323455 := PieceCheck.fee F169.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,2768,2784,24,25⟩ State.av167 107323455 := PieceCheck.cutY 2 (by decide) 5552 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,2768,2784,24,25⟩ State.av166 107171795 := PieceCheck.fee F167.valid n0385
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5536,5552,25,26⟩ State.av171 110608656 := L109.paid State.av171
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5536,5552,25,26⟩ State.av170 108031998 := PieceCheck.fee F171.valid n0393
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,11104,11136,25,26⟩ State.av173 109269022 := L110.paid State.av173
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,11104,11136,25,26⟩ State.av172 108955135 := PieceCheck.fee F173.valid n0397
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,11104,11136,25,26⟩ State.av172 108955135 := L111.paid State.av172
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5552,5568,25,26⟩ State.av172 108955135 := PieceCheck.cutX 2 (by decide) 3964 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5552,5568,25,26⟩ State.av170 108031998 := PieceCheck.fee F172.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,2768,2784,25,26⟩ State.av170 108031998 := PieceCheck.cutY 2 (by decide) 5552 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,2768,2784,25,26⟩ State.av166 107171795 := PieceCheck.fee F170.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2768,2784,12,13⟩ State.av166 107171795 := PieceCheck.cutT 2 (by decide) 25 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2768,2784,12,13⟩ State.av158 106494352 := PieceCheck.fee F166.valid n0383
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1384,1392,12,13⟩ State.av158 106494352 := PieceCheck.cutX 2 (by decide) 990 n0366 n0382
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1384,1392,12,13⟩ State.av157 106193741 := PieceCheck.fee F158.valid n0365
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2768,2776,26,27⟩ State.av176 110620583 := L112.paid State.av176
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2768,2776,26,27⟩ State.av175 110508754 := PieceCheck.fee F176.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2768,2776,27,28⟩ State.av175 110508754 := L113.paid State.av175
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2768,2776,13,14⟩ State.av175 110508754 := PieceCheck.cutT 2 (by decide) 27 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2768,2776,13,14⟩ State.av174 107359570 := PieceCheck.fee F175.valid n0402
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5552,5568,26,27⟩ State.av178 108603511 := L114.paid State.av178
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5552,5568,27,28⟩ State.av178 108603511 := L115.paid State.av178
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5552,5568,13,14⟩ State.av178 108603511 := PieceCheck.cutT 2 (by decide) 27 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5552,5568,13,14⟩ State.av177 108247161 := PieceCheck.fee F178.valid n0409
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,11104,11120,13,14⟩ State.av180 109723389 := L116.paid State.av180
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,11104,11120,13,14⟩ State.av179 108737028 := PieceCheck.fee F180.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,11120,11136,13,14⟩ State.av181 109604956 := L117.paid State.av181
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,11120,11136,13,14⟩ State.av179 108737028 := PieceCheck.fee F181.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5552,5568,13,14⟩ State.av179 108737028 := PieceCheck.cutY 2 (by decide) 11120 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5552,5568,13,14⟩ State.av177 108247161 := PieceCheck.fee F179.valid n0413
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2776,2784,13,14⟩ State.av177 108247161 := PieceCheck.cutX 2 (by decide) 1980 n0408 n0412
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2776,2784,13,14⟩ State.av174 107359570 := PieceCheck.fee F177.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1384,1392,13,14⟩ State.av174 107359570 := PieceCheck.cutY 2 (by decide) 2776 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1384,1392,13,14⟩ State.av157 106193741 := PieceCheck.fee F174.valid n0400
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1384,1392,6,7⟩ State.av157 106193741 := PieceCheck.cutT 2 (by decide) 13 n0364 n0399
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1384,1392,6,7⟩ State.av149 106059064 := PieceCheck.fee F157.valid n0363
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,692,696,6,7⟩ State.av149 106059064 := PieceCheck.cutX 2 (by decide) 494 n0348 n0362
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,692,696,6,7⟩ State.av141 105277546 := PieceCheck.fee F149.valid n0347
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,344,348,6,7⟩ State.av141 105277546 := PieceCheck.cutY 2 (by decide) 692 n0328 n0346
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,344,348,6,7⟩ State.av140 105027538 := PieceCheck.fee F141.valid n0327
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2752,2764,7,8⟩ State.av184 114343281 := L118.paid State.av184
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2752,2764,7,8⟩ State.av183 112096174 := PieceCheck.fee F184.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2764,2768,14,15⟩ State.av183 112096174 := L119.paid State.av183
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2764,2768,15,16⟩ State.av183 112096174 := L120.paid State.av183
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2764,2768,7,8⟩ State.av183 112096174 := PieceCheck.cutT 2 (by decide) 15 n0425 n0426
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,688,692,7,8⟩ State.av183 112096174 := PieceCheck.cutY 4 (by decide) 2764 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,688,692,7,8⟩ State.av182 107431195 := PieceCheck.fee F183.valid n0421
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1384,1392,14,15⟩ State.av187 109434057 := L121.paid State.av187
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1384,1392,14,15⟩ State.av186 109264870 := PieceCheck.fee F187.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1384,1392,15,16⟩ State.av186 109264870 := L122.paid State.av186
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1384,1392,7,8⟩ State.av186 109264870 := PieceCheck.cutT 2 (by decide) 15 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1384,1392,7,8⟩ State.av185 107829389 := PieceCheck.fee F186.valid n0430
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5536,5544,7,8⟩ State.av190 110952927 := L123.paid State.av190
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5536,5544,7,8⟩ State.av189 109551905 := PieceCheck.fee F190.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5544,5552,7,8⟩ State.av191 109956701 := L124.paid State.av191
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5544,5552,7,8⟩ State.av189 109551905 := PieceCheck.fee F191.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2768,2776,7,8⟩ State.av189 109551905 := PieceCheck.cutY 2 (by decide) 5544 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2768,2776,7,8⟩ State.av188 108316173 := PieceCheck.fee F189.valid n0437
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2776,2784,7,8⟩ State.av192 109366724 := L125.paid State.av192
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2776,2784,7,8⟩ State.av188 108316173 := PieceCheck.fee F192.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1384,1392,7,8⟩ State.av188 108316173 := PieceCheck.cutY 2 (by decide) 2776 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1384,1392,7,8⟩ State.av185 107829389 := PieceCheck.fee F188.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,692,696,7,8⟩ State.av185 107829389 := PieceCheck.cutX 2 (by decide) 494 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,692,696,7,8⟩ State.av182 107431195 := PieceCheck.fee F185.valid n0428
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,344,348,7,8⟩ State.av182 107431195 := PieceCheck.cutY 2 (by decide) 692 n0420 n0427
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,344,348,7,8⟩ State.av140 105027538 := PieceCheck.fee F182.valid n0419
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,344,348,3,4⟩ State.av140 105027538 := PieceCheck.cutT 2 (by decide) 7 n0326 n0418
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,344,348,3,4⟩ State.av130 104127674 := PieceCheck.fee F140.valid n0325
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,172,174,3,4⟩ State.av130 104127674 := PieceCheck.cutX 2 (by decide) 123 n0302 n0324
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,172,174,3,4⟩ State.av026 101908853 := PieceCheck.fee F130.valid n0301
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,172,174,1,2⟩ State.av026 101908853 := PieceCheck.cutT 2 (by decide) 3 n0058 n0300
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,172,174,1,2⟩ State.av000 99647302 := PieceCheck.fee F026.valid n0057
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,86,87,1,2⟩ State.av000 99647302 := PieceCheck.cutX 2 (by decide) 61 n0002 n0056
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,86,87,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,86,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_86_2
