import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_56_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [324,16,2,13,0,28,19,2,5,1,0,2,0,0,1,3,0,1,0,1,6,11,3,2,33,17,7,3,4,1,25,20,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,9,15,0,0,6,1,2,5,0,6,14,3,11,9,16,0,19,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,77,1,29,1,6,8,15,4,26,24,66,17,0,0,6,26,5,1,2,1,10,5,4,22,3,2,7,14,4,24,9,1,9,5,9,8,854,40,2,39,1,5,1,5,11,7,26,1,52,2,15,11,4,3,7,12,20,5,9,9,19,0,25,2,5,9,58,22,0,8,1,16,5,8,17,1,49,14,12,35,25,9,32,1,23,56,1,10,4,0,8,6,0,62,4,30,6,25,19,7,35,9,37,13,15,1,0,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,5,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,2,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,6,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,12,5,1,1,0,8,0,10,6,4,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,3,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45,41,3,27,0,1,11,3,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,4,0,2,2,1,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,5,6,6,1,0,0,0,0,0,0,1,0,0,0,0,1,3,3,1,0,0,1,5,4,41,2,4,1,1,2,0,2,2,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,2,1,2,7,1,7,1,0,8,1,4,1,0,1,1,0,2,0,0,0,0,0,2,5,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,1,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,10,0,1,4,4,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,0,1,1,0,0,0,1,0,1,0,0,0,3,0,1,5,31,2,9,5,2,15,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,2,2,1,0,1,0,0,1,0,1,0,0,1,1,7,4,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,5,0,0,2,111,11,5,0,1,9,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [46,26,8,6,2,2,2,0,0,0,0,0,0,2,2,0,0,0,0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,12,88,7,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,1,10,0,12,2,0,4,4,1,2,3,2,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27,15,16,4,6,1,0,18]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [14,2,18,0,28,4,2,2,4,9,5,3,0,3,5,0,10,2,8]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [7,19,1,7,1,2,1,3,2,0,2,1,0,1,4,0,1,3,0,2,3,1,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,1,9,69,13,2,3,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [70]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,15,17,16,5,25]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,21,1,2,3,1,40]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24,2,4,1,8,1,5,0,13,5,0,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [14,74,0,0,5,13]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [5,1,0,117,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25,43,11,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,41,25]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [63]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [22,1,2,1,4,3,27,0,0,14,6,1,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [24,5,0,0,0,1,1,0,0,0,0,0,1,3,0,7,0,12,1,1,0,0,0,0,0,0,0,4,9,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,11]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [13,8,13,24,21,19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27,0,1,1,3,0,4,2,0,1,7,1,7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19,49]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6,5,0,0,0,1,1,9,3,10,1,11,0,27,11,9,23,0,6,0,17,0,0,10,5,2,1,21,7,2,2,0,1]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [5,1,163,28,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,0,4,2,3,11,0,35,2,0,1,3,13,3,2,2,0,4,0,0,2,5,5,0,1,10,2,1,3,7,3,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,25,1,4,3,2,5,14,2,7,3,3,2,1,0,68,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,5,118,7,0,0,0,0,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,4,0,1,1,0,0,2,1,6,10,5,0,3,2,5,14,1,0,0,0,0,0,1,0,2,1,3,2,3,0,3,11,2,20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,6,16,2,2,0,0,0,0,0,1,0,0,11,1,44]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,2,0,60,0,2,0,0,8,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21,13,12,3,5,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,1,18,25,24,5,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [18,25,2,5,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [47,5,2,3,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,4,48,0,0,0,3,4,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [50]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [66]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [18,25,7,1]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [16,3,2,0,2,2,4,0,1,7,2,0,0,3,1,3,0,1,0,10]
noncomputable def av040 := keep p040 av030
def p041 : List ℕ := [9,56,3,6,2]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [1,3,3,11,6,6,23,0,17,8,3,20,14,2,6,4]
noncomputable def av042 := keep p042 av028
def p043 : List ℕ := [2,0,0,0,4,90,0,2,0,0,8,2,5,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35,0,2,1,0,1,8,5,1,36,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,86,7,0,0,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,4,3,0,2,13,2,0,3,0,0,16,1,0,2,1,2,1,3,7,5,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,60,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,12,4,45,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,13,4,9,8,0,9,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,30,6,15]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [42,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,4,40,0,9,3]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [6,12,3,4,18,0,2,6,2,0]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [5,11,38,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,69,4,3,0,4]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [1,87,3,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,4,10,6,2,0,0,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,22,17,1,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [46,6,18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [46]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [49]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [7,29,17,1,3,1,1,14,4,5]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [0,1,51,4,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [54]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [8,4,8,6,8,17,1,0,2,1,1,0,1,11,4]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [10,12,5,0,2,44,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,54,2,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [61]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,59,2,12]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [4,4,3,0,2,6,6,8,17,1,0,2,1,1,0,1,3,2,3,0,6]
noncomputable def av070 := keep p070 av044
def p071 : List ℕ := [7,11,8,0,0,1,17,0,0,0,2,5,0,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,1,13,1,11,14,10,4,7,0,1,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,15,2,2,0,0,0,0,0,0,37,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [35,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,21,20,3,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [32,12,0,26]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [9,3,0,2,28,20,1,0,2,1,1,0,1,3,7,9,15]
noncomputable def av077 := keep p077 av043
def p078 : List ℕ := [4,58,0,8,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,68,2,0,5,0,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,75,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,36,16,0,0,11]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [8,4,0,1,1,0,2,3,20,3,1,1,3,12,0,0,0,0,0,0,0,0,1,0,1,0,2,2,1,0,0,0,1,0,11]
noncomputable def av082 := keep p082 av042
def p083 : List ℕ := [3,0,16,4,1,0,1,0,0,2,1,0,0,3,1,4,1,14,2,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [19,5,1,0,24]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [32,26]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,46,34]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [12,5,0,1,1,0,0,1,0,1,2,0,2,7,0,1,5,0,0,2,2,0,1,0,2,1,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0,10,0]
noncomputable def av087 := keep p087 av027
def p088 : List ℕ := [22,19,14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,8,2,19,4,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [21,0,3,1,1,0,0,1,9,34]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,1,5,0,1,1,0,0,2,1,34,4,26,1,0,1,0,0,1,0,1,0,1,3,2,2,0,0,3,11,2,29]
noncomputable def av092 := keep p092 av026
def p093 : List ℕ := [6,120,2,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [25,6,22,3,6,14,3,0,0,2,1,3,1,0,10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,15,37,11,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,37,20,17,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [7,2,44]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,3,13,6,28,23,0,11,16,7,0,0,0,7]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [19,1,3,47,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [57,17,2,1,3,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,55,17,2,5,1,12,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [9,7,43,14,3,2,5,1,10,0,0]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [1,94]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [20]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [13,5,0,2,1,0,0,1,3,26,0,0,4,1,12,1,0,0,0,0,0,1,1,2,0,1,0,10]
noncomputable def av105 := keep p105 av092
def p106 : List ℕ := [66]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [73,11]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [6,10,8,3,11,3,36,19,3,5,6,16,1,10,20,22,3]
noncomputable def av108 := keep p108 av025
def p109 : List ℕ := [5,1,5,151,0,1,4,0,0,0,0,0,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,0,8,15,1,8,23,1,12,3,6,1,0,0,50,0,0,14,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,2,122,1,2,1,0,6,1,2,0,1,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,8,14,3,3,5,15,1,2,1,10,5,2,5,8,5,13,1,5,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,12,24,5,0,11,6,1,40,0,5,1,1,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,3,98,1,1,1,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,3,12,26,5,15,2,4,21,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,57,20,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [59]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,4,17,19,11,2,1,18]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [19,6,3,3,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [51,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [27,9,16,1,3,21,3]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [6,46,4,8,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [70]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [51,5,9,29,5]
noncomputable def av124 := keep p124 av114
def p125 : List ℕ := [1,70,25,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [70]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,5,4,1,21,4,5,5,2,6,2,3,0,1,18,0,4]
noncomputable def av127 := keep p127 av113
def p128 : List ℕ := [1,4,2,3,15,0,2,6,15,1,3,0,2,11,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,16,0,6,0,1,1,0,0,45,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,5,14,16,5,3,2,2,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21,16]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [59]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [8,18,12,5,3,6,10]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [9,26,12,5,6,2,0,9]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [3,42]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [72]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [44,6,10,25,3,1,0]
noncomputable def av137 := keep p137 av127
def p138 : List ℕ := [22,6,3,2,1,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [35,12,1,18,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [48]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,38,13,1,18,6]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [53]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,43,0,5,8]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [2,5,6,4,1,29,6,17,6,0,1,18,0,6,7,1]
noncomputable def av144 := keep p144 av112
def p145 : List ℕ := [1,93,0,4,1,1,0,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,7,30,20,1,4,0,21]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7,3,51,5,8,2,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,0,5,47,13,11,11,0]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [59]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [8,33,16,17]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [48,9,42]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [65,20]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,43,20,20,6,1]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [9,4,5,24,3,9,6,1,0,3,0,2,1,3,5,8]
noncomputable def av154 := keep p154 av144
def p155 : List ℕ := [4,3,1,1,47,1,9,2,0,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,25,5,0,36]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,10,39,7,11,2,0,4,3,1]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [80,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [76]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [1,1,24,45,2,13,30,3,0,0,6,0,0,1,0,2,1,0]
noncomputable def av160 := keep p160 av111
def p161 : List ℕ := [125]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [14,24]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [78]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,0,8,45,2,0,0,3,10,2,4,7,0,23,3]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [36,44,19,2,4,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [104]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,8,21,5,15,1,2,0,0,3,10,2,4,7,0,1,21]
noncomputable def av167 := keep p167 av160
def p168 : List ℕ := [12,14,33,0,45,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [19,23,0,4,9,15,18,2,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [41,42,9]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [61]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,11,4,1,2,1,25,27,14,3,2,3,1]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [5,7,7,21,11,6,1,3,0,0,21,1,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,49,0,4,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7,49,5,20]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [56]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [62,4]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [63,0,27,1]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [63]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,8,8,5,13,17,2,0,0,3,4,2,3,0,2,4,0,6,0,0,1,17,1,3,4]
noncomputable def av180 := keep p180 av110
def p181 : List ℕ := [1,8,2,3,0,0,3,2,3,3,18,1,0,10,5,1,0,2,0,0,2,1,4,5,1,3,8,2,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3,24,0,2,5,0,0,7,4,0,23,0,3,5,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,3,1,13,3,4,4,9,1,9,2,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,55,0,7,1,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,14,0,5,0,0,0,0,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [32]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [31]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [10,30,12]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [11,5,21,1,0,0,3,5,1]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [49,11,2,5,0,7,1,0]
noncomputable def av190 := keep p190 av182
def p191 : List ℕ := [1,18,4,3,2,1,1,5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [11,45,4,5,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [67]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [4,3,4,3,1,10,1,1,6,0,12,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [2,2,3,29,10,12]
noncomputable def av196 := keep p196 av190
def p197 : List ℕ := [1,62,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10,33]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [73]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [11,27,6,3]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [2,3,3,1,2,30,12,1,9,2,1,24]
noncomputable def av201 := keep p201 av181
def p202 : List ℕ := [53,0,3,7,24]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [2,36,26,5,0,4,6]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [52,3,27]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [41,9,16,15]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [50]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [68]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [1,2,12,5,2,1,1,3,20,0,40,5,1,2,0,0,6,1,2,2,0]
noncomputable def av208 := keep p208 av180
def p209 : List ℕ := [1,29,24,0,34,11,1,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [2,10,74,0,6,1,1,2,1,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [6,6,13,2,5,0,0,2,10,4,0,0,4,0,21,2,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [27,13]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [8,9,27,5,9,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [8,2,36,5,9,2,0]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [52]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [49]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [88]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [41,15,0,27,2,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [56,7,9]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [7,2,4,5,7,9,3,15,0,0,4,0,2,1,4,13,2,0]
noncomputable def av220 := keep p220 av209
def p221 : List ℕ := [8,1,1,1,12,5,0,5,1,4,4,1,10,2,0,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,9,3,2,1,6,26,1,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [4,45]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [51,11]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [4,26,4,1,17]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [11,0,34,4,12,2,0,8,1,1,4,0]
noncomputable def av226 := keep p226 av220
def p227 : List ℕ := [25,5,0,9,23,0,7]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [12]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [8,3,25,4,1,4]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [2,5,2,4,5,22,17,0,0,4,0,2,1,4,14,1,0,0]
noncomputable def av230 := keep p230 av208
def p231 : List ℕ := [8,1,1,1,28,7,5,1,10,2,0,1,15]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [82]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [3,8]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [4,38,21,4,10]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [1,10,38,5,12,2,0,3,7,1]
noncomputable def av236 := keep p236 av230
def p237 : List ℕ := [75,1,2,4,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [71,8]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [12,33,3,4]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [3,3,4,2,30,3,2,1,13,0]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [1,6,9,8,7,34,2,0,0,3,17,0,2,4,0,6,0,0,1,3,13,1,3,7,5,0,0,0,17]
noncomputable def av241 := keep p241 av109
def p242 : List ℕ := [2,0,0,0,117,0,0,7,1,7,3]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [8,13,1,7,82,0,2,0,0,10]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [7,2,3,1,3,2,27,0,3,16,7,1,3,0,0,2,11,5,3,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [4,3,3,53,4,0,1,3,3,2,2,0,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [50]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [12,33,15,8,0,5,3,2,2,0,9,0,1,0]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [51,10,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [4,3,60]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [61]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [61]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [1,12,5,2,1,26,3,11,2,1,30,5,5,3,1,0,0]
noncomputable def av253 := keep p253 av243
def p254 : List ℕ := [0,0,97,0,3,0,2,1,0,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [4,7,31,26,4,0,20,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [6,3,55,0,0,5,1,3,2,2,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [6,2,4,5,25,24,0,0,4,0,2,1,3,13]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [50,10,25,3,2,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [59,4,11]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [0,63,11,14]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [7,5,52,11,2,0,6]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [7,7,5,4,33,47,5]
noncomputable def av262 := keep p262 av242
def p263 : List ℕ := [4,4,0,3,36,28,0,0,0,1,1,3,1,3,2,2,0,1,9,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [78]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [10,8,31,15,2,9,0,0,4,3,1,3,14,0,0,1,5,1,0]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [75]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [75]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [11,3,3,0,0,1,1,4,0,27,4,11,2,9,0,0,0,3,0,2,1,3,2,2,0,0,3,11,0]
noncomputable def av268 := keep p268 av241
def p269 : List ℕ := [3,0,14,1,5,22,45,0,0,15,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [6,11,37,8,4,2,2]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [2,0,7,6,37,14,12,6,0,2,1]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [49,2,7,22,8]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [57]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [1,2,51,0,17]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [4]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [8,4,8,39,12,1,12,0]
noncomputable def av276 := keep p276 av268
def p277 : List ℕ := [10,5,3,0,3,0,0,1,0,1,0,3,0,0,0,26,4,0,2,0,0,3,6,2,8,2,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,4,2,2,0,0,1,1,1,1,7,3,2,0]
noncomputable def av277 := keep p277 av108
def p278 : List ℕ := [7,16,2,1,2,5,13,1,0,5,3,4,1,0,45,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [10,5,1,4,9,13,1,2,1,2,1,1,1,0,0,0,0,3,5,1,0,10]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [10,16,0,1,5,0,0,5,2,0,44]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [1,2,1,47,10,0,8,5]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [42]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [51,0]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [16,1,2,2,0,9,9]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [17,24,8,3,16]
noncomputable def av285 := keep p285 av279
def p286 : List ℕ := [18,69]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [11,4,1,4,25,4,2,1,6,12,17,7,1,7]
noncomputable def av287 := keep p287 av278
def p288 : List ℕ := [4,0,0,68,0,0,9,6,0,4]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [4,19,0,9,0,10,0,24,0,5,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [1,4,16,1,5,3,2,0,3,2,0,4,7,8]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [37]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [37,26]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [1,4,28,10,13,4,3,7,0]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [1,55,10,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [9,18,7,24]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [11,1,15,13,0,3]
noncomputable def av296 := keep p296 av293
def p297 : List ℕ := [1,5,6,29,5,2,13,9,0]
noncomputable def av297 := keep p297 av288
def p298 : List ℕ := [49,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [10,0,5,0,0,2,6,13,0,2,5,1,0,0,0,3,1,3,1,10]
noncomputable def av299 := keep p299 av287
def p300 : List ℕ := [4,1,14,2,5,0,0,4,3,14,10,7]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [47]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [11,5,1,1,1,1,4,31,1,10,1,0,0,0,0,3,5,1,0,10,0,0,0]
noncomputable def av302 := keep p302 av277
def p303 : List ℕ := [19,3,21,3,1,9,37]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [58]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [1,5,3,0,5,27,9,8,24,10,4]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [24,18,1,4,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [8]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [10,102]
noncomputable def av308 := keep p308 av302
def p309 : List ℕ := [15,1,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,4,21,4,0,1,0,0,0,0,0,2,1,1,2,2,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,0,0,0,1,7,3,0,0,2,0]
noncomputable def av309 := keep p309 av024
def p310 : List ℕ := [21,0,1,1,1,5,0,12,1,0,0,2,1,4,0,0,15]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [27,2,5,0,0,8,5,0,39]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [13,33,1,44]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [25,0,0,1,5,0,0,4,2,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [20,19,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [7,66]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [19,3,1,8]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [18,31]
noncomputable def av317 := keep p317 av312
def p318 : List ℕ := [13,55,14,26]
noncomputable def av318 := keep p318 av309
def p319 : List ℕ := [18,1,31]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [19,3,7,13,3,10,14]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [71]
noncomputable def av321 := keep p321 av320
end State
namespace L000
def region : Geom := ⟨160,32,248,250,448,452,4,5⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16362),(0,262116),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,440416019157866250251),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,536868864),(0,536870400),(0,9223354307230040083),(0,32),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147875596 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,248,250,452,456,8,9⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2036),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,36893470417794367507),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143547162 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,248,250,452,456,9,10⟩
noncomputable def hor := Physical.table [(46,32),(0,7136),(0,261902),(0,32704),(0,262080),(0,65472),(0,114560),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4093),(0,16378),(0,262116),(0,1048064),(0,2096128),(0,3584)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,1984),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,27670098380939591699),(0,32),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143547162 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,125,126,224,228,8,9⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,57312),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262080),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,147573934860051677203),(0,32),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144648530 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,125,126,224,228,9,10⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,57312),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16383),(0,262080),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,36893470417794367507),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144648530 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,248,250,448,452,10,11⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32736),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262080),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,4611668288802652179),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148251511 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,496,500,896,900,11,12⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32736),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,1152903774982111251),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149733502 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,496,500,900,904,11,12⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,8070432802623193107),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148564331 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,250,252,448,452,5,6⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32736),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16379),(0,262080),(0,1048064),(0,1887232)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,9223354307230040083),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149823910 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,496,500,904,908,5,6⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8160),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,1073739776),(0,536870400),(0,8070432802623193107),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147071448 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,496,500,908,912,10,11⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,261902),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262124),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,9223354307230040083),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144943334 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,496,500,908,912,11,12⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,9223354307230040083),(0,32),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145242442 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,250,252,452,456,5,6⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8160),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,36893470417794367507),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146019175 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,63,64,112,114,4,5⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,57312),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262080),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(21,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,295147887449728090131),(0,32),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144625910 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,126,128,224,226,5,6⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32704),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16355),(0,262080),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,87622038748166881280),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,36893470417794367507),(0,32),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150303587 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,126,128,226,228,5,6⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16355),(0,262080),(0,1048064),(0,2092032),(0,11776)]
noncomputable def ver := Physical.table [(20,48422707591538278400),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,147573934860051677203),(0,32),(0,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146209510 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,992,996,1792,1800,24,25⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,32736),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,484),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,1152903774982111251),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151633086 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,992,996,1792,1800,50,51⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,32736),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,484),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,1152903774982111251),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152681991 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,15872,15876,28672,28800,102,103⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,864673398830399507),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153623107 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,15872,15876,28672,28800,103,104⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152901327 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,15876,15936,28672,28800,51,52⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152996267 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,996,1000,1792,1800,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32736),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151761323 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,496,500,900,904,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148551869 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,7936,7944,14336,14368,52,53⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153063282 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,7936,7944,14336,14368,106,107⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16355),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,440416019157866250251),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152727361 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,7936,7944,14336,14368,107,108⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855251),(0,7),(0,1023),(0,4095),(0,16359),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,440416019157866250251),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152337225 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,7936,7944,14368,14400,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,1178285810693550637067),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151686373 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,7944,7952,14336,14368,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153228920 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,7944,7952,14368,14400,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152543401 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,7936,7944,14336,14368,108,109⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151012408 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,7936,7944,14336,14368,109,110⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150166750 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,7936,7944,14336,14368,110,111⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148174056 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,7936,7944,14336,14368,111,112⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585917 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,7936,7944,14368,14400,54,55⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438909947),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151350335 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,7936,7944,14368,14400,55,56⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150060241 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7944,7952,14336,14368,54,55⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438843219),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268140366792491019),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153152609 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,7944,7952,14336,14368,110,111⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152352433 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,7944,7952,14336,14368,111,112⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151116116 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,7944,7952,14368,14400,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,93696)]
noncomputable def ver := Physical.table [(20,145268272308187824139),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152308724 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1988,1992,3584,3600,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822875),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153221889 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3976,3984,7168,7184,54,55⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153352587 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,3976,3984,7168,7184,55,56⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268116177536679947),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153676353 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3976,3984,7184,7200,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152399184 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,992,996,1800,1808,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888083),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149709024 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3968,3972,7200,7232,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888307),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285931639829692427),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150582596 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,3972,3984,7200,7232,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151084981 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1992,2000,3584,3592,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152908672 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1992,2000,3584,3592,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153312776 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1992,2000,3592,3600,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152033241 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,996,1000,1800,1808,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150593285 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,250,252,448,452,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32736),(0,4194062),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,9223354307230040083),(1,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150447109 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,500,504,896,900,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32704),(0,4194062),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,6917511298016346131),(0,32),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152106127 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,500,504,896,900,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32704),(0,1048334),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,1152903774982111251),(0,32),(0,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152344806 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,500,504,900,904,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,9223354307230040083),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150735514 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,496,500,904,908,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8160),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148133953 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,496,500,908,912,24,25⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1019),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,8070432802623193107),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146359918 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,496,500,908,912,25,26⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,6917511298016346131),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147218049 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,496,500,904,908,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148929749 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,496,500,904,908,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,16352),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149877349 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,992,996,1816,1824,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8160),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,402652160),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147692578 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,996,1000,1816,1824,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,8128),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2092032),(0,1572352)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,9223354307230040083),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147504489 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,500,504,904,908,6,7⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,8128),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147923105 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,500,504,908,912,6,7⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147544710 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,7936,7944,14336,14368,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145959233 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,7936,7944,14368,14400,56,57⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147541902 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7936,7944,14368,14400,57,58⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,288212646526976019),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146953763 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,7944,7952,14336,14368,112,113⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149398637 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,7944,7952,14336,14368,113,116⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147993494 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,7944,7952,14368,14400,56,57⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1023),(0,4095),(0,16358),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268263512094801931),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151962503 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,7944,7952,14368,14400,57,58⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150129449 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3968,3976,7168,7184,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143657695 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3968,3976,7184,7200,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146721249 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3968,3976,7184,7200,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,288212646526976019),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146228891 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,3976,3984,7168,7184,112,113⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153745730 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3976,3984,7168,7184,113,114⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268272308187824139),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153732606 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3976,3984,7168,7184,57,58⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268140366792491019),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153140425 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3976,3984,7184,7200,56,57⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,288212646526976019),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152834980 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,3976,3984,7184,7200,57,58⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152663272 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,7952,7960,14336,14368,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148272267 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7960,7968,14336,14368,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151784374 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,7960,7968,14336,14368,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150967370 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,7952,7960,14368,14400,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151169375 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,7952,7960,14368,14400,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150352371 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,7960,7968,14368,14400,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826963),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152587143 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1984,1988,3600,3616,56,57⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285810693550637067),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151264447 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,512,1984,1988,3600,3616,114,115⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285931639829692427),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151356298 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,512,1984,1988,3600,3616,115,116⟩
noncomputable def hor := Physical.table [(45,48),(0,992),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822843),(0,7),(0,1023),(0,4095),(0,16375),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,3668992),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151850017 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7936,7944,14400,14432,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146974653 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7944,7952,14400,14432,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148799109 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,3968,3976,7216,7232,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285808494527381515),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150395679 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3976,3984,7200,7216,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152113407 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3976,3984,7216,7232,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151321355 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,3976,3984,7200,7216,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823699),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152257850 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3976,3984,7216,7232,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152096724 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,1984,1988,3584,3600,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,288212646526976019),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140763175 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1984,1988,3584,3600,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,523776),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,288212646526976019),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140010419 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1984,1988,3600,3616,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147038071 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1984,1988,3600,3616,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145075397 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1984,1988,3600,3616,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(19,1090715534753792),(0,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143488731 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,3976,3980,7168,7200,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145103724 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3980,3984,7168,7200,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149058510 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3980,3984,7168,7200,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148470371 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1988,1992,3584,3600,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143245286 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,1988,1992,3600,3616,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888115),(0,7),(0,1023),(0,4095),(0,16371),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152715147 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,512,1988,1992,3600,3616,122,123⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823611),(0,7),(0,1023),(0,4095),(0,16375),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152366847 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,512,1988,1992,3600,3616,123,124⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151706370 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3976,3980,7200,7232,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146521649 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3980,3984,7200,7232,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150744957 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3980,3984,7200,7232,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149927953 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3984,3992,7168,7184,56,57⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153776499 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,3984,3992,7168,7184,57,58⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153623349 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,3984,3992,7184,7200,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152728701 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1996,2000,3584,3600,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153404815 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3984,3992,7168,7184,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153716238 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3984,3992,7168,7184,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16352),(0,1048334),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153732969 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3992,4000,7168,7184,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153833450 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3984,3992,7184,7200,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152956999 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3984,3992,7184,7200,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153009645 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,3992,4000,7184,7200,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153011662 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,996,1000,1800,1808,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151951307 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,996,1000,1800,1808,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16352),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152224728 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,512,996,1000,1800,1808,118,119⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152393580 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,512,996,1000,1800,1808,119,120⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16355),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,2620416),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152638730 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,3984,3992,7168,7184,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153396244 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,3984,3992,7168,7184,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151243835 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,3984,3992,7184,7200,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153022092 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,3984,3992,7168,7184,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148072865 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,3984,3992,7168,7184,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146110191 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,3984,3992,7184,7200,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151359185 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3984,3992,7184,7200,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149792589 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3992,4000,7168,7184,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153864747 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3992,4000,7168,7184,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154040450 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,3992,4000,7184,7200,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153144861 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,3992,4000,7168,7184,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268281104280846347),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153797100 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3992,4000,7168,7184,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153559539 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3992,4000,7184,7200,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268133769722724363),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153187007 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3992,4000,7184,7200,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153187007 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,3984,3992,7200,7216,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152594782 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3992,4000,7200,7216,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152695210 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,1992,2000,3608,3616,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16378),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152809321 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,3984,3988,7200,7232,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438892083),(0,7),(0,1023),(0,4095),(0,16371),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152921135 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,3988,3992,7200,7232,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16371),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153297913 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,1996,2000,3600,3616,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888051),(0,7),(0,1023),(0,4095),(0,16359),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153309907 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,1984,1988,3616,3632,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8160),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150415696 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,1988,1992,3616,3632,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,16320),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150469209 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,1984,1992,3616,3624,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150938002 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,1984,1992,3624,3632,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1965568)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150360549 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,1984,1992,3624,3632,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8160),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150360549 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3968,3972,7232,7264,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148212789 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,3972,3976,7232,7264,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,130830),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823771),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285790902341337099),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151109323 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,1984,1988,3616,3632,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146602366 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,3976,3984,7232,7248,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,1888),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285790902341337099),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152131766 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,3976,3984,7232,7248,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,1632),(0,8128),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151994734 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,3976,3984,7248,7264,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,196366),(0,32704),(0,786368),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149674172 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,992,996,1816,1824,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8160),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147593444 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,992,996,1816,1824,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8160),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147215964 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,992,996,1816,1824,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146884144 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,992,996,1816,1824,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822779),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(19,211106232532992),(0,1178285782106248314891),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146884144 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,996,1000,1808,1816,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150689864 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,1992,2000,3616,3624,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152085443 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,1992,2000,3616,3624,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16366),(0,262080),(0,1048064),(0,2092032),(0,1965568)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153164241 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,1992,2000,3624,3632,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149683344 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,996,1000,1816,1824,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,4611668288802652179),(1,1984),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146830495 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,996,1000,1816,1824,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146830495 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,1000,1004,1792,1800,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,1048334),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152703765 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1000,1004,1792,1800,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153383830 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1004,1008,1792,1800,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,1048334),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,9223354307230040083),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152180909 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,500,504,900,904,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,5764589793409499155),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151072612 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,500,504,900,904,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151214692 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,256,1000,1004,1792,1800,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153822794 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,256,1000,1004,1792,1800,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153946280 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,4000,4008,7168,7184,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154117651 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,4000,4008,7184,7200,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153268668 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,2004,2008,3584,3600,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154036238 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1000,1004,1800,1808,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152102507 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,1000,1004,1800,1808,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152787068 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1004,1008,1792,1800,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152803847 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1004,1008,1792,1800,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153427591 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1004,1008,1800,1808,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151571966 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,500,504,904,908,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,6917511298016346131),(1,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149401679 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1000,1008,1808,1812,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152507479 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1000,1008,1812,1816,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1965568)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150450358 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,500,504,908,912,7,8⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,6),(0,1018),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147790840 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,64,126,128,224,226,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32704),(0,4194062),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16354),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,36893470417794367507),(0,32),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150979136 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,64,126,128,224,226,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,32704),(0,1048334),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1019),(0,4095),(0,16352),(0,262080),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150979136 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,252,256,448,450,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,1048334),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16352),(0,262080),(0,1048064),(0,1960960),(0,9728)]
noncomputable def ver := Physical.table [(20,89927881757384769547),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151722937 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,504,512,896,898,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151929628 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,504,512,898,900,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,16320),(0,261902),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1022),(0,4095),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,130560)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151296711 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,32,252,256,450,452,7,8⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,16320),(0,261902),(0,65408),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4087),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,89927881757384769547),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,1073739776),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150719835 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨80,32,126,128,226,228,6,7⟩
noncomputable def hor := Physical.table [(46,96),(0,12224),(0,196366),(0,32704),(0,1048512),(0,851904),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1984),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,3668992),(0,2147481600),(0,536870400),(0,36893470417794367507),(0,32),(0,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146642936 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,64,252,256,452,454,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,2016),(0,16320),(0,261902),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,36893470417794367507),(0,32),(0,2016),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149422789 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,64,252,256,452,454,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,65294),(0,32640),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16355),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,9223354307230040083),(0,32),(0,1984),(0,15808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150045419 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,32,252,256,454,456,7,8⟩
noncomputable def hor := Physical.table [(45,48),(0,96),(0,8128),(0,261902),(0,32704),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262080),(0,1048064),(0,2092032),(0,2096640)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,448),(0,25),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,36893470417794367507),(0,32),(0,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147260478 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L192
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,56,57,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 120328269 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,56,57,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 120328269 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,56,57,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 120328269 137137862 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,112,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 137137862 138232782 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,112,114,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 138232782 142826231 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,224,228,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 142826231 143547162 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,448,452,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 143547162 147875596 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,224,228,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 142826231 144648530 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,56,57,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 120328269 137137862 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,112,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 137137862 138232782 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,112,114,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 138232782 142826231 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,224,228,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 142826231 143547162 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,448,452,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 143547162 147875596 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,224,228,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 142826231 144648530 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,63,112,114,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av002 138232782 141169843 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,224,226,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 141169843 145980008 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,448,452,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 145980008 147015194 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,448,452,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 147015194 148251511 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,448,452,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av009 147015194 148564331 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,896,900,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 148564331 149733502 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,448,452,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av008 145980008 149823910 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,226,228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av007 141169843 143397645 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,452,456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 143397645 144159948 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,904,908,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 144159948 147071448 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,908,912,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av015 144159948 144943334 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,908,912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 144943334 145242442 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,112,114,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av002 138232782 141169843 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,224,226,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 141169843 145980008 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,448,452,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 145980008 147015194 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,448,452,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 147015194 148251511 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,448,452,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av009 147015194 148564331 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,896,900,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 148564331 149733502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,448,452,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av008 145980008 149823910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,226,228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av007 141169843 143397645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,452,456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 143397645 144159948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,904,908,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 144159948 147071448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,908,912,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av015 144159948 144943334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,908,912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 144943334 145242442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,452,456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av014 143397645 146019175 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,112,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av001 137137862 144625910 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,112,114,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 144625910 145689501 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,224,226,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 145689501 150303587 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,226,228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av021 145689501 146209510 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,56,57,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av000 120328269 125383223 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,112,114,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 125383223 125888634 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,452,456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av014 143397645 146019175 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,112,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av001 137137862 144625910 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,112,114,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 144625910 145689501 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,224,226,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 145689501 150303587 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,226,228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av021 145689501 146209510 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,56,57,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av000 120328269 125383223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,112,114,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 125383223 125888634 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,63,112,114,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 125888634 134206153 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,224,226,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 134206153 138304413 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,448,452,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 138304413 139286945 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,448,452,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 139286945 146138212 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,896,900,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 146138212 147262490 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1792,1800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 147262490 149043905 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1792,1800,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 149043905 151633086 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,112,114,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 125888634 134206153 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,224,226,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 134206153 138304413 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,448,452,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 138304413 139286945 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,448,452,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 139286945 146138212 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,896,900,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 146138212 147262490 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1792,1800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 147262490 149043905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1792,1800,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 149043905 151633086 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,1792,1800,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av031 149043905 150182027 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1792,1800,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p034 State.av033 150182027 152681991 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1792,1800,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p035 State.av033 150182027 151018281 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15876,28672,28800,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p036 State.av035 151018281 152386790 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15876,28672,28800,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p037 State.av036 152386790 153623107 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15876,28672,28800,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p038 State.av036 152386790 152901327 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15876,15936,28672,28800,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p039 State.av035 151018281 152996267 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av030 147262490 151761323 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,900,904,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av029 146138212 148551869 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,448,452,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av028 139286945 141243184 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,896,904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av042 141243184 143265460 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1792,1800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 143265460 144261128 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1792,1800,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av031 149043905 150182027 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1792,1800,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p034 State.av033 150182027 152681991 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1792,1800,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p035 State.av033 150182027 151018281 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15876,28672,28800,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p036 State.av035 151018281 152386790 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15876,28672,28800,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p037 State.av036 152386790 153623107 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15876,28672,28800,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p038 State.av036 152386790 152901327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10240,256,15876,15936,28672,28800,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p039 State.av035 151018281 152996267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av030 147262490 151761323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,900,904,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av029 146138212 148551869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,448,452,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av028 139286945 141243184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,896,904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av042 141243184 143265460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1792,1800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 143265460 144261128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1988,3584,3600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 144261128 144978786 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 144978786 149901761 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,7168,7200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 149901761 150425867 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,14336,14368,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 150425867 151474631 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,14336,14368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 151474631 153063282 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,14336,14368,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p050 State.av048 151474631 152337225 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,14336,14368,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p051 State.av050 152337225 152727361 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,14368,14400,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av047 150425867 151686373 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,7168,7200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av046 149901761 152543401 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,14336,14368,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 152543401 153228920 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av045 144978786 146171147 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,7168,7200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p056 State.av055 146171147 146576191 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,14336,14368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av056 146576191 147585917 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3584,3600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 144261128 144978786 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 144978786 149901761 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,7168,7200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 149901761 150425867 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,14336,14368,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 150425867 151474631 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,14336,14368,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 151474631 153063282 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,14336,14368,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p050 State.av048 151474631 152337225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,14336,14368,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p051 State.av050 152337225 152727361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,14368,14400,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av047 150425867 151686373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,7168,7200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av046 149901761 152543401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,14336,14368,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 152543401 153228920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av045 144978786 146171147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,7168,7200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p056 State.av055 146171147 146576191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,14336,14368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av056 146576191 147585917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7944,14336,14368,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p058 State.av057 147585917 149349746 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,14336,14368,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p059 State.av058 149349746 151012408 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,14336,14368,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p060 State.av058 149349746 150166750 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,14336,14368,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p061 State.av057 147585917 148174056 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,14368,14400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av056 146576191 149243237 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,14368,14400,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p063 State.av062 149243237 151350335 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,14368,14400,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p064 State.av062 149243237 150060241 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,7168,7200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p065 State.av055 146171147 150176657 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,14336,14368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av065 150176657 151116116 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,14336,14368,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p067 State.av066 151116116 153152609 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,14336,14368,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p068 State.av066 151116116 152352433 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,14368,14400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p069 State.av065 150176657 152308724 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3584,3600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av044 144261128 149260505 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,14336,14368,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p058 State.av057 147585917 149349746 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,14336,14368,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p059 State.av058 149349746 151012408 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,14336,14368,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p060 State.av058 149349746 150166750 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,14336,14368,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p061 State.av057 147585917 148174056 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,14368,14400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av056 146576191 149243237 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,14368,14400,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p063 State.av062 149243237 151350335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,14368,14400,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p064 State.av062 149243237 150060241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,7168,7200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p065 State.av055 146171147 150176657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,14336,14368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av065 150176657 151116116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,14336,14368,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p067 State.av066 151116116 153152609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,14336,14368,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p068 State.av066 151116116 152352433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,14368,14400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p069 State.av065 150176657 152308724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3584,3600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av044 144261128 149260505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 149260505 153221889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av070 149260505 151220512 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7168,7184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p073 State.av072 151220512 152726539 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,7168,7184,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p074 State.av073 152726539 153352587 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,7168,7184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p075 State.av073 152726539 153676353 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7184,7200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av072 151220512 152399184 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1800,1808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av043 143265460 147440337 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1800,1808,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 147440337 149709024 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1800,1808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av077 147440337 149828102 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,7200,7232,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p080 State.av079 149828102 150582596 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3984,7200,7232,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av079 149828102 151084981 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 149260505 153221889 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av070 149260505 151220512 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7168,7184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p073 State.av072 151220512 152726539 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,7168,7184,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p074 State.av073 152726539 153352587 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,7168,7184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p075 State.av073 152726539 153676353 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7184,7200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av072 151220512 152399184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1800,1808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av043 143265460 147440337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1800,1808,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 147440337 149709024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1800,1808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av077 147440337 149828102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,7200,7232,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p080 State.av079 149828102 150582596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3984,7200,7232,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av079 149828102 151084981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,498,500,896,904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av042 141243184 149908651 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 149908651 152033241 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3584,3592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 152033241 152908672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3584,3592,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p085 State.av084 152908672 153312776 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1800,1808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av082 149908651 150593285 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,448,452,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av027 138304413 149570846 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,448,452,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 149570846 150447109 = true) := by decide +kernel
end G009
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,896,904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av042 141243184 149908651 = true := And.left (G009.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 149908651 152033241 = true := And.left (And.right (G009.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3584,3592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 152033241 152908672 = true := And.left (And.right (And.right (G009.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3584,3592,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p085 State.av084 152908672 153312776 = true := And.left (And.right (And.right (And.right (G009.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1800,1808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av082 149908651 150593285 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,448,452,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av027 138304413 149570846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,448,452,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 149570846 150447109 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,250,252,448,452,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av087 149570846 150735514 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,896,900,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 150735514 152106127 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,896,900,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av090 152106127 152344806 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,226,228,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av026 134206153 141943282 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,452,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 141943282 142400090 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,452,456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 142400090 144983774 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,904,908,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 144983774 148133953 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,908,912,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av094 144983774 146359918 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,908,912,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av096 146359918 147218049 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,452,456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av093 142400090 144342955 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,904,908,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 144342955 147186124 = true) := by decide +kernel
end G010
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,448,452,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av087 149570846 150735514 = true := And.left (G010.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,896,900,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 150735514 152106127 = true := And.left (And.right (G010.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,896,900,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av090 152106127 152344806 = true := And.left (And.right (And.right (G010.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,226,228,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av026 134206153 141943282 = true := And.left (And.right (And.right (And.right (G010.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,452,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 141943282 142400090 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,452,456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 142400090 144983774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,904,908,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 144983774 148133953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,908,912,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av094 144983774 146359918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,908,912,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av096 146359918 147218049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,452,456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av093 142400090 144342955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,904,908,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 144342955 147186124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F099
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,500,904,908,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 147186124 148929749 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,904,908,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av099 147186124 149877349 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,908,912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av098 144342955 147174051 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1816,1824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av102 147174051 147692578 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1816,1824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av102 147174051 147504489 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,452,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av092 141943282 146800525 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,904,908,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 146800525 147923105 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,908,912,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av105 146800525 147544710 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,112,114,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av025 125888634 129373674 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,224,228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 129373674 130538047 = true) := by decide +kernel
end G011
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,904,908,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 147186124 148929749 = true := And.left (G011.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,904,908,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av099 147186124 149877349 = true := And.left (And.right (G011.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,908,912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av098 144342955 147174051 = true := And.left (And.right (And.right (G011.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1816,1824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av102 147174051 147692578 = true := And.left (And.right (And.right (And.right (G011.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1816,1824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av102 147174051 147504489 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,452,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av092 141943282 146800525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,904,908,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 146800525 147923105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,908,912,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av105 146800525 147544710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,112,114,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av025 125888634 129373674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,224,228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 129373674 130538047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F109
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,448,452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 130538047 135455327 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,896,904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 135455327 136890776 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,896,904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 136890776 140388946 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1792,1800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 140388946 142187737 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,3584,3600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 142187737 143135641 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 143135641 145959233 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,14368,14400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 145959233 146953763 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,14368,14400,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 146953763 147541902 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,7168,7200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av115 145959233 147143976 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,14336,14368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 147143976 147993494 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,14336,14368,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 147993494 149398637 = true) := by decide +kernel
end G012
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,448,452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 130538047 135455327 = true := And.left (G012.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,896,904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 135455327 136890776 = true := And.left (And.right (G012.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,896,904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 136890776 140388946 = true := And.left (And.right (And.right (G012.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1792,1800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 140388946 142187737 = true := And.left (And.right (And.right (And.right (G012.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3584,3600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 142187737 143135641 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 143135641 145959233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,14368,14400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 145959233 146953763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,14368,14400,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 146953763 147541902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,7168,7200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av115 145959233 147143976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,14336,14368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 147143976 147993494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,14336,14368,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 147993494 149398637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F120
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7944,7952,14368,14400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av118 147143976 148893132 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,14368,14400,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 148893132 151962503 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,14368,14400,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p123 State.av121 148893132 150129449 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av114 143135641 143657695 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 143657695 146228891 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,7184,7200,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 146228891 146721249 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3584,3600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av113 142187737 146141601 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 146141601 150026153 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7168,7184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 150026153 151371917 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,7168,7184,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 151371917 153431348 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,7168,7184,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 153431348 153745730 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,7168,7184,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p132 State.av130 153431348 153732606 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,7168,7184,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p133 State.av129 151371917 153140425 = true) := by decide +kernel
end G013
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,14368,14400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av118 147143976 148893132 = true := And.left (G013.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,14368,14400,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 148893132 151962503 = true := And.left (And.right (G013.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,14368,14400,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p123 State.av121 148893132 150129449 = true := And.left (And.right (And.right (G013.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av114 143135641 143657695 = true := And.left (And.right (And.right (And.right (G013.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 143657695 146228891 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,7184,7200,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 146228891 146721249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3584,3600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av113 142187737 146141601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 146141601 150026153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7168,7184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 150026153 151371917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,7168,7184,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 151371917 153431348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,7168,7184,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 153431348 153745730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,7168,7184,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p132 State.av130 153431348 153732606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,7168,7184,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p133 State.av129 151371917 153140425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F133
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3976,3984,7184,7200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av128 150026153 152148735 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,7184,7200,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 152148735 152834980 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,7184,7200,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p136 State.av134 152148735 152663272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av127 146141601 147518289 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7168,7184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 147518289 148272267 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,14336,14368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 148272267 150967370 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,14336,14368,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av139 150967370 151784374 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av137 147518289 150352371 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,14368,14400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 150352371 151169375 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,14368,14400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av141 150352371 152587143 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1800,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av112 140388946 144519782 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,3600,3616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 144519782 146195229 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3600,3616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 146195229 147842523 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3600,3616,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 147842523 151264447 = true) := by decide +kernel
end G014
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7184,7200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av128 150026153 152148735 = true := And.left (G014.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,7184,7200,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 152148735 152834980 = true := And.left (And.right (G014.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,7184,7200,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p136 State.av134 152148735 152663272 = true := And.left (And.right (And.right (G014.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av127 146141601 147518289 = true := And.left (And.right (And.right (And.right (G014.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7168,7184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 147518289 148272267 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,14336,14368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 148272267 150967370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,14336,14368,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av139 150967370 151784374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av137 147518289 150352371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,14368,14400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 150352371 151169375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,14368,14400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av141 150352371 152587143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1800,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av112 140388946 144519782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3600,3616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 144519782 146195229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3600,3616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 146195229 147842523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3600,3616,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 147842523 151264447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F147
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1984,1988,3600,3616,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p148 State.av146 147842523 150539294 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,3600,3616,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p149 State.av148 150539294 151356298 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,1988,3600,3616,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p150 State.av148 150539294 151850017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3600,3616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av145 146195229 146974653 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,14400,14432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av151 146974653 148799109 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7216,7232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av151 146974653 150395679 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3600,3616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av144 144519782 149553645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3600,3616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 149553645 151321355 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7200,7216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 151321355 152113407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3600,3616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av154 149553645 151474094 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7200,7216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 151474094 152257850 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7216,7232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av157 151474094 152096724 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av111 136890776 139726608 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,994,1792,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 139726608 139780562 = true) := by decide +kernel
end G015
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3600,3616,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p148 State.av146 147842523 150539294 = true := And.left (G015.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,3600,3616,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p149 State.av148 150539294 151356298 = true := And.left (And.right (G015.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,1988,3600,3616,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p150 State.av148 150539294 151850017 = true := And.left (And.right (And.right (G015.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3600,3616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av145 146195229 146974653 = true := And.left (And.right (And.right (And.right (G015.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,14400,14432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av151 146974653 148799109 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7216,7232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av151 146974653 150395679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3600,3616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av144 144519782 149553645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3600,3616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 149553645 151321355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7200,7216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 151321355 152113407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3600,3616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av154 149553645 151474094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7200,7216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 151474094 152257850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7216,7232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av157 151474094 152096724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av111 136890776 139726608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,992,994,1792,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 139726608 139780562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F161
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1988,3584,3600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 139780562 140010419 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 140010419 140763175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,3600,3616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p164 State.av161 139780562 143488731 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3600,3616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av164 143488731 145075397 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,3600,3616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 145075397 147038071 = true) ∧ (PieceCheck.feeOK ⟨640,64,994,996,1792,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av160 139726608 142912400 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3584,3600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 142912400 143245286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 143245286 145103724 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3980,3984,7168,7200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 145103724 148470371 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,7168,7200,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 148470371 149058510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3600,3616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av167 142912400 146521649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3600,3616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 146521649 150480375 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,3600,3616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 150480375 152715147 = true) := by decide +kernel
end G016
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3584,3600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 139780562 140010419 = true := And.left (G016.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3584,3600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 140010419 140763175 = true := And.left (And.right (G016.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3600,3616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p164 State.av161 139780562 143488731 = true := And.left (And.right (And.right (G016.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3600,3616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av164 143488731 145075397 = true := And.left (And.right (And.right (And.right (G016.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,3600,3616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 145075397 147038071 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,994,996,1792,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av160 139726608 142912400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3584,3600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 142912400 143245286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3584,3600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 143245286 145103724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,7168,7200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 145103724 148470371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,7168,7200,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 148470371 149058510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3600,3616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av167 142912400 146521649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3600,3616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 146521649 150480375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,3600,3616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 150480375 152715147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F174
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1988,1992,3600,3616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p175 State.av173 150480375 151549843 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1988,1992,3600,3616,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p176 State.av175 151549843 152366847 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1988,1992,3600,3616,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p177 State.av175 151549843 151706370 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3980,3984,7200,7232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p178 State.av172 146521649 149927953 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3980,3984,7200,7232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p179 State.av178 149927953 150744957 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,896,904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av110 135455327 140056113 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,896,904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 140056113 148357140 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 148357140 149659795 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1792,1800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 149659795 151443441 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3584,3600,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 151443441 152048467 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7168,7184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 152048467 153399019 = true) := by decide +kernel
end G017
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,3600,3616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p175 State.av173 150480375 151549843 = true := And.left (G017.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,3600,3616,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p176 State.av175 151549843 152366847 = true := And.left (And.right (G017.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,512,1988,1992,3600,3616,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p177 State.av175 151549843 151706370 = true := And.left (And.right (And.right (G017.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,3980,3984,7200,7232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p178 State.av172 146521649 149927953 = true := And.left (And.right (And.right (And.right (G017.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,3980,3984,7200,7232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p179 State.av178 149927953 150744957 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,896,904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av110 135455327 140056113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,896,904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 140056113 148357140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 148357140 149659795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1792,1800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 149659795 151443441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3584,3600,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 151443441 152048467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7168,7184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 152048467 153399019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F185
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 153399019 153776499 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p187 State.av185 153399019 153623349 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7184,7200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av184 152048467 152728701 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3584,3600,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av183 151443441 153404815 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1792,1800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av182 149659795 151043209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3584,3592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av190 151043209 152146418 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7168,7184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av191 152146418 153431711 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p193 State.av192 153431711 153716238 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p194 State.av192 153431711 153732969 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7168,7184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av191 152146418 153833450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3592,3600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av190 151043209 151848009 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av196 151848009 152495108 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7184,7200,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av197 152495108 152956999 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7184,7200,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p199 State.av197 152495108 153009645 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av196 151848009 153011662 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1800,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av181 148357140 150570557 = true) := by decide +kernel
end G018
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 153399019 153776499 = true := And.left (G018.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p187 State.av185 153399019 153623349 = true := And.left (And.right (G018.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7184,7200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av184 152048467 152728701 = true := And.left (And.right (And.right (G018.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3584,3600,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av183 151443441 153404815 = true := And.left (And.right (And.right (And.right (G018.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1792,1800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av182 149659795 151043209 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3584,3592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av190 151043209 152146418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7168,7184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av191 152146418 153431711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p193 State.av192 153431711 153716238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p194 State.av192 153431711 153732969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7168,7184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av191 152146418 153833450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3592,3600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av190 151043209 151848009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av196 151848009 152495108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7184,7200,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av197 152495108 152956999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7184,7200,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p199 State.av197 152495108 153009645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av196 151848009 153011662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1800,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av181 148357140 150570557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F201
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,1800,1808,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 150570557 151951307 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1800,1808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p203 State.av201 150570557 151286651 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1800,1808,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p204 State.av203 151286651 152224728 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1800,1808,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p205 State.av203 151286651 152016100 = true) ∧ (PieceCheck.feeOK ⟨640,512,996,1000,1800,1808,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p206 State.av205 152016100 152393580 = true) ∧ (PieceCheck.feeOK ⟨640,512,996,1000,1800,1808,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p207 State.av205 152016100 152638730 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av180 140056113 143231229 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 143231229 143878397 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,3584,3600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 143878397 145660873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3584,3600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 145660873 150836485 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7168,7184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 150836485 151243835 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 151243835 153396244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7184,7200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av211 150836485 153022092 = true) := by decide +kernel
end G019
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1800,1808,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 150570557 151951307 = true := And.left (G019.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1800,1808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p203 State.av201 150570557 151286651 = true := And.left (And.right (G019.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1800,1808,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p204 State.av203 151286651 152224728 = true := And.left (And.right (And.right (G019.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1800,1808,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p205 State.av203 151286651 152016100 = true := And.left (And.right (And.right (And.right (G019.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,512,996,1000,1800,1808,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p206 State.av205 152016100 152393580 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,512,996,1000,1800,1808,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p207 State.av205 152016100 152638730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av180 140056113 143231229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 143231229 143878397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,3584,3600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 143878397 145660873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3584,3600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 145660873 150836485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7168,7184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 150836485 151243835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 151243835 153396244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7184,7200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av211 150836485 153022092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F214
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,1996,3584,3600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av210 145660873 145766365 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7168,7184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p216 State.av215 145766365 146110191 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 146110191 148072865 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7184,7200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p218 State.av215 145766365 149792589 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7184,7200,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p219 State.av218 149792589 151359185 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,3584,3600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av209 143878397 149343902 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3584,3600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 149343902 152158224 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7168,7184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 152158224 153361877 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,7168,7184,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 153361877 153864747 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,7168,7184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p224 State.av222 153361877 154040450 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7184,7200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av221 152158224 153144861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3584,3600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p226 State.av220 149343902 152196618 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7168,7184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 152196618 153559539 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,7168,7184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p228 State.av227 153559539 153797100 = true) := by decide +kernel
end G020
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3584,3600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av210 145660873 145766365 = true := And.left (G020.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7168,7184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p216 State.av215 145766365 146110191 = true := And.left (And.right (G020.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7168,7184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 146110191 148072865 = true := And.left (And.right (And.right (G020.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7184,7200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p218 State.av215 145766365 149792589 = true := And.left (And.right (And.right (And.right (G020.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7184,7200,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p219 State.av218 149792589 151359185 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,3584,3600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av209 143878397 149343902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3584,3600,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 149343902 152158224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7168,7184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 152158224 153361877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,7168,7184,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 153361877 153864747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,7168,7184,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p224 State.av222 153361877 154040450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7184,7200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av221 152158224 153144861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3584,3600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p226 State.av220 149343902 152196618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7168,7184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 152196618 153559539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,7168,7184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p228 State.av227 153559539 153797100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F228
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3992,4000,7184,7200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av226 152196618 153187007 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1800,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av208 143231229 149241872 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1800,1808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p231 State.av230 149241872 151701491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3600,3608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p232 State.av231 151701491 152080245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7200,7216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 152080245 152594782 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,7200,7216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p234 State.av232 152080245 152695210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3608,3616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p235 State.av231 151701491 152809321 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1800,1808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av230 149241872 151361678 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3600,3616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av236 151361678 152455841 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3988,7200,7232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 152455841 152921135 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3988,3992,7200,7232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p239 State.av237 152455841 153297913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3600,3616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av236 151361678 153309907 = true) := by decide +kernel
end G021
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7184,7200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av226 152196618 153187007 = true := And.left (G021.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1800,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av208 143231229 149241872 = true := And.left (And.right (G021.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1800,1808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p231 State.av230 149241872 151701491 = true := And.left (And.right (And.right (G021.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3600,3608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p232 State.av231 151701491 152080245 = true := And.left (And.right (And.right (And.right (G021.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7200,7216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 152080245 152594782 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,7200,7216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p234 State.av232 152080245 152695210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3608,3616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p235 State.av231 151701491 152809321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1800,1808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av230 149241872 151361678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3600,3616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av236 151361678 152455841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3988,7200,7232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 152455841 152921135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,3992,7200,7232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p239 State.av237 152455841 153297913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3600,3616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av236 151361678 153309907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F240
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,452,456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p241 State.av109 130538047 138517299 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 138517299 140441134 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1808,1816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 140441134 142006329 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1808,1816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p244 State.av243 142006329 146212603 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1808,1816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 146212603 150036942 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3616,3632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 150036942 150415696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,3616,3632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av245 150036942 150469209 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1808,1816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p248 State.av244 146212603 148688890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3616,3624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p249 State.av248 148688890 150938002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3624,3632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p250 State.av248 148688890 149237969 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3624,3632,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p251 State.av250 149237969 150360549 = true) := by decide +kernel
end G022
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,452,456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p241 State.av109 130538047 138517299 = true := And.left (G022.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 138517299 140441134 = true := And.left (And.right (G022.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1808,1816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 140441134 142006329 = true := And.left (And.right (And.right (G022.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1808,1816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p244 State.av243 142006329 146212603 = true := And.left (And.right (And.right (And.right (G022.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1808,1816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 146212603 150036942 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3616,3632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 150036942 150415696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3616,3632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av245 150036942 150469209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1808,1816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p248 State.av244 146212603 148688890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3616,3624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p249 State.av248 148688890 150938002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3624,3632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p250 State.av248 148688890 149237969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3624,3632,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p251 State.av250 149237969 150360549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F251
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1984,1992,3624,3632,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p252 State.av250 149237969 150360549 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1808,1816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p253 State.av243 142006329 144863450 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,3616,3632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 144863450 146602366 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3616,3632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av254 146602366 148212789 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,7232,7264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av255 148212789 151109323 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3616,3632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av253 144863450 147794082 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3976,3984,7232,7248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 147794082 150262790 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7232,7248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 150262790 152131766 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7232,7248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av258 150262790 151994734 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3976,3984,7248,7264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p261 State.av257 147794082 149674172 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1816,1824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av242 140441134 142193314 = true) := by decide +kernel
end G023
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3624,3632,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p252 State.av250 149237969 150360549 = true := And.left (G023.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1808,1816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p253 State.av243 142006329 144863450 = true := And.left (And.right (G023.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3616,3632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 144863450 146602366 = true := And.left (And.right (And.right (G023.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3616,3632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av254 146602366 148212789 = true := And.left (And.right (And.right (And.right (G023.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,7232,7264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av255 148212789 151109323 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3616,3632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av253 144863450 147794082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,64,3976,3984,7232,7248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 147794082 150262790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7232,7248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 150262790 152131766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7232,7248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av258 150262790 151994734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,64,3976,3984,7248,7264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p261 State.av257 147794082 149674172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1816,1824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av242 140441134 142193314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F262
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1816,1824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 142193314 147215964 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1816,1824,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 147215964 147593444 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1816,1824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av262 142193314 146067140 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1816,1824,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 146067140 146884144 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1816,1824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p267 State.av265 146067140 146884144 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av241 138517299 145317001 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1808,1816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 145317001 147801897 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1808,1816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 147801897 150689864 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1808,1816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av269 147801897 149398817 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3616,3624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 149398817 151391178 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3616,3624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 151391178 152085443 = true) := by decide +kernel
end G024
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1816,1824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 142193314 147215964 = true := And.left (G024.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1816,1824,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 147215964 147593444 = true := And.left (And.right (G024.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1816,1824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av262 142193314 146067140 = true := And.left (And.right (And.right (G024.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1816,1824,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 146067140 146884144 = true := And.left (And.right (And.right (And.right (G024.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1816,1824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p267 State.av265 146067140 146884144 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av241 138517299 145317001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1808,1816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 145317001 147801897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1808,1816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 147801897 150689864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1808,1816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av269 147801897 149398817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3616,3624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 149398817 151391178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3616,3624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 151391178 152085443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F273
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,2000,3616,3624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p274 State.av272 151391178 153164241 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3624,3632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av271 149398817 149683344 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1816,1824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av268 145317001 146830495 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,224,228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av108 129373674 142855949 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,448,452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 142855949 146948825 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,448,452,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 146948825 150404961 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,896,900,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 150404961 151347678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1792,1800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 151347678 152510208 = true) := by decide +kernel
end G025
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3616,3624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p274 State.av272 151391178 153164241 = true := And.left (G025.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3624,3632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av271 149398817 149683344 = true := And.left (And.right (G025.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1816,1824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av268 145317001 146830495 = true := And.left (And.right (And.right (G025.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,224,228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av108 129373674 142855949 = true := And.left (And.right (And.right (And.right (G025.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,448,452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 142855949 146948825 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,448,452,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 146948825 150404961 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,896,900,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 150404961 151347678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1792,1800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 151347678 152510208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F281
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1000,1004,1792,1800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 152510208 152703765 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1792,1800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p283 State.av281 152510208 153383830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1792,1800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p284 State.av280 151347678 152180909 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,900,904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av279 150404961 151072612 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,900,904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av285 151072612 151214692 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,448,452,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p287 State.av278 146948825 148574268 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 148574268 149992479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1792,1800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 149992479 151156772 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1792,1800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 151156772 153445314 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,1792,1800,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 153445314 153822794 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,1792,1800,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p292 State.av290 153445314 153946280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1792,1800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p293 State.av289 151156772 152723271 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,3584,3600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p294 State.av293 152723271 153268668 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,7168,7184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p295 State.av294 153268668 154117651 = true) := by decide +kernel
end G026
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1792,1800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 152510208 152703765 = true := And.left (G026.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1792,1800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p283 State.av281 152510208 153383830 = true := And.left (And.right (G026.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1792,1800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p284 State.av280 151347678 152180909 = true := And.left (And.right (And.right (G026.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,900,904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av279 150404961 151072612 = true := And.left (And.right (And.right (And.right (G026.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,900,904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av285 151072612 151214692 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,448,452,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p287 State.av278 146948825 148574268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 148574268 149992479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1792,1800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 149992479 151156772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1792,1800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 151156772 153445314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,1792,1800,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 153445314 153822794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,1792,1800,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p292 State.av290 153445314 153946280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1792,1800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p293 State.av289 151156772 152723271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,3584,3600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p294 State.av293 152723271 153268668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,7168,7184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p295 State.av294 153268668 154117651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F295
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2004,2008,3584,3600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av293 152723271 154036238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1800,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av288 149992479 152102507 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1800,1808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p298 State.av297 152102507 152787068 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p299 State.av287 148574268 151571966 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1792,1800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p300 State.av299 151571966 152803847 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,1792,1800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 152803847 153427591 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,452,456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av277 142855949 147089631 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,904,908,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 147089631 148279099 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,904,908,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p304 State.av303 148279099 149401679 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,904,908,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p305 State.av303 148279099 150002665 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1808,1812,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p306 State.av305 150002665 152507479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1812,1816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p307 State.av305 150002665 150450358 = true) := by decide +kernel
end G027
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,3584,3600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av293 152723271 154036238 = true := And.left (G027.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1800,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av288 149992479 152102507 = true := And.left (And.right (G027.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1800,1808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p298 State.av297 152102507 152787068 = true := And.left (And.right (And.right (G027.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p299 State.av287 148574268 151571966 = true := And.left (And.right (And.right (And.right (G027.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1792,1800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p300 State.av299 151571966 152803847 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,1792,1800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 152803847 153427591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,452,456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av277 142855949 147089631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,904,908,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 147089631 148279099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,904,908,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p304 State.av303 148279099 149401679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,904,908,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p305 State.av303 148279099 150002665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1808,1812,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p306 State.av305 150002665 152507479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1812,1816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p307 State.av305 150002665 150450358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F307
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,908,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av302 147089631 147790840 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,112,114,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p309 State.av024 125383223 145742213 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,224,226,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 145742213 149640858 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,224,226,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 149640858 150979136 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,224,226,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av310 149640858 150062912 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,448,450,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 150062912 151065903 = true) := by decide +kernel
end G028
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,908,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av302 147089631 147790840 = true := And.left (G028.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,112,114,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p309 State.av024 125383223 145742213 = true := And.left (And.right (G028.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,224,226,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 145742213 149640858 = true := And.left (And.right (And.right (G028.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,224,226,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 149640858 150979136 = true := And.left (And.right (And.right (And.right (G028.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,224,226,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av310 149640858 150062912 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,448,450,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 150062912 151065903 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F313
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,256,448,450,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p314 State.av313 151065903 151722937 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,448,450,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p315 State.av313 151065903 151296711 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,896,898,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p316 State.av315 151296711 151929628 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,450,452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p317 State.av312 150062912 150719835 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,226,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p318 State.av309 145742213 146642936 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,226,228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av318 146642936 147260478 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,452,454,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 147260478 149422789 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,452,454,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p321 State.av320 149422789 150045419 = true) := by decide +kernel
end G029
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,448,450,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p314 State.av313 151065903 151722937 = true := And.left (G029.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,448,450,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p315 State.av313 151065903 151296711 = true := And.left (And.right (G029.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,896,898,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p316 State.av315 151296711 151929628 = true := And.left (And.right (And.right (G029.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,450,452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p317 State.av312 150062912 150719835 = true := And.left (And.right (And.right (And.right (G029.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,226,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p318 State.av309 145742213 146642936 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,226,228,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av318 146642936 147260478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,452,454,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 147260478 149422789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,452,454,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p321 State.av320 149422789 150045419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F321
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,4,5⟩ State.av005 147875596 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,4,5⟩ State.av004 143547162 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,452,456,8,9⟩ State.av004 143547162 := L001.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,452,456,9,10⟩ State.av004 143547162 := L002.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,452,456,4,5⟩ State.av004 143547162 := PieceCheck.cutT 2 (by decide) 9 n0013 n0014
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,224,228,4,5⟩ State.av004 143547162 := PieceCheck.cutY 2 (by decide) 452 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,224,228,4,5⟩ State.av003 142826231 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,224,228,8,9⟩ State.av006 144648530 := L003.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,224,228,9,10⟩ State.av006 144648530 := L004.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,224,228,4,5⟩ State.av006 144648530 := PieceCheck.cutT 2 (by decide) 9 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,224,228,4,5⟩ State.av003 142826231 := PieceCheck.fee F006.valid n0016
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,112,114,4,5⟩ State.av003 142826231 := PieceCheck.cutX 2 (by decide) 125 n0008 n0015
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,112,114,4,5⟩ State.av002 138232782 := PieceCheck.fee F003.valid n0007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,448,452,10,11⟩ State.av010 148251511 := L005.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,448,452,10,11⟩ State.av009 147015194 := PieceCheck.fee F010.valid n0026
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,11,12⟩ State.av012 149733502 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,11,12⟩ State.av011 148564331 := PieceCheck.fee F012.valid n0030
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,11,12⟩ State.av011 148564331 := L007.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,448,452,11,12⟩ State.av011 148564331 := PieceCheck.cutY 2 (by decide) 900 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,448,452,11,12⟩ State.av009 147015194 := PieceCheck.fee F011.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,5,6⟩ State.av009 147015194 := PieceCheck.cutT 2 (by decide) 11 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,5,6⟩ State.av008 145980008 := PieceCheck.fee F009.valid n0024
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,5,6⟩ State.av013 149823910 := L008.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,5,6⟩ State.av008 145980008 := PieceCheck.fee F013.valid n0033
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,5,6⟩ State.av008 145980008 := PieceCheck.cutX 2 (by decide) 250 n0023 n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,5,6⟩ State.av007 141169843 := PieceCheck.fee F008.valid n0022
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,5,6⟩ State.av016 147071448 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,5,6⟩ State.av015 144159948 := PieceCheck.fee F016.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,908,912,10,11⟩ State.av017 144943334 := L010.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,908,912,11,12⟩ State.av018 145242442 := L011.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,908,912,11,12⟩ State.av017 144943334 := PieceCheck.fee F018.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,908,912,5,6⟩ State.av017 144943334 := PieceCheck.cutT 2 (by decide) 11 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,908,912,5,6⟩ State.av015 144159948 := PieceCheck.fee F017.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,452,456,5,6⟩ State.av015 144159948 := PieceCheck.cutY 2 (by decide) 908 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,452,456,5,6⟩ State.av014 143397645 := PieceCheck.fee F015.valid n0037
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,452,456,5,6⟩ State.av019 146019175 := L012.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,452,456,5,6⟩ State.av014 143397645 := PieceCheck.fee F019.valid n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,5,6⟩ State.av014 143397645 := PieceCheck.cutX 2 (by decide) 250 n0036 n0045
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,5,6⟩ State.av007 141169843 := PieceCheck.fee F014.valid n0035
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,112,114,5,6⟩ State.av007 141169843 := PieceCheck.cutY 2 (by decide) 226 n0021 n0034
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,112,114,5,6⟩ State.av002 138232782 := PieceCheck.fee F007.valid n0020
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,112,114,2,3⟩ State.av002 138232782 := PieceCheck.cutT 2 (by decide) 5 n0006 n0019
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,112,114,2,3⟩ State.av001 137137862 := PieceCheck.fee F002.valid n0005
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,112,114,4,5⟩ State.av020 144625910 := L013.paid State.av020
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,5,6⟩ State.av022 150303587 := L014.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,5,6⟩ State.av021 145689501 := PieceCheck.fee F022.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,5,6⟩ State.av023 146209510 := L015.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,5,6⟩ State.av021 145689501 := PieceCheck.fee F023.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,112,114,5,6⟩ State.av021 145689501 := PieceCheck.cutY 2 (by decide) 226 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,112,114,5,6⟩ State.av020 144625910 := PieceCheck.fee F021.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,112,114,2,3⟩ State.av020 144625910 := PieceCheck.cutT 2 (by decide) 5 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,112,114,2,3⟩ State.av001 137137862 := PieceCheck.fee F020.valid n0048
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,2,3⟩ State.av001 137137862 := PieceCheck.cutX 2 (by decide) 63 n0004 n0047
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,2,3⟩ State.av000 120328269 := PieceCheck.fee F001.valid n0003
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1792,1800,24,25⟩ State.av032 151633086 := L016.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1792,1800,24,25⟩ State.av031 149043905 := PieceCheck.fee F032.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1792,1800,50,51⟩ State.av034 152681991 := L017.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1792,1800,50,51⟩ State.av033 150182027 := PieceCheck.fee F034.valid n0077
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15876,28672,28800,102,103⟩ State.av037 153623107 := L018.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15876,28672,28800,102,103⟩ State.av036 152386790 := PieceCheck.fee F037.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15876,28672,28800,103,104⟩ State.av038 152901327 := L019.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15876,28672,28800,103,104⟩ State.av036 152386790 := PieceCheck.fee F038.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15876,28672,28800,51,52⟩ State.av036 152386790 := PieceCheck.cutT 2 (by decide) 103 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15876,28672,28800,51,52⟩ State.av035 151018281 := PieceCheck.fee F036.valid n0081
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨10240,256,15876,15936,28672,28800,51,52⟩ State.av039 152996267 := L020.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,256,15876,15936,28672,28800,51,52⟩ State.av035 151018281 := PieceCheck.fee F039.valid n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1792,1800,51,52⟩ State.av035 151018281 := PieceCheck.cutX 16 (by decide) 15876 n0080 n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1792,1800,51,52⟩ State.av033 150182027 := PieceCheck.fee F035.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1792,1800,25,26⟩ State.av033 150182027 := PieceCheck.cutT 2 (by decide) 51 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1792,1800,25,26⟩ State.av031 149043905 := PieceCheck.fee F033.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,12,13⟩ State.av031 149043905 := PieceCheck.cutT 2 (by decide) 25 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,12,13⟩ State.av030 147262490 := PieceCheck.fee F031.valid n0071
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,12,13⟩ State.av040 151761323 := L021.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,12,13⟩ State.av030 147262490 := PieceCheck.fee F040.valid n0089
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,12,13⟩ State.av030 147262490 := PieceCheck.cutX 2 (by decide) 996 n0070 n0088
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,12,13⟩ State.av029 146138212 := PieceCheck.fee F030.valid n0069
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,12,13⟩ State.av041 148551869 := L022.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,12,13⟩ State.av029 146138212 := PieceCheck.fee F041.valid n0091
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,448,452,12,13⟩ State.av029 146138212 := PieceCheck.cutY 2 (by decide) 900 n0068 n0090
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,448,452,12,13⟩ State.av028 139286945 := PieceCheck.fee F029.valid n0067
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14336,14368,52,53⟩ State.av049 153063282 := L023.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14336,14368,52,53⟩ State.av048 151474631 := PieceCheck.fee F049.valid n0107
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,106,107⟩ State.av051 152727361 := L024.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,106,107⟩ State.av050 152337225 := PieceCheck.fee F051.valid n0111
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,107,108⟩ State.av050 152337225 := L025.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14336,14368,53,54⟩ State.av050 152337225 := PieceCheck.cutT 2 (by decide) 107 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14336,14368,53,54⟩ State.av048 151474631 := PieceCheck.fee F050.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14336,14368,26,27⟩ State.av048 151474631 := PieceCheck.cutT 2 (by decide) 53 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14336,14368,26,27⟩ State.av047 150425867 := PieceCheck.fee F048.valid n0105
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14368,14400,26,27⟩ State.av052 151686373 := L026.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14368,14400,26,27⟩ State.av047 150425867 := PieceCheck.fee F052.valid n0114
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,7168,7200,26,27⟩ State.av047 150425867 := PieceCheck.cutY 2 (by decide) 14368 n0104 n0113
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,7168,7200,26,27⟩ State.av046 149901761 := PieceCheck.fee F047.valid n0103
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14336,14368,26,27⟩ State.av054 153228920 := L027.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14336,14368,26,27⟩ State.av053 152543401 := PieceCheck.fee F054.valid n0118
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14368,14400,26,27⟩ State.av053 152543401 := L028.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,7168,7200,26,27⟩ State.av053 152543401 := PieceCheck.cutY 2 (by decide) 14368 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,7168,7200,26,27⟩ State.av046 149901761 := PieceCheck.fee F053.valid n0116
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,26,27⟩ State.av046 149901761 := PieceCheck.cutX 2 (by decide) 3972 n0102 n0115
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,26,27⟩ State.av045 144978786 := PieceCheck.fee F046.valid n0101
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,108,109⟩ State.av059 151012408 := L029.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,108,109⟩ State.av058 149349746 := PieceCheck.fee F059.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,109,110⟩ State.av060 150166750 := L030.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,109,110⟩ State.av058 149349746 := PieceCheck.fee F060.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14336,14368,54,55⟩ State.av058 149349746 := PieceCheck.cutT 2 (by decide) 109 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14336,14368,54,55⟩ State.av057 147585917 := PieceCheck.fee F058.valid n0127
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,110,111⟩ State.av061 148174056 := L031.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,110,111⟩ State.av057 147585917 := PieceCheck.fee F061.valid n0134
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,14336,14368,111,112⟩ State.av057 147585917 := L032.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14336,14368,55,56⟩ State.av057 147585917 := PieceCheck.cutT 2 (by decide) 111 n0133 n0135
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14336,14368,27,28⟩ State.av057 147585917 := PieceCheck.cutT 2 (by decide) 55 n0126 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14336,14368,27,28⟩ State.av056 146576191 := PieceCheck.fee F057.valid n0125
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14368,14400,54,55⟩ State.av063 151350335 := L033.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14368,14400,54,55⟩ State.av062 149243237 := PieceCheck.fee F063.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14368,14400,55,56⟩ State.av064 150060241 := L034.paid State.av064
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14368,14400,55,56⟩ State.av062 149243237 := PieceCheck.fee F064.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14368,14400,27,28⟩ State.av062 149243237 := PieceCheck.cutT 2 (by decide) 55 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14368,14400,27,28⟩ State.av056 146576191 := PieceCheck.fee F062.valid n0137
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,7168,7200,27,28⟩ State.av056 146576191 := PieceCheck.cutY 2 (by decide) 14368 n0124 n0136
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,7168,7200,27,28⟩ State.av055 146171147 := PieceCheck.fee F056.valid n0123
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,14336,14368,54,55⟩ State.av067 153152609 := L035.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,14336,14368,54,55⟩ State.av066 151116116 := PieceCheck.fee F067.valid n0147
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,14336,14368,110,111⟩ State.av068 152352433 := L036.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,14336,14368,110,111⟩ State.av066 151116116 := PieceCheck.fee F068.valid n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,14336,14368,111,112⟩ State.av066 151116116 := L037.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,14336,14368,55,56⟩ State.av066 151116116 := PieceCheck.cutT 2 (by decide) 111 n0149 n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14336,14368,27,28⟩ State.av066 151116116 := PieceCheck.cutT 2 (by decide) 55 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14336,14368,27,28⟩ State.av065 150176657 := PieceCheck.fee F066.valid n0145
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14368,14400,27,28⟩ State.av069 152308724 := L038.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14368,14400,27,28⟩ State.av065 150176657 := PieceCheck.fee F069.valid n0153
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,7168,7200,27,28⟩ State.av065 150176657 := PieceCheck.cutY 2 (by decide) 14368 n0144 n0152
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,7168,7200,27,28⟩ State.av055 146171147 := PieceCheck.fee F065.valid n0143
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,27,28⟩ State.av055 146171147 := PieceCheck.cutX 2 (by decide) 3972 n0122 n0142
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,27,28⟩ State.av045 144978786 := PieceCheck.fee F055.valid n0121
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3584,3600,13,14⟩ State.av045 144978786 := PieceCheck.cutT 2 (by decide) 27 n0100 n0120
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3584,3600,13,14⟩ State.av044 144261128 := PieceCheck.fee F045.valid n0099
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,26,27⟩ State.av071 153221889 := L039.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,26,27⟩ State.av070 149260505 := PieceCheck.fee F071.valid n0157
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7168,7184,54,55⟩ State.av074 153352587 := L040.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7168,7184,54,55⟩ State.av073 152726539 := PieceCheck.fee F074.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7168,7184,55,56⟩ State.av075 153676353 := L041.paid State.av075
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7168,7184,55,56⟩ State.av073 152726539 := PieceCheck.fee F075.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7168,7184,27,28⟩ State.av073 152726539 := PieceCheck.cutT 2 (by decide) 55 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7168,7184,27,28⟩ State.av072 151220512 := PieceCheck.fee F073.valid n0161
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7184,7200,27,28⟩ State.av076 152399184 := L042.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7184,7200,27,28⟩ State.av072 151220512 := PieceCheck.fee F076.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,27,28⟩ State.av072 151220512 := PieceCheck.cutY 2 (by decide) 7184 n0160 n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,27,28⟩ State.av070 149260505 := PieceCheck.fee F072.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3584,3600,13,14⟩ State.av070 149260505 := PieceCheck.cutT 2 (by decide) 27 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3584,3600,13,14⟩ State.av044 144261128 := PieceCheck.fee F070.valid n0155
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,13,14⟩ State.av044 144261128 := PieceCheck.cutX 2 (by decide) 1988 n0098 n0154
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,13,14⟩ State.av043 143265460 := PieceCheck.fee F044.valid n0097
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1800,1808,26,27⟩ State.av078 149709024 := L043.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1800,1808,26,27⟩ State.av077 147440337 := PieceCheck.fee F078.valid n0171
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,7200,7232,27,28⟩ State.av080 150582596 := L044.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,7200,7232,27,28⟩ State.av079 149828102 := PieceCheck.fee F080.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3984,7200,7232,27,28⟩ State.av081 151084981 := L045.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3984,7200,7232,27,28⟩ State.av079 149828102 := PieceCheck.fee F081.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1800,1808,27,28⟩ State.av079 149828102 := PieceCheck.cutX 4 (by decide) 3972 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1800,1808,27,28⟩ State.av077 147440337 := PieceCheck.fee F079.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1800,1808,13,14⟩ State.av077 147440337 := PieceCheck.cutT 2 (by decide) 27 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1800,1808,13,14⟩ State.av043 143265460 := PieceCheck.fee F077.valid n0169
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,896,904,13,14⟩ State.av043 143265460 := PieceCheck.cutY 2 (by decide) 1800 n0096 n0168
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,896,904,13,14⟩ State.av042 141243184 := PieceCheck.fee F043.valid n0095
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3584,3592,26,27⟩ State.av084 152908672 := L046.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3584,3592,27,28⟩ State.av085 153312776 := L047.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3584,3592,27,28⟩ State.av084 152908672 := PieceCheck.fee F085.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3584,3592,13,14⟩ State.av084 152908672 := PieceCheck.cutT 2 (by decide) 27 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3584,3592,13,14⟩ State.av083 152033241 := PieceCheck.fee F084.valid n0183
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3592,3600,13,14⟩ State.av083 152033241 := L048.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,13,14⟩ State.av083 152033241 := PieceCheck.cutY 2 (by decide) 3592 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,13,14⟩ State.av082 149908651 := PieceCheck.fee F083.valid n0181
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1800,1808,13,14⟩ State.av086 150593285 := L049.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1800,1808,13,14⟩ State.av082 149908651 := PieceCheck.fee F086.valid n0189
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,896,904,13,14⟩ State.av082 149908651 := PieceCheck.cutY 2 (by decide) 1800 n0180 n0188
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,896,904,13,14⟩ State.av042 141243184 := PieceCheck.fee F082.valid n0179
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,448,452,13,14⟩ State.av042 141243184 := PieceCheck.cutX 2 (by decide) 498 n0094 n0178
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,448,452,13,14⟩ State.av028 139286945 := PieceCheck.fee F042.valid n0093
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,6,7⟩ State.av028 139286945 := PieceCheck.cutT 2 (by decide) 13 n0066 n0092
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,6,7⟩ State.av027 138304413 := PieceCheck.fee F028.valid n0065
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,448,452,12,13⟩ State.av088 150447109 := L050.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,448,452,12,13⟩ State.av087 149570846 := PieceCheck.fee F088.valid n0193
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,896,900,26,27⟩ State.av090 152106127 := L051.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,896,900,27,28⟩ State.av091 152344806 := L052.paid State.av091
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,896,900,27,28⟩ State.av090 152106127 := PieceCheck.fee F091.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,13,14⟩ State.av090 152106127 := PieceCheck.cutT 2 (by decide) 27 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,13,14⟩ State.av089 150735514 := PieceCheck.fee F090.valid n0197
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,13,14⟩ State.av089 150735514 := L053.paid State.av089
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,448,452,13,14⟩ State.av089 150735514 := PieceCheck.cutY 2 (by decide) 900 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,448,452,13,14⟩ State.av087 149570846 := PieceCheck.fee F089.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,6,7⟩ State.av087 149570846 := PieceCheck.cutT 2 (by decide) 13 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,6,7⟩ State.av027 138304413 := PieceCheck.fee F087.valid n0191
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,6,7⟩ State.av027 138304413 := PieceCheck.cutX 2 (by decide) 250 n0064 n0190
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,6,7⟩ State.av026 134206153 := PieceCheck.fee F027.valid n0063
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,12,13⟩ State.av095 148133953 := L054.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,12,13⟩ State.av094 144983774 := PieceCheck.fee F095.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,908,912,24,25⟩ State.av096 146359918 := L055.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,908,912,25,26⟩ State.av097 147218049 := L056.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,908,912,25,26⟩ State.av096 146359918 := PieceCheck.fee F097.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,908,912,12,13⟩ State.av096 146359918 := PieceCheck.cutT 2 (by decide) 25 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,908,912,12,13⟩ State.av094 144983774 := PieceCheck.fee F096.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,452,456,12,13⟩ State.av094 144983774 := PieceCheck.cutY 2 (by decide) 908 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,452,456,12,13⟩ State.av093 142400090 := PieceCheck.fee F094.valid n0207
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,904,908,26,27⟩ State.av100 148929749 := L057.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,904,908,26,27⟩ State.av099 147186124 := PieceCheck.fee F100.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,904,908,27,28⟩ State.av101 149877349 := L058.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,904,908,27,28⟩ State.av099 147186124 := PieceCheck.fee F101.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,13,14⟩ State.av099 147186124 := PieceCheck.cutT 2 (by decide) 27 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,13,14⟩ State.av098 144342955 := PieceCheck.fee F099.valid n0218
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1816,1824,13,14⟩ State.av103 147692578 := L059.paid State.av103
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1816,1824,13,14⟩ State.av102 147174051 := PieceCheck.fee F103.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1816,1824,13,14⟩ State.av104 147504489 := L060.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1816,1824,13,14⟩ State.av102 147174051 := PieceCheck.fee F104.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,908,912,13,14⟩ State.av102 147174051 := PieceCheck.cutX 2 (by decide) 996 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,908,912,13,14⟩ State.av098 144342955 := PieceCheck.fee F102.valid n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,452,456,13,14⟩ State.av098 144342955 := PieceCheck.cutY 2 (by decide) 908 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,452,456,13,14⟩ State.av093 142400090 := PieceCheck.fee F098.valid n0216
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,452,456,6,7⟩ State.av093 142400090 := PieceCheck.cutT 2 (by decide) 13 n0206 n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,452,456,6,7⟩ State.av092 141943282 := PieceCheck.fee F093.valid n0205
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,6,7⟩ State.av106 147923105 := L061.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,6,7⟩ State.av105 146800525 := PieceCheck.fee F106.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,908,912,6,7⟩ State.av107 147544710 := L062.paid State.av107
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,908,912,6,7⟩ State.av105 146800525 := PieceCheck.fee F107.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,452,456,6,7⟩ State.av105 146800525 := PieceCheck.cutY 2 (by decide) 908 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,452,456,6,7⟩ State.av092 141943282 := PieceCheck.fee F105.valid n0230
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,6,7⟩ State.av092 141943282 := PieceCheck.cutX 2 (by decide) 250 n0204 n0229
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,6,7⟩ State.av026 134206153 := PieceCheck.fee F092.valid n0203
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,112,114,6,7⟩ State.av026 134206153 := PieceCheck.cutY 2 (by decide) 226 n0062 n0202
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,112,114,6,7⟩ State.av025 125888634 := PieceCheck.fee F026.valid n0061
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14336,14368,28,29⟩ State.av115 145959233 := L063.paid State.av115
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14368,14400,56,57⟩ State.av117 147541902 := L064.paid State.av117
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14368,14400,56,57⟩ State.av116 146953763 := PieceCheck.fee F117.valid n0256
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,14368,14400,57,58⟩ State.av116 146953763 := L065.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14368,14400,28,29⟩ State.av116 146953763 := PieceCheck.cutT 2 (by decide) 57 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14368,14400,28,29⟩ State.av115 145959233 := PieceCheck.fee F116.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,7168,7200,28,29⟩ State.av115 145959233 := PieceCheck.cutY 2 (by decide) 14368 n0252 n0253
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,14336,14368,112,113⟩ State.av120 149398637 := L066.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,14336,14368,112,113⟩ State.av119 147993494 := PieceCheck.fee F120.valid n0263
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,14336,14368,113,116⟩ State.av119 147993494 := L067.paid State.av119
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14336,14368,28,29⟩ State.av119 147993494 := PieceCheck.cutT 4 (by decide) 113 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14336,14368,28,29⟩ State.av118 147143976 := PieceCheck.fee F119.valid n0261
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,14368,14400,56,57⟩ State.av122 151962503 := L068.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,14368,14400,56,57⟩ State.av121 148893132 := PieceCheck.fee F122.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,14368,14400,57,58⟩ State.av123 150129449 := L069.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,14368,14400,57,58⟩ State.av121 148893132 := PieceCheck.fee F123.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14368,14400,28,29⟩ State.av121 148893132 := PieceCheck.cutT 2 (by decide) 57 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14368,14400,28,29⟩ State.av118 147143976 := PieceCheck.fee F121.valid n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,7168,7200,28,29⟩ State.av118 147143976 := PieceCheck.cutY 2 (by decide) 14368 n0260 n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,7168,7200,28,29⟩ State.av115 145959233 := PieceCheck.fee F118.valid n0259
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,28,29⟩ State.av115 145959233 := PieceCheck.cutX 2 (by decide) 3972 n0251 n0258
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,28,29⟩ State.av114 143135641 := PieceCheck.fee F115.valid n0250
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7168,7184,29,30⟩ State.av124 143657695 := L070.paid State.av124
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7184,7200,58,59⟩ State.av126 146721249 := L071.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7184,7200,58,59⟩ State.av125 146228891 := PieceCheck.fee F126.valid n0277
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7184,7200,59,60⟩ State.av125 146228891 := L072.paid State.av125
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7184,7200,29,30⟩ State.av125 146228891 := PieceCheck.cutT 2 (by decide) 59 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7184,7200,29,30⟩ State.av124 143657695 := PieceCheck.fee F125.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,29,30⟩ State.av124 143657695 := PieceCheck.cutY 2 (by decide) 7184 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,29,30⟩ State.av114 143135641 := PieceCheck.fee F124.valid n0272
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3584,3600,14,15⟩ State.av114 143135641 := PieceCheck.cutT 2 (by decide) 29 n0249 n0271
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3584,3600,14,15⟩ State.av113 142187737 := PieceCheck.fee F114.valid n0248
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,7168,7184,112,113⟩ State.av131 153745730 := L073.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,7168,7184,112,113⟩ State.av130 153431348 := PieceCheck.fee F131.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,7168,7184,113,114⟩ State.av132 153732606 := L074.paid State.av132
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,7168,7184,113,114⟩ State.av130 153431348 := PieceCheck.fee F132.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7168,7184,56,57⟩ State.av130 153431348 := PieceCheck.cutT 2 (by decide) 113 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7168,7184,56,57⟩ State.av129 151371917 := PieceCheck.fee F130.valid n0286
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7168,7184,57,58⟩ State.av133 153140425 := L075.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7168,7184,57,58⟩ State.av129 151371917 := PieceCheck.fee F133.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7168,7184,28,29⟩ State.av129 151371917 := PieceCheck.cutT 2 (by decide) 57 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7168,7184,28,29⟩ State.av128 150026153 := PieceCheck.fee F129.valid n0284
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7184,7200,56,57⟩ State.av135 152834980 := L076.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7184,7200,56,57⟩ State.av134 152148735 := PieceCheck.fee F135.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7184,7200,57,58⟩ State.av136 152663272 := L077.paid State.av136
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,7184,7200,57,58⟩ State.av134 152148735 := PieceCheck.fee F136.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7184,7200,28,29⟩ State.av134 152148735 := PieceCheck.cutT 2 (by decide) 57 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7184,7200,28,29⟩ State.av128 150026153 := PieceCheck.fee F134.valid n0294
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,28,29⟩ State.av128 150026153 := PieceCheck.cutY 2 (by decide) 7184 n0283 n0293
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,28,29⟩ State.av127 146141601 := PieceCheck.fee F128.valid n0282
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,14336,14368,29,30⟩ State.av138 148272267 := L078.paid State.av138
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,14336,14368,58,59⟩ State.av140 151784374 := L079.paid State.av140
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,14336,14368,58,59⟩ State.av139 150967370 := PieceCheck.fee F140.valid n0307
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,14336,14368,59,60⟩ State.av139 150967370 := L080.paid State.av139
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14336,14368,29,30⟩ State.av139 150967370 := PieceCheck.cutT 2 (by decide) 59 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14336,14368,29,30⟩ State.av138 148272267 := PieceCheck.fee F139.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7168,7184,29,30⟩ State.av138 148272267 := PieceCheck.cutX 2 (by decide) 7960 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7168,7184,29,30⟩ State.av137 147518289 := PieceCheck.fee F138.valid n0302
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,14368,14400,58,59⟩ State.av142 151169375 := L081.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,14368,14400,58,59⟩ State.av141 150352371 := PieceCheck.fee F142.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,14368,14400,59,60⟩ State.av141 150352371 := L082.paid State.av141
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,14368,14400,29,30⟩ State.av141 150352371 := PieceCheck.cutT 2 (by decide) 59 n0312 n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14368,14400,29,30⟩ State.av143 152587143 := L083.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14368,14400,29,30⟩ State.av141 150352371 := PieceCheck.fee F143.valid n0316
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7184,7200,29,30⟩ State.av141 150352371 := PieceCheck.cutX 2 (by decide) 7960 n0311 n0315
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7184,7200,29,30⟩ State.av137 147518289 := PieceCheck.fee F141.valid n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,29,30⟩ State.av137 147518289 := PieceCheck.cutY 2 (by decide) 7184 n0301 n0309
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,29,30⟩ State.av127 146141601 := PieceCheck.fee F137.valid n0300
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3584,3600,14,15⟩ State.av127 146141601 := PieceCheck.cutT 2 (by decide) 29 n0281 n0299
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3584,3600,14,15⟩ State.av113 142187737 := PieceCheck.fee F127.valid n0280
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,14,15⟩ State.av113 142187737 := PieceCheck.cutX 2 (by decide) 1988 n0247 n0279
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,14,15⟩ State.av112 140388946 := PieceCheck.fee F113.valid n0246
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3600,3616,56,57⟩ State.av147 151264447 := L084.paid State.av147
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3600,3616,56,57⟩ State.av146 147842523 := PieceCheck.fee F147.valid n0324
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,3600,3616,114,115⟩ State.av149 151356298 := L085.paid State.av149
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,3600,3616,114,115⟩ State.av148 150539294 := PieceCheck.fee F149.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,3600,3616,115,116⟩ State.av150 151850017 := L086.paid State.av150
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,1988,3600,3616,115,116⟩ State.av148 150539294 := PieceCheck.fee F150.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3600,3616,57,58⟩ State.av148 150539294 := PieceCheck.cutT 2 (by decide) 115 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3600,3616,57,58⟩ State.av146 147842523 := PieceCheck.fee F148.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3600,3616,28,29⟩ State.av146 147842523 := PieceCheck.cutT 2 (by decide) 57 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3600,3616,28,29⟩ State.av145 146195229 := PieceCheck.fee F146.valid n0322
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,14400,14432,29,30⟩ State.av151 146974653 := L087.paid State.av151
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14400,14432,29,30⟩ State.av152 148799109 := L088.paid State.av152
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,14400,14432,29,30⟩ State.av151 146974653 := PieceCheck.fee F152.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7200,7216,29,30⟩ State.av151 146974653 := PieceCheck.cutX 2 (by decide) 7944 n0334 n0335
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7216,7232,29,30⟩ State.av153 150395679 := L089.paid State.av153
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7216,7232,29,30⟩ State.av151 146974653 := PieceCheck.fee F153.valid n0338
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3600,3616,29,30⟩ State.av151 146974653 := PieceCheck.cutY 2 (by decide) 7216 n0333 n0337
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3600,3616,29,30⟩ State.av145 146195229 := PieceCheck.fee F151.valid n0332
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3600,3616,14,15⟩ State.av145 146195229 := PieceCheck.cutT 2 (by decide) 29 n0321 n0331
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3600,3616,14,15⟩ State.av144 144519782 := PieceCheck.fee F145.valid n0320
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7200,7216,28,29⟩ State.av156 152113407 := L090.paid State.av156
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7200,7216,28,29⟩ State.av155 151321355 := PieceCheck.fee F156.valid n0344
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7216,7232,28,29⟩ State.av155 151321355 := L091.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3600,3616,28,29⟩ State.av155 151321355 := PieceCheck.cutY 2 (by decide) 7216 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3600,3616,28,29⟩ State.av154 149553645 := PieceCheck.fee F155.valid n0342
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7200,7216,29,30⟩ State.av158 152257850 := L092.paid State.av158
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7200,7216,29,30⟩ State.av157 151474094 := PieceCheck.fee F158.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7216,7232,29,30⟩ State.av159 152096724 := L093.paid State.av159
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7216,7232,29,30⟩ State.av157 151474094 := PieceCheck.fee F159.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3600,3616,29,30⟩ State.av157 151474094 := PieceCheck.cutY 2 (by decide) 7216 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3600,3616,29,30⟩ State.av154 149553645 := PieceCheck.fee F157.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3600,3616,14,15⟩ State.av154 149553645 := PieceCheck.cutT 2 (by decide) 29 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3600,3616,14,15⟩ State.av144 144519782 := PieceCheck.fee F154.valid n0340
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1800,1808,14,15⟩ State.av144 144519782 := PieceCheck.cutX 2 (by decide) 1988 n0319 n0339
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1800,1808,14,15⟩ State.av112 140388946 := PieceCheck.fee F144.valid n0318
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,896,904,14,15⟩ State.av112 140388946 := PieceCheck.cutY 2 (by decide) 1800 n0245 n0317
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,896,904,14,15⟩ State.av111 136890776 := PieceCheck.fee F112.valid n0244
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,30,31⟩ State.av163 140763175 := L094.paid State.av163
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,30,31⟩ State.av162 140010419 := PieceCheck.fee F163.valid n0359
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3584,3600,31,32⟩ State.av162 140010419 := L095.paid State.av162
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3584,3600,15,16⟩ State.av162 140010419 := PieceCheck.cutT 2 (by decide) 31 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3584,3600,15,16⟩ State.av161 139780562 := PieceCheck.fee F162.valid n0357
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3600,3616,60,61⟩ State.av166 147038071 := L096.paid State.av166
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3600,3616,60,61⟩ State.av165 145075397 := PieceCheck.fee F166.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,3600,3616,61,62⟩ State.av165 145075397 := L097.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3600,3616,30,31⟩ State.av165 145075397 := PieceCheck.cutT 2 (by decide) 61 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3600,3616,30,31⟩ State.av164 143488731 := PieceCheck.fee F165.valid n0364
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3600,3616,31,32⟩ State.av164 143488731 := L098.paid State.av164
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3600,3616,15,16⟩ State.av164 143488731 := PieceCheck.cutT 2 (by decide) 31 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3600,3616,15,16⟩ State.av161 139780562 := PieceCheck.fee F164.valid n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,992,994,1792,1808,15,16⟩ State.av161 139780562 := PieceCheck.cutY 2 (by decide) 3600 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,992,994,1792,1808,15,16⟩ State.av160 139726608 := PieceCheck.fee F161.valid n0355
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3980,7168,7200,30,31⟩ State.av169 145103724 := L099.paid State.av169
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,7168,7200,60,61⟩ State.av171 149058510 := L100.paid State.av171
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,7168,7200,60,61⟩ State.av170 148470371 := PieceCheck.fee F171.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,7168,7200,61,62⟩ State.av170 148470371 := L101.paid State.av170
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,3980,3984,7168,7200,30,31⟩ State.av170 148470371 := PieceCheck.cutT 2 (by decide) 61 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,3980,3984,7168,7200,30,31⟩ State.av169 145103724 := PieceCheck.fee F170.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,30,31⟩ State.av169 145103724 := PieceCheck.cutX 2 (by decide) 3980 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,30,31⟩ State.av168 143245286 := PieceCheck.fee F169.valid n0374
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3584,3600,31,32⟩ State.av168 143245286 := L102.paid State.av168
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3584,3600,15,16⟩ State.av168 143245286 := PieceCheck.cutT 2 (by decide) 31 n0373 n0381
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3584,3600,15,16⟩ State.av167 142912400 := PieceCheck.fee F168.valid n0372
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3600,3616,60,61⟩ State.av174 152715147 := L103.paid State.av174
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3600,3616,60,61⟩ State.av173 150480375 := PieceCheck.fee F174.valid n0387
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,3600,3616,122,123⟩ State.av176 152366847 := L104.paid State.av176
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,3600,3616,122,123⟩ State.av175 151549843 := PieceCheck.fee F176.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,3600,3616,123,124⟩ State.av177 151706370 := L105.paid State.av177
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,512,1988,1992,3600,3616,123,124⟩ State.av175 151549843 := PieceCheck.fee F177.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3600,3616,61,62⟩ State.av175 151549843 := PieceCheck.cutT 2 (by decide) 123 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,3600,3616,61,62⟩ State.av173 150480375 := PieceCheck.fee F175.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3600,3616,30,31⟩ State.av173 150480375 := PieceCheck.cutT 2 (by decide) 61 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3600,3616,30,31⟩ State.av172 146521649 := PieceCheck.fee F173.valid n0385
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3980,7200,7232,31,32⟩ State.av172 146521649 := L106.paid State.av172
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,7200,7232,62,63⟩ State.av179 150744957 := L107.paid State.av179
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,7200,7232,62,63⟩ State.av178 149927953 := PieceCheck.fee F179.valid n0399
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3980,3984,7200,7232,63,64⟩ State.av178 149927953 := L108.paid State.av178
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,3980,3984,7200,7232,31,32⟩ State.av178 149927953 := PieceCheck.cutT 2 (by decide) 63 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,3980,3984,7200,7232,31,32⟩ State.av172 146521649 := PieceCheck.fee F178.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3600,3616,31,32⟩ State.av172 146521649 := PieceCheck.cutX 2 (by decide) 3980 n0395 n0396
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3600,3616,15,16⟩ State.av172 146521649 := PieceCheck.cutT 2 (by decide) 31 n0384 n0394
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3600,3616,15,16⟩ State.av167 142912400 := PieceCheck.fee F172.valid n0383
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,994,996,1792,1808,15,16⟩ State.av167 142912400 := PieceCheck.cutY 2 (by decide) 3600 n0371 n0382
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,994,996,1792,1808,15,16⟩ State.av160 139726608 := PieceCheck.fee F167.valid n0370
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,896,904,15,16⟩ State.av160 139726608 := PieceCheck.cutX 2 (by decide) 994 n0354 n0369
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,896,904,15,16⟩ State.av111 136890776 := PieceCheck.fee F160.valid n0353
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,896,904,7,8⟩ State.av111 136890776 := PieceCheck.cutT 2 (by decide) 15 n0243 n0352
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,896,904,7,8⟩ State.av110 135455327 := PieceCheck.fee F111.valid n0242
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,56,57⟩ State.av186 153776499 := L109.paid State.av186
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,56,57⟩ State.av185 153399019 := PieceCheck.fee F186.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,57,58⟩ State.av187 153623349 := L110.paid State.av187
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,57,58⟩ State.av185 153399019 := PieceCheck.fee F187.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7168,7184,28,29⟩ State.av185 153399019 := PieceCheck.cutT 2 (by decide) 57 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7168,7184,28,29⟩ State.av184 152048467 := PieceCheck.fee F185.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7184,7200,28,29⟩ State.av188 152728701 := L111.paid State.av188
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7184,7200,28,29⟩ State.av184 152048467 := PieceCheck.fee F188.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3584,3600,28,29⟩ State.av184 152048467 := PieceCheck.cutY 2 (by decide) 7184 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3584,3600,28,29⟩ State.av183 151443441 := PieceCheck.fee F184.valid n0410
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3584,3600,28,29⟩ State.av189 153404815 := L112.paid State.av189
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3584,3600,28,29⟩ State.av183 151443441 := PieceCheck.fee F189.valid n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1792,1800,28,29⟩ State.av183 151443441 := PieceCheck.cutX 2 (by decide) 1996 n0409 n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1792,1800,28,29⟩ State.av182 149659795 := PieceCheck.fee F183.valid n0408
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,58,59⟩ State.av193 153716238 := L113.paid State.av193
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,58,59⟩ State.av192 153431711 := PieceCheck.fee F193.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,59,60⟩ State.av194 153732969 := L114.paid State.av194
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,59,60⟩ State.av192 153431711 := PieceCheck.fee F194.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7168,7184,29,30⟩ State.av192 153431711 := PieceCheck.cutT 2 (by decide) 59 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7168,7184,29,30⟩ State.av191 152146418 := PieceCheck.fee F192.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7168,7184,29,30⟩ State.av195 153833450 := L115.paid State.av195
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7168,7184,29,30⟩ State.av191 152146418 := PieceCheck.fee F195.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3584,3592,29,30⟩ State.av191 152146418 := PieceCheck.cutX 2 (by decide) 3992 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3584,3592,29,30⟩ State.av190 151043209 := PieceCheck.fee F191.valid n0424
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7184,7200,58,59⟩ State.av198 152956999 := L116.paid State.av198
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7184,7200,58,59⟩ State.av197 152495108 := PieceCheck.fee F198.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7184,7200,59,60⟩ State.av199 153009645 := L117.paid State.av199
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7184,7200,59,60⟩ State.av197 152495108 := PieceCheck.fee F199.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7184,7200,29,30⟩ State.av197 152495108 := PieceCheck.cutT 2 (by decide) 59 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7184,7200,29,30⟩ State.av196 151848009 := PieceCheck.fee F197.valid n0436
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7184,7200,29,30⟩ State.av200 153011662 := L118.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7184,7200,29,30⟩ State.av196 151848009 := PieceCheck.fee F200.valid n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3592,3600,29,30⟩ State.av196 151848009 := PieceCheck.cutX 2 (by decide) 3992 n0435 n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3592,3600,29,30⟩ State.av190 151043209 := PieceCheck.fee F196.valid n0434
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1792,1800,29,30⟩ State.av190 151043209 := PieceCheck.cutY 2 (by decide) 3592 n0423 n0433
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1792,1800,29,30⟩ State.av182 149659795 := PieceCheck.fee F190.valid n0422
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,14,15⟩ State.av182 149659795 := PieceCheck.cutT 2 (by decide) 29 n0407 n0421
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,14,15⟩ State.av181 148357140 := PieceCheck.fee F182.valid n0406
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1800,1808,28,29⟩ State.av202 151951307 := L119.paid State.av202
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1800,1808,28,29⟩ State.av201 150570557 := PieceCheck.fee F202.valid n0446
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1800,1808,58,59⟩ State.av204 152224728 := L120.paid State.av204
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1800,1808,58,59⟩ State.av203 151286651 := PieceCheck.fee F204.valid n0450
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,512,996,1000,1800,1808,118,119⟩ State.av206 152393580 := L121.paid State.av206
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,512,996,1000,1800,1808,118,119⟩ State.av205 152016100 := PieceCheck.fee F206.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,512,996,1000,1800,1808,119,120⟩ State.av207 152638730 := L122.paid State.av207
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,512,996,1000,1800,1808,119,120⟩ State.av205 152016100 := PieceCheck.fee F207.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1800,1808,59,60⟩ State.av205 152016100 := PieceCheck.cutT 2 (by decide) 119 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1800,1808,59,60⟩ State.av203 151286651 := PieceCheck.fee F205.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1800,1808,29,30⟩ State.av203 151286651 := PieceCheck.cutT 2 (by decide) 59 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1800,1808,29,30⟩ State.av201 150570557 := PieceCheck.fee F203.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1800,1808,14,15⟩ State.av201 150570557 := PieceCheck.cutT 2 (by decide) 29 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1800,1808,14,15⟩ State.av181 148357140 := PieceCheck.fee F201.valid n0444
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,896,904,14,15⟩ State.av181 148357140 := PieceCheck.cutY 2 (by decide) 1800 n0405 n0443
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,896,904,14,15⟩ State.av180 140056113 := PieceCheck.fee F181.valid n0404
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,60,61⟩ State.av213 153396244 := L123.paid State.av213
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,60,61⟩ State.av212 151243835 := PieceCheck.fee F213.valid n0468
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,61,62⟩ State.av212 151243835 := L124.paid State.av212
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7168,7184,30,31⟩ State.av212 151243835 := PieceCheck.cutT 2 (by decide) 61 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7168,7184,30,31⟩ State.av211 150836485 := PieceCheck.fee F212.valid n0466
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7184,7200,30,31⟩ State.av214 153022092 := L125.paid State.av214
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7184,7200,30,31⟩ State.av211 150836485 := PieceCheck.fee F214.valid n0471
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3584,3600,30,31⟩ State.av211 150836485 := PieceCheck.cutY 2 (by decide) 7184 n0465 n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3584,3600,30,31⟩ State.av210 145660873 := PieceCheck.fee F211.valid n0464
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,62,63⟩ State.av217 148072865 := L126.paid State.av217
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,62,63⟩ State.av216 146110191 := PieceCheck.fee F217.valid n0477
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7168,7184,63,64⟩ State.av216 146110191 := L127.paid State.av216
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7168,7184,31,32⟩ State.av216 146110191 := PieceCheck.cutT 2 (by decide) 63 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7168,7184,31,32⟩ State.av215 145766365 := PieceCheck.fee F216.valid n0475
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7184,7200,62,63⟩ State.av219 151359185 := L128.paid State.av219
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7184,7200,62,63⟩ State.av218 149792589 := PieceCheck.fee F219.valid n0482
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7184,7200,63,64⟩ State.av218 149792589 := L129.paid State.av218
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7184,7200,31,32⟩ State.av218 149792589 := PieceCheck.cutT 2 (by decide) 63 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7184,7200,31,32⟩ State.av215 145766365 := PieceCheck.fee F218.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3584,3600,31,32⟩ State.av215 145766365 := PieceCheck.cutY 2 (by decide) 7184 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3584,3600,31,32⟩ State.av210 145660873 := PieceCheck.fee F215.valid n0473
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3584,3600,15,16⟩ State.av210 145660873 := PieceCheck.cutT 2 (by decide) 31 n0463 n0472
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3584,3600,15,16⟩ State.av209 143878397 := PieceCheck.fee F210.valid n0462
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7168,7184,60,61⟩ State.av223 153864747 := L130.paid State.av223
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7168,7184,60,61⟩ State.av222 153361877 := PieceCheck.fee F223.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7168,7184,61,62⟩ State.av224 154040450 := L131.paid State.av224
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7168,7184,61,62⟩ State.av222 153361877 := PieceCheck.fee F224.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7168,7184,30,31⟩ State.av222 153361877 := PieceCheck.cutT 2 (by decide) 61 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7168,7184,30,31⟩ State.av221 152158224 := PieceCheck.fee F222.valid n0489
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7184,7200,30,31⟩ State.av225 153144861 := L132.paid State.av225
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7184,7200,30,31⟩ State.av221 152158224 := PieceCheck.fee F225.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3584,3600,30,31⟩ State.av221 152158224 := PieceCheck.cutY 2 (by decide) 7184 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3584,3600,30,31⟩ State.av220 149343902 := PieceCheck.fee F221.valid n0487
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7168,7184,62,63⟩ State.av228 153797100 := L133.paid State.av228
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7168,7184,62,63⟩ State.av227 153559539 := PieceCheck.fee F228.valid n0501
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7168,7184,63,64⟩ State.av227 153559539 := L134.paid State.av227
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7168,7184,31,32⟩ State.av227 153559539 := PieceCheck.cutT 2 (by decide) 63 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7168,7184,31,32⟩ State.av226 152196618 := PieceCheck.fee F227.valid n0499
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7184,7200,62,63⟩ State.av229 153187007 := L135.paid State.av229
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,7184,7200,63,64⟩ State.av229 153187007 := L136.paid State.av229
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7184,7200,31,32⟩ State.av229 153187007 := PieceCheck.cutT 2 (by decide) 63 n0505 n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7184,7200,31,32⟩ State.av226 152196618 := PieceCheck.fee F229.valid n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3584,3600,31,32⟩ State.av226 152196618 := PieceCheck.cutY 2 (by decide) 7184 n0498 n0503
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3584,3600,31,32⟩ State.av220 149343902 := PieceCheck.fee F226.valid n0497
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3584,3600,15,16⟩ State.av220 149343902 := PieceCheck.cutT 2 (by decide) 31 n0486 n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3584,3600,15,16⟩ State.av209 143878397 := PieceCheck.fee F220.valid n0485
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,15,16⟩ State.av209 143878397 := PieceCheck.cutX 2 (by decide) 1996 n0461 n0484
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,15,16⟩ State.av208 143231229 := PieceCheck.fee F209.valid n0460
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7200,7216,30,31⟩ State.av233 152594782 := L137.paid State.av233
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7200,7216,30,31⟩ State.av232 152080245 := PieceCheck.fee F233.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7200,7216,30,31⟩ State.av234 152695210 := L138.paid State.av234
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7200,7216,30,31⟩ State.av232 152080245 := PieceCheck.fee F234.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3600,3608,30,31⟩ State.av232 152080245 := PieceCheck.cutX 2 (by decide) 3992 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3600,3608,30,31⟩ State.av231 151701491 := PieceCheck.fee F232.valid n0512
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3608,3616,30,31⟩ State.av235 152809321 := L139.paid State.av235
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3608,3616,30,31⟩ State.av231 151701491 := PieceCheck.fee F235.valid n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1800,1808,30,31⟩ State.av231 151701491 := PieceCheck.cutY 2 (by decide) 3608 n0511 n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1800,1808,30,31⟩ State.av230 149241872 := PieceCheck.fee F231.valid n0510
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3988,7200,7232,31,32⟩ State.av238 152921135 := L140.paid State.av238
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3988,7200,7232,31,32⟩ State.av237 152455841 := PieceCheck.fee F238.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3988,3992,7200,7232,31,32⟩ State.av239 153297913 := L141.paid State.av239
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,3988,3992,7200,7232,31,32⟩ State.av237 152455841 := PieceCheck.fee F239.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3600,3616,31,32⟩ State.av237 152455841 := PieceCheck.cutX 2 (by decide) 3988 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3600,3616,31,32⟩ State.av236 151361678 := PieceCheck.fee F237.valid n0522
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3600,3616,31,32⟩ State.av240 153309907 := L142.paid State.av240
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3600,3616,31,32⟩ State.av236 151361678 := PieceCheck.fee F240.valid n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1800,1808,31,32⟩ State.av236 151361678 := PieceCheck.cutX 2 (by decide) 1996 n0521 n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1800,1808,31,32⟩ State.av230 149241872 := PieceCheck.fee F236.valid n0520
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1800,1808,15,16⟩ State.av230 149241872 := PieceCheck.cutT 2 (by decide) 31 n0509 n0519
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1800,1808,15,16⟩ State.av208 143231229 := PieceCheck.fee F230.valid n0508
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,896,904,15,16⟩ State.av208 143231229 := PieceCheck.cutY 2 (by decide) 1800 n0459 n0507
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,896,904,15,16⟩ State.av180 140056113 := PieceCheck.fee F208.valid n0458
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,896,904,7,8⟩ State.av180 140056113 := PieceCheck.cutT 2 (by decide) 15 n0403 n0457
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,896,904,7,8⟩ State.av110 135455327 := PieceCheck.fee F180.valid n0402
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,7,8⟩ State.av110 135455327 := PieceCheck.cutX 2 (by decide) 498 n0241 n0401
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,7,8⟩ State.av109 130538047 := PieceCheck.fee F110.valid n0240
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3616,3632,28,29⟩ State.av246 150415696 := L143.paid State.av246
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3616,3632,28,29⟩ State.av245 150036942 := PieceCheck.fee F246.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3616,3632,28,29⟩ State.av247 150469209 := L144.paid State.av247
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3616,3632,28,29⟩ State.av245 150036942 := PieceCheck.fee F247.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1808,1816,28,29⟩ State.av245 150036942 := PieceCheck.cutX 2 (by decide) 1988 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1808,1816,28,29⟩ State.av244 146212603 := PieceCheck.fee F245.valid n0538
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3616,3624,29,30⟩ State.av249 150938002 := L145.paid State.av249
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3616,3624,29,30⟩ State.av248 148688890 := PieceCheck.fee F249.valid n0546
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3624,3632,58,59⟩ State.av251 150360549 := L146.paid State.av251
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3624,3632,58,59⟩ State.av250 149237969 := PieceCheck.fee F251.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3624,3632,59,60⟩ State.av252 150360549 := L147.paid State.av252
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3624,3632,59,60⟩ State.av250 149237969 := PieceCheck.fee F252.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3624,3632,29,30⟩ State.av250 149237969 := PieceCheck.cutT 2 (by decide) 59 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3624,3632,29,30⟩ State.av248 148688890 := PieceCheck.fee F250.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1808,1816,29,30⟩ State.av248 148688890 := PieceCheck.cutY 2 (by decide) 3624 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1808,1816,29,30⟩ State.av244 146212603 := PieceCheck.fee F248.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1808,1816,14,15⟩ State.av244 146212603 := PieceCheck.cutT 2 (by decide) 29 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1808,1816,14,15⟩ State.av243 142006329 := PieceCheck.fee F244.valid n0536
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,7232,7264,30,31⟩ State.av255 148212789 := L148.paid State.av255
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,7232,7264,30,31⟩ State.av256 151109323 := L149.paid State.av256
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,7232,7264,30,31⟩ State.av255 148212789 := PieceCheck.fee F256.valid n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3616,3632,30,31⟩ State.av255 148212789 := PieceCheck.cutX 2 (by decide) 3972 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3616,3632,30,31⟩ State.av254 146602366 := PieceCheck.fee F255.valid n0558
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3616,3632,31,32⟩ State.av254 146602366 := L150.paid State.av254
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3616,3632,15,16⟩ State.av254 146602366 := PieceCheck.cutT 2 (by decide) 31 n0557 n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3616,3632,15,16⟩ State.av253 144863450 := PieceCheck.fee F254.valid n0556
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7232,7248,30,31⟩ State.av259 152131766 := L151.paid State.av259
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7232,7248,30,31⟩ State.av258 150262790 := PieceCheck.fee F259.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7232,7248,31,32⟩ State.av260 151994734 := L152.paid State.av260
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7232,7248,31,32⟩ State.av258 150262790 := PieceCheck.fee F260.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,7232,7248,15,16⟩ State.av258 150262790 := PieceCheck.cutT 2 (by decide) 31 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,7232,7248,15,16⟩ State.av257 147794082 := PieceCheck.fee F258.valid n0566
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,7248,7264,15,16⟩ State.av261 149674172 := L153.paid State.av261
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,7248,7264,15,16⟩ State.av257 147794082 := PieceCheck.fee F261.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3616,3632,15,16⟩ State.av257 147794082 := PieceCheck.cutY 2 (by decide) 7248 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3616,3632,15,16⟩ State.av253 144863450 := PieceCheck.fee F257.valid n0564
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1808,1816,15,16⟩ State.av253 144863450 := PieceCheck.cutX 2 (by decide) 1988 n0555 n0563
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1808,1816,15,16⟩ State.av243 142006329 := PieceCheck.fee F253.valid n0554
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1808,1816,7,8⟩ State.av243 142006329 := PieceCheck.cutT 2 (by decide) 15 n0535 n0553
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1808,1816,7,8⟩ State.av242 140441134 := PieceCheck.fee F243.valid n0534
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1816,1824,28,29⟩ State.av264 147593444 := L154.paid State.av264
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1816,1824,28,29⟩ State.av263 147215964 := PieceCheck.fee F264.valid n0578
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1816,1824,29,30⟩ State.av263 147215964 := L155.paid State.av263
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1816,1824,14,15⟩ State.av263 147215964 := PieceCheck.cutT 2 (by decide) 29 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1816,1824,14,15⟩ State.av262 142193314 := PieceCheck.fee F263.valid n0576
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1816,1824,30,31⟩ State.av266 146884144 := L156.paid State.av266
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1816,1824,30,31⟩ State.av265 146067140 := PieceCheck.fee F266.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1816,1824,31,32⟩ State.av267 146884144 := L157.paid State.av267
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1816,1824,31,32⟩ State.av265 146067140 := PieceCheck.fee F267.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1816,1824,15,16⟩ State.av265 146067140 := PieceCheck.cutT 2 (by decide) 31 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1816,1824,15,16⟩ State.av262 142193314 := PieceCheck.fee F265.valid n0581
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1816,1824,7,8⟩ State.av262 142193314 := PieceCheck.cutT 2 (by decide) 15 n0575 n0580
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1816,1824,7,8⟩ State.av242 140441134 := PieceCheck.fee F262.valid n0574
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,904,912,7,8⟩ State.av242 140441134 := PieceCheck.cutY 2 (by decide) 1816 n0533 n0573
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,904,912,7,8⟩ State.av241 138517299 := PieceCheck.fee F242.valid n0532
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1808,1816,14,15⟩ State.av270 150689864 := L158.paid State.av270
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1808,1816,14,15⟩ State.av269 147801897 := PieceCheck.fee F270.valid n0591
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3616,3624,30,31⟩ State.av273 152085443 := L159.paid State.av273
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3616,3624,30,31⟩ State.av272 151391178 := PieceCheck.fee F273.valid n0597
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3616,3624,31,32⟩ State.av274 153164241 := L160.paid State.av274
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3616,3624,31,32⟩ State.av272 151391178 := PieceCheck.fee F274.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3616,3624,15,16⟩ State.av272 151391178 := PieceCheck.cutT 2 (by decide) 31 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3616,3624,15,16⟩ State.av271 149398817 := PieceCheck.fee F272.valid n0595
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3624,3632,15,16⟩ State.av275 149683344 := L161.paid State.av275
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3624,3632,15,16⟩ State.av271 149398817 := PieceCheck.fee F275.valid n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1808,1816,15,16⟩ State.av271 149398817 := PieceCheck.cutY 2 (by decide) 3624 n0594 n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1808,1816,15,16⟩ State.av269 147801897 := PieceCheck.fee F271.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1808,1816,7,8⟩ State.av269 147801897 := PieceCheck.cutT 2 (by decide) 15 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1808,1816,7,8⟩ State.av268 145317001 := PieceCheck.fee F269.valid n0589
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1816,1824,14,15⟩ State.av276 146830495 := L162.paid State.av276
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1816,1824,15,16⟩ State.av276 146830495 := L163.paid State.av276
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1816,1824,7,8⟩ State.av276 146830495 := PieceCheck.cutT 2 (by decide) 15 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1816,1824,7,8⟩ State.av268 145317001 := PieceCheck.fee F276.valid n0603
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,904,912,7,8⟩ State.av268 145317001 := PieceCheck.cutY 2 (by decide) 1816 n0588 n0602
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,904,912,7,8⟩ State.av241 138517299 := PieceCheck.fee F268.valid n0587
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,452,456,7,8⟩ State.av241 138517299 := PieceCheck.cutX 2 (by decide) 498 n0531 n0586
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,452,456,7,8⟩ State.av109 130538047 := PieceCheck.fee F241.valid n0530
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,224,228,7,8⟩ State.av109 130538047 := PieceCheck.cutY 2 (by decide) 452 n0239 n0529
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,224,228,7,8⟩ State.av108 129373674 := PieceCheck.fee F109.valid n0238
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1792,1800,28,29⟩ State.av282 152703765 := L164.paid State.av282
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1792,1800,28,29⟩ State.av281 152510208 := PieceCheck.fee F282.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1792,1800,29,30⟩ State.av283 153383830 := L165.paid State.av283
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1792,1800,29,30⟩ State.av281 152510208 := PieceCheck.fee F283.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1792,1800,14,15⟩ State.av281 152510208 := PieceCheck.cutT 2 (by decide) 29 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1792,1800,14,15⟩ State.av280 151347678 := PieceCheck.fee F281.valid n0615
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1792,1800,14,15⟩ State.av284 152180909 := L166.paid State.av284
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1792,1800,14,15⟩ State.av280 151347678 := PieceCheck.fee F284.valid n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,14,15⟩ State.av280 151347678 := PieceCheck.cutX 2 (by decide) 1004 n0614 n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,14,15⟩ State.av279 150404961 := PieceCheck.fee F280.valid n0613
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,28,29⟩ State.av285 151072612 := L167.paid State.av285
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,29,30⟩ State.av286 151214692 := L168.paid State.av286
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,29,30⟩ State.av285 151072612 := PieceCheck.fee F286.valid n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,14,15⟩ State.av285 151072612 := PieceCheck.cutT 2 (by decide) 29 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,14,15⟩ State.av279 150404961 := PieceCheck.fee F285.valid n0623
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,448,452,14,15⟩ State.av279 150404961 := PieceCheck.cutY 2 (by decide) 900 n0612 n0622
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,448,452,14,15⟩ State.av278 146948825 := PieceCheck.fee F279.valid n0611
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1792,1800,60,61⟩ State.av291 153822794 := L169.paid State.av291
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1792,1800,60,61⟩ State.av290 153445314 := PieceCheck.fee F291.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1792,1800,61,62⟩ State.av292 153946280 := L170.paid State.av292
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1792,1800,61,62⟩ State.av290 153445314 := PieceCheck.fee F292.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1792,1800,30,31⟩ State.av290 153445314 := PieceCheck.cutT 2 (by decide) 61 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1792,1800,30,31⟩ State.av289 151156772 := PieceCheck.fee F290.valid n0634
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,7168,7184,31,32⟩ State.av295 154117651 := L171.paid State.av295
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,7168,7184,31,32⟩ State.av294 153268668 := PieceCheck.fee F295.valid n0644
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,7184,7200,31,32⟩ State.av294 153268668 := L172.paid State.av294
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,3584,3600,31,32⟩ State.av294 153268668 := PieceCheck.cutY 2 (by decide) 7184 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,3584,3600,31,32⟩ State.av293 152723271 := PieceCheck.fee F294.valid n0642
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,3584,3600,31,32⟩ State.av296 154036238 := L173.paid State.av296
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,3584,3600,31,32⟩ State.av293 152723271 := PieceCheck.fee F296.valid n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1792,1800,31,32⟩ State.av293 152723271 := PieceCheck.cutX 2 (by decide) 2004 n0641 n0646
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1792,1800,31,32⟩ State.av289 151156772 := PieceCheck.fee F293.valid n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1792,1800,15,16⟩ State.av289 151156772 := PieceCheck.cutT 2 (by decide) 31 n0633 n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1792,1800,15,16⟩ State.av288 149992479 := PieceCheck.fee F289.valid n0632
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1800,1808,30,31⟩ State.av297 152102507 := L174.paid State.av297
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1800,1808,31,32⟩ State.av298 152787068 := L175.paid State.av298
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1800,1808,31,32⟩ State.av297 152102507 := PieceCheck.fee F298.valid n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1800,1808,15,16⟩ State.av297 152102507 := PieceCheck.cutT 2 (by decide) 31 n0650 n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1800,1808,15,16⟩ State.av288 149992479 := PieceCheck.fee F297.valid n0649
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,896,904,15,16⟩ State.av288 149992479 := PieceCheck.cutY 2 (by decide) 1800 n0631 n0648
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,896,904,15,16⟩ State.av287 148574268 := PieceCheck.fee F288.valid n0630
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1792,1800,30,31⟩ State.av300 152803847 := L176.paid State.av300
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1792,1800,31,32⟩ State.av301 153427591 := L177.paid State.av301
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1792,1800,31,32⟩ State.av300 152803847 := PieceCheck.fee F301.valid n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1792,1800,15,16⟩ State.av300 152803847 := PieceCheck.cutT 2 (by decide) 31 n0657 n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1792,1800,15,16⟩ State.av299 151571966 := PieceCheck.fee F300.valid n0656
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1800,1808,15,16⟩ State.av299 151571966 := L178.paid State.av299
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,896,904,15,16⟩ State.av299 151571966 := PieceCheck.cutY 2 (by decide) 1800 n0655 n0660
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,896,904,15,16⟩ State.av287 148574268 := PieceCheck.fee F299.valid n0654
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,448,452,15,16⟩ State.av287 148574268 := PieceCheck.cutX 2 (by decide) 502 n0629 n0653
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,448,452,15,16⟩ State.av278 146948825 := PieceCheck.fee F287.valid n0628
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,7,8⟩ State.av278 146948825 := PieceCheck.cutT 2 (by decide) 15 n0610 n0627
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,7,8⟩ State.av277 142855949 := PieceCheck.fee F278.valid n0609
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,14,15⟩ State.av304 149401679 := L179.paid State.av304
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,14,15⟩ State.av303 148279099 := PieceCheck.fee F304.valid n0666
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1808,1812,15,16⟩ State.av306 152507479 := L180.paid State.av306
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1808,1812,15,16⟩ State.av305 150002665 := PieceCheck.fee F306.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1812,1816,15,16⟩ State.av307 150450358 := L181.paid State.av307
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1812,1816,15,16⟩ State.av305 150002665 := PieceCheck.fee F307.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,15,16⟩ State.av305 150002665 := PieceCheck.cutY 2 (by decide) 1812 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,15,16⟩ State.av303 148279099 := PieceCheck.fee F305.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,7,8⟩ State.av303 148279099 := PieceCheck.cutT 2 (by decide) 15 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,7,8⟩ State.av302 147089631 := PieceCheck.fee F303.valid n0664
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,908,912,7,8⟩ State.av308 147790840 := L182.paid State.av308
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,908,912,7,8⟩ State.av302 147089631 := PieceCheck.fee F308.valid n0674
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,452,456,7,8⟩ State.av302 147089631 := PieceCheck.cutY 2 (by decide) 908 n0663 n0673
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,452,456,7,8⟩ State.av277 142855949 := PieceCheck.fee F302.valid n0662
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,224,228,7,8⟩ State.av277 142855949 := PieceCheck.cutY 2 (by decide) 452 n0608 n0661
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,224,228,7,8⟩ State.av108 129373674 := PieceCheck.fee F277.valid n0607
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,112,114,7,8⟩ State.av108 129373674 := PieceCheck.cutX 2 (by decide) 125 n0237 n0606
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,112,114,7,8⟩ State.av025 125888634 := PieceCheck.fee F108.valid n0236
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,112,114,3,4⟩ State.av025 125888634 := PieceCheck.cutT 2 (by decide) 7 n0060 n0235
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,112,114,3,4⟩ State.av024 125383223 := PieceCheck.fee F025.valid n0059
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,224,226,12,13⟩ State.av311 150979136 := L183.paid State.av311
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,224,226,13,14⟩ State.av311 150979136 := L184.paid State.av311
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,6,7⟩ State.av311 150979136 := PieceCheck.cutT 2 (by decide) 13 n0681 n0682
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,6,7⟩ State.av310 149640858 := PieceCheck.fee F311.valid n0680
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,448,450,14,15⟩ State.av314 151722937 := L185.paid State.av314
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,448,450,14,15⟩ State.av313 151065903 := PieceCheck.fee F314.valid n0688
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,896,898,15,16⟩ State.av316 151929628 := L186.paid State.av316
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,896,898,15,16⟩ State.av315 151296711 := PieceCheck.fee F316.valid n0692
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,898,900,15,16⟩ State.av315 151296711 := L187.paid State.av315
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,448,450,15,16⟩ State.av315 151296711 := PieceCheck.cutY 2 (by decide) 898 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,448,450,15,16⟩ State.av313 151065903 := PieceCheck.fee F315.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,448,450,7,8⟩ State.av313 151065903 := PieceCheck.cutT 2 (by decide) 15 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,448,450,7,8⟩ State.av312 150062912 := PieceCheck.fee F313.valid n0686
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,450,452,7,8⟩ State.av317 150719835 := L188.paid State.av317
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,450,452,7,8⟩ State.av312 150062912 := PieceCheck.fee F317.valid n0695
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,7,8⟩ State.av312 150062912 := PieceCheck.cutY 2 (by decide) 450 n0685 n0694
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,7,8⟩ State.av310 149640858 := PieceCheck.fee F312.valid n0684
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,3,4⟩ State.av310 149640858 := PieceCheck.cutT 2 (by decide) 7 n0679 n0683
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,3,4⟩ State.av309 145742213 := PieceCheck.fee F310.valid n0678
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,6,7⟩ State.av318 146642936 := L189.paid State.av318
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,452,454,14,15⟩ State.av320 149422789 := L190.paid State.av320
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,452,454,15,16⟩ State.av321 150045419 := L191.paid State.av321
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,452,454,15,16⟩ State.av320 149422789 := PieceCheck.fee F321.valid n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,452,454,7,8⟩ State.av320 149422789 := PieceCheck.cutT 2 (by decide) 15 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,452,454,7,8⟩ State.av319 147260478 := PieceCheck.fee F320.valid n0702
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,454,456,7,8⟩ State.av319 147260478 := L192.paid State.av319
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,7,8⟩ State.av319 147260478 := PieceCheck.cutY 2 (by decide) 454 n0701 n0706
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,7,8⟩ State.av318 146642936 := PieceCheck.fee F319.valid n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,3,4⟩ State.av318 146642936 := PieceCheck.cutT 2 (by decide) 7 n0698 n0699
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,3,4⟩ State.av309 145742213 := PieceCheck.fee F318.valid n0697
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,112,114,3,4⟩ State.av309 145742213 := PieceCheck.cutY 2 (by decide) 226 n0677 n0696
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,112,114,3,4⟩ State.av024 125383223 := PieceCheck.fee F309.valid n0676
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,3,4⟩ State.av024 125383223 := PieceCheck.cutX 2 (by decide) 63 n0058 n0675
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,3,4⟩ State.av000 120328269 := PieceCheck.fee F024.valid n0057
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,1,2⟩ State.av000 120328269 := PieceCheck.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,56,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_56_3
