import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_36_49_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,12,1,10,9,5,0,60,126,15,1,3,1,0,1,41,23,13,69,3,1,19,29,40,6,1,0,4,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,27,18,9,9,10,6,0,0,5,0,1,24,4,0,1,2,1,4,0,4,5,4,3,18,3,2,7,7,6,4,1,1,2,0,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,3,2,1,5,6,11,20,1,1,41,16,1,4,7,5,6,0,3,1,4,16,33,0,15,5,1,1,2,6,3,2,14,16,32,3,49,20,4,2,24,6,19,5,5,6,9,1,7,6,6,1,7,0,7,4,9,1,4,1,1,11,5,0,7,6,3,9,16,4,3,1,2,2,0,0,6,10,2,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,9,4,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,5,0,3,0,4,5,0,0,5,0,2,0,1,2,1,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,1,11,0,0,0,0,2,2,1,0,11,1,2,3,1,5,2,0,4,5,1,5,8,1,1,0,0,0,6,8,5,1,2,2,10,7,7,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,7,1,2,3,0,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,2,0,3,2,0,5,0,2,0,0,0,1,4,1,0,0,1,0,1,3,4,1,1,1,3,8,4,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,66,37,27,37,5,4,20,14,12,4,0,4,12,1,3,0,2,9,4,2,1,5,19,7,7,21,6,7,7,20,23,7,25,6,16,5,3,4,5,10,13,4,6,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,3,1,0,0,0,0,29,25,4,0,0,0,0,0,0,1,0,1,1,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,4,0,0,1,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,4,1,0,1,0,1,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,1,1,0,0,1,1,4,1,0,0,0,0,0,1,4,0,0,2,0,1,2,0,0,1,7,18,0,2,1,0,3,1,3,18,4,15,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,18,9,7,0,8,0,1,15,5,37,3,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [31,0,2,0,8,4,0,0,3,1,4,0,0,0,0,5,0,1,5,9,0,3,38,17,8,23,46]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,2,5,2,3,1,0,0,2,2,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,4,0,6,2,0,0,0,0,0,9,3,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,31,12,8,2,0,91]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [120,9,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,2,9,61,5,3,3,21,4,0,11,14,12,2,4,4,2,0,1,2,12,3,1,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [35,1,0,6,12,48,3,0,8,42]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [109]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,34,4,8,9,19,0,10,1,6,0,1,1,10,3,47,7]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [11,7,3,6,2,1,0,0,2,0,0,4,0,0,4,6,3,1,10,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3,85,1,3,0,1,4,13,24,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,0,3,0,2,11,51,2,0,0,1,28,6,9,22,2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [46,5,33,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,24,6,6,5,16]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [33,0,36]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [19,8,0,1,12,0,56,5,3,1,1,0,1,15,18,60]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [15,7,3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,10,0,3,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25,0,0,0,6,0,6,2,0,1,1,7,114]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,15,5,12,0,0,9,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [39,13,25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,39,6,1,6,0,1,0,0,2,17,4,23,13,3]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,0,0,7,0,35,2,3,9,41,28,6,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [60]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,2,13,3,3]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3,31,13,6,6,0,1,0,5,0,1,0,0,20,4]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [1,9,0,2,39,2,4,91,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,7,0,13,2,0,9,2,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [37,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [61]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [117]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,5,39,11,4,0,4,20,16,9,8,6,4,3,1,3]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [19,7,6,62,15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [35,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [27,19,49,13]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [20,27,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,47,3,27,22,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [50,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [49,26]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [56,62]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [16,2,0,1,0,0,0,0,7,1,0,1,0,0,0,5,1,0,0,0]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [12,3,0,1,0,8,0,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,43,4,0,4,20,16,25,15]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,8,0,2,22,62,8,10,6,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,1,0,4,1,14]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [0,4,2,90,0,7,1,6,0,1,0,0,2,4,0,4,6,4,7,2,12,3,3,5,2,0,4,11,3,6]
noncomputable def av046 := keep p046 av016
def p047 : List ℕ := [24,0,0,0,0,0,11,0,0,0,1,0,1,4,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,10,17,0,0,0,0,1,0,1,2,3,0,0,9,0,3,0,11,56,7,17,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,5,0,45,2,2,58,3,10,3,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [23,13,19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [74,12,37]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [66]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,3,0,0,0,0,1,3,1,6,3,0,0,7,1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [2,5,25,13,73,16,10,4,6]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [0,0,4,0,2,57,2,0,2,7,3,7,0,3,8,4,20,2,9,2,0,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23,0,0,0,2,1,2,14,0,3,57]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [66]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,65,1,26,12,8,1]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [3,0,46,7,34]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,6,0,7,7,1,0,1,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [85]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,21,50,42]
noncomputable def av064 := keep p064 av055
def p065 : List ℕ := [6,15,0,0,1,0,1,2,14,0,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,44,0,6,0,0,34,19]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,4,1,0,5,1,8,3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [57,28,21]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,74,28,3,15,1]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [0,2,55,7,17,2,28,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [19,0,0,2,4,27]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [39,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [62,32]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [68,7,1,3,1,10,5,11]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [20,69]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,6,0,6,0,0,2,1,2,6,0,1,0]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [19,13,0,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,13,48,35]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [40,0,6,18]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,60,3,6,2,28,3]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [32,0,3,45]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [50,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [58,13,16]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [98]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,3,2,0,6,0,0,0,2,1,2,6,0,1,0,1,1,0,3,6]
noncomputable def av085 := keep p085 av054
def p086 : List ℕ := [0,6,2,37,3,2,7,3,8,17,23,12,0,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,12,0,5,1,0,5,8,8,50,6,14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,6,59]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,4,6,1,7,3,24,8,10,8,24,11]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [41]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,52,29,3,16,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [17,41,1,2,2,33]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [15,0,0,5,1,0,2,0,3,9,0,0,10]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [10,13,7,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,4,43,3,7,0,3,8,4,20,2,9,2,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,5,0,64,38,3,0,6,0,3,8,4,3,10,3,1,1,1,0,10,0,2,1,0]
noncomputable def av096 := keep p096 av046
def p097 : List ℕ := [2,18,3,0,11,0,0,0,1,0,1,4,0,1,0,0,4,0,1,74]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,0,0,2,2,65,2,0,14,42,1,3,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15,0,7,3,6,1,18,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [22,0,3,21]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [87,2,13,16]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [49,34]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [68,46]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [15,16,16,67,0]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [62,3,14,3,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [98]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [43]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [21,1,7,7,3]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [35,1,91]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [15,0,0,6,2,0,7,1,14,0,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [60,3,17,16]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [21,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [21,5,27,26,26,2]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [21]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,102]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [6,6,0,6,0,2,1,2,6,0,1,0]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [48,38]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [82,10,2,1,11,13,1,0]
noncomputable def av118 := keep p118 av109
def p119 : List ℕ := [15,0,0,18,1,19]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [65,3,8,0,3,3,16]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [72]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [21,3,14,3,4]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [22,21]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [44,54]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [80,3,0,1,1,3,3,12]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [75,22]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [81]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,0,0,20,6,3]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [92]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [11,3,1,0,0,0,0,0,6,3,6,1,0,8,0,1,0,1,6,3,2]
noncomputable def av130 := keep p130 av097
def p131 : List ℕ := [0,0,3,2,44,61,6,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,18,8,10,12,14,45,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [17,17]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [69,2,1,0,1,11,13,2,0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [13,7,1,7,1,0,3,3,0,18]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [1,1,21,20,14,2,47,43,3,1]
noncomputable def av136 := keep p136 av096
def p137 : List ℕ := [0,0,2,2,79,2,0,24,2,12,1,13,0,2,0,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,15,0,0,0,1,6,0,0,0,0,0,4,33]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15,0,0,0,12,6,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,58,7,6,2,0,3,3,1,25]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,17,11]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [45,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [69,25]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [72,4,7,7,4]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [6,6,0,6,2,0,7,7,0,1,0]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [18,0,2,15,0,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [90]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [90]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [69,0,1,1,3,1,25]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [18,0,2,15,0,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [18,45,20,4]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [15,2,12,50,0,0,2,0,1,1,3,1,10,4,9]
noncomputable def av152 := keep p152 av138
def p153 : List ℕ := [2,0,62,7,12,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [76]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [76,16,1]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [13,0,20,2,6,3]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [13,0,9,0,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19,0,0,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [69,8]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [74,1,4,1,2]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [72,15]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [88]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [96,0,0,2,0,1,1,3,1,0,1,7,4,9]
noncomputable def av163 := keep p163 av137
def p164 : List ℕ := [15,16,0,0,12,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [81,3,5,1,7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [18,20,0,0,0,33]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [99]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [87,0,2,3,7,1]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [30,1,0,5,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [83]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,29,45,11,3,1]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [38]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [97]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [6,6,0,0,2,11,1,0,5,0,0,0,4,7,3]
noncomputable def av174 := keep p174 av164
def p175 : List ℕ := [35,30]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [74]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [76,1,7]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [90,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [87,7,0,0,1,1,3,1,6,1]
noncomputable def av179 := keep p179 av163
def p180 : List ℕ := [0,81,7,4,5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [44,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [105,2]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [105,2]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [6,6,0,16,1,0,12,0,12,0,2]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [13,2,11,1,0,5,0,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [81,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,83,5]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [38,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [27,57,10,2]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [10,3,1,0,0,0,15,0,0,0,1,6,0,0,0,0,0,4,7,0,1,0,1,13]
noncomputable def av190 := keep p190 av136
def p191 : List ℕ := [0,3,2,59,42,18,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [11,0,0,0,10,1,6,0,1,22]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,16,0,0,0,2,4,9,0,3,50]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [43,2,21]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [68,30]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [0,19,8,28,8,3,1,4,2,27,3]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [50,2,7,3,2,3,12,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [17,50,10,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [8,7,0,0,2,5,3]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [21,11,44]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [84]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [0,76,2,0,1,1,2,1,0,1,10,5,8,2,0]
noncomputable def av202 := keep p202 av191
def p203 : List ℕ := [10,0,0,0,12,6,2,22]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [66]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [66,9,1,7]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [13,23,29,6,2,1,4,1,2,4]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [35]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [87,1]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [14,2,12,6,2,0,0,3,12,12]
noncomputable def av209 := keep p209 av190
def p210 : List ℕ := [12,2,6,0,0,0,0,2,1,2,17]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [25,45,17]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [46,58,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [56]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [28,7]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [1,80,2,12,1,17]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [11,9,3,7,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [20,0,3,11]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [63,31]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [68,7,1,3,1,10,4,11]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [82,22,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,1,0,2,1,81,19,3,0,0,4,4,4,1,6,1,1,0,0,0,1,0,2,0,0,0,0,1,1,3,0,0,1,2,1,5,1,0,1,3,3,4,0,1,0,3,0,3,0,1,0,0,1,1,0,0,11,0,0,1,0,0,1,0,1]
noncomputable def av221 := keep p221 av000
def p222 : List ℕ := [7,18,88]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [13,38,0,36,42,0,1,1,12,22]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [0,24,7,7,0,9,15,3,1,1,44]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [27,15,6,63,1,0,15,5,1,0,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [2,2,16,27,63,2,31,5]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [0,0,5,84,1,0,0,1,10,1,23,0,8,3,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [16,4,15,4,5,0,2,25]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [7,118]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [110,0,5,2,2,4,2,2]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [10,3,1,0,0,5,15,0,3,5,3,13,0,3,13]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [43,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [94,1,4,16,1,0,10]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [3,2,117,0,1,0,4,1,1,0,5,1,0,2,1,0,3,3,0,2,0]
noncomputable def av234 := keep p234 av223
def p235 : List ℕ := [123,9,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [119]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [123,4,0,0,4]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [2,5,114,7]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [0,123,5,15]
noncomputable def av239 := keep p239 av234
def p240 : List ℕ := [0,0,5,95,18,1,2,0,1,9,2,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [7,110]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [10,88]
noncomputable def av242 := keep p242 av239
def p243 : List ℕ := [121]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,2,2,7,9,116,27,1,1,1,0]
noncomputable def av244 := keep p244 av222
def p245 : List ℕ := [47,0,56,14]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,0,2,2,11,81,2,1,1,11,0,2,0,1,1,3,1,0,9,4,8,0,0,0,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [59,38,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [16,3,3,5,0,0,0,9,3,14,1,1]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [6,25,0,3,5,3,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [18,11,8,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [37,56]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [89,0,7,2,8]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [84,5,8]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [39]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [18,20]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [48,48,7,2]
noncomputable def av256 := keep p256 av248
def p257 : List ℕ := [90,4,1,1,3,9]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [32,3,6,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [19,11,9]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [31,3,46,6,7,4]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [87]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [93,1,5]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [32]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [111]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [6,6,0,0,16,0,13,12,0,1,0]
noncomputable def av265 := keep p265 av256
def p266 : List ℕ := [15,11,2,0,5,0,0,0,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [84,1,1,3,9]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [27,2,0,5,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [86]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [37,45,1,5,4]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [33,9,20,41,0,0,0,1,1,0,2,0,1,1,4,1,2]
noncomputable def av271 := keep p271 av247
def p272 : List ℕ := [16,7,5,0,0,8]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [19,19,3,5,4,2]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [1,82,3,3,14]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [6,6,0,0,16,0,0,10,12,0,2]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [27,0,0,4,0,6]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [32]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [75]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [0,26,53,2,11]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [89]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [0,0,96,1,0,11]
noncomputable def av281 := keep p281 av272
def p282 : List ℕ := [17,19]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [0,0,30,70,0,1,0,1,0,1,3,1,0]
noncomputable def av283 := keep p283 av271
def p284 : List ℕ := [67,3]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [110,0,0,1,1,0,2,0,1,1,6]
noncomputable def av285 := keep p285 av246
def p286 : List ℕ := [33,9,15,38]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [24,5,0,0,29]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [90,11,8]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [20,20]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [113]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [6,7,1,24,14,2,6,0,1,0]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [17,13,0,3,5,3,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [17,62,11,2,5]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [107,1,14]
noncomputable def av294 := keep p294 av286
def p295 : List ℕ := [111,13,2]
noncomputable def av295 := keep p295 av285
def p296 : List ℕ := [10,3,1,0,0,45,14,0,1,0,1,13]
noncomputable def av296 := keep p296 av245
def p297 : List ℕ := [16,7,5,0,0,0,9,3,14,1,1,18,63]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [15,3,12,0,0,0,1,0,5,0,2,0,4]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [18,17,0,1,13,3]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [7,84,26,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [106]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [24,15,3,3]
noncomputable def av302 := keep p302 av299
def p303 : List ℕ := [18,48,1,1,12,2,4,3,1,24,0]
noncomputable def av303 := keep p303 av298
def p304 : List ℕ := [1,5,6,64,4,5,1,7,4,8,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [33]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [32,0]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [15,0,0,17,0,1,3,0,3,24]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [12,8,21,3]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [69,25]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [96,2,0,0,1,1,3,1,0,1,2,4,4,9]
noncomputable def av310 := keep p310 av297
def p311 : List ℕ := [0,0,5,72,1,1,12,1,15,8,1]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [11,4,76,3]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [90]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [19,28,0,6,0,3,27]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [43,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [92,1]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [1,72,1,1,11,5,9]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [31,0,10,36]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [1,31,9,20,27,3,11,0,2,0,1,1,3,1,0,1,2,4,4,8,1]
noncomputable def av319 := keep p319 av296
def p320 : List ℕ := [15,3,3,7,12,14,2]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [0,2,2,6,68,13,1,15,8,1]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [29,1,12,0]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [39,0,0,32]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [85,0,2,3,2,4]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [28,9,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [86]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [0,51,25,10,0,1,0,3,2,3,0]
noncomputable def av327 := keep p327 av321
def p328 : List ℕ := [90,11]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [51,3]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [34,0,12,0,6,0,3,12,13]
noncomputable def av330 := keep p330 av320
def p331 : List ℕ := [18,23,0,0,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [82]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [32,52,0,0,1,1,3,7,1]
noncomputable def av333 := keep p333 av330
def p334 : List ℕ := [43,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [85]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [101,0,0,1,0,0,3,2,4,1]
noncomputable def av336 := keep p336 av319
def p337 : List ℕ := [104,13,1,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [23,7,31,0,3,12,13]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [108]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [123,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,1,2,4,0,9]
noncomputable def av340 := keep p340 av244
def p341 : List ℕ := [105]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [3,3,115,0,0,6,4,2,2,1]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [14,1,21,11,30,3,1,10,2,17]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [1,111,2,5]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [72,3,26,2]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [3,115,3,0,0,6,4,2]
noncomputable def av346 := keep p346 av341
def p347 : List ℕ := [124,13]
noncomputable def av347 := keep p347 av340
def p348 : List ℕ := [3,1,0,124,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,1,0,2,0,3,0,0,1]
noncomputable def av348 := keep p348 av221
def p349 : List ℕ := [128]
noncomputable def av349 := keep p349 av348
end State
namespace L000
def region : Geom := ⟨80,64,144,148,196,197,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,17592177524755),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137809883 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,288,296,392,393,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,17592177524755),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,9345849098243)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139456060 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,288,296,393,394,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,17592177524755),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,7559142703104)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140407856 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,288,296,393,394,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,8796084502547),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140407856 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,288,296,394,395,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,17592177524755),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,11544872353795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141920266 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,288,296,394,395,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,8796084502547),(0,31),(0,78),(0,252),(0,4088),(0,1984),(0,4194176),(0,1048320),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,2621312),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,20478),(0,254),(0,28),(0,8658654330896)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141920266 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,288,296,395,396,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,1048448),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,30648886886419)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143211723 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,288,296,394,395,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,6597061246995),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143784054 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,288,296,394,395,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143784054 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,512,576,584,790,792,40,47⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148002207 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,512,576,584,790,792,47,48⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148721220 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,584,592,790,792,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145143823 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,288,296,392,393,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,17592177524755),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141220416 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,288,296,392,393,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8796084502547),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141709910 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,576,584,786,788,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144628930 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,576,584,786,788,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145068774 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,584,592,786,788,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142996227 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1152,1168,1568,1570,7,8⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8796084502547),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145012290 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1152,1168,1570,1572,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,8796084502547),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144272801 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1152,1168,1570,1572,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146314752 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,576,584,786,788,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146895079 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,576,584,786,788,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147391570 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1152,1168,1572,1574,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147902103 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2304,2336,3148,3150,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148433073 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,2304,2336,3148,3150,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148961115 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2304,2336,3150,3152,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150653350 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,584,592,784,786,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144134311 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,584,592,784,786,15,16⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144134311 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1168,1176,1572,1576,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147347999 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1168,1176,1572,1576,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147550613 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1176,1184,1572,1576,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144650504 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1152,1168,1576,1578,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147314602 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1152,1168,1578,1580,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147859159 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1152,1168,1578,1580,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149614189 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,584,592,788,790,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146130586 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,584,592,788,790,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146130586 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1152,1168,1576,1578,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148477193 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,1152,1168,1576,1578,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150232223 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,4608,4624,6312,6320,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152910864 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,4624,4640,6312,6320,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152448931 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2320,2336,3156,3160,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151014141 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,2320,2336,3156,3160,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151290222 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2304,2320,3152,3156,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153091748 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,2320,2336,3152,3156,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151150157 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2320,2336,3152,3156,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151600232 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,4608,4640,6312,6316,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152990794 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,4608,4640,6312,6316,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155156040 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4608,4640,6316,6320,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155020342 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,4608,4640,6316,6320,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155821748 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,4640,4672,6312,6316,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151503836 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,9280,9312,12624,12632,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153378855 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,9312,9344,12624,12632,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151945963 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,9280,9312,12632,12640,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153681146 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,9312,9344,12632,12640,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152018326 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,4640,4672,6316,6320,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154334180 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,4640,4672,6316,6320,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155021343 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,1168,1176,1576,1580,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148855051 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1168,1176,1576,1580,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149454861 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,4672,4704,6304,6316,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151451290 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,4672,4704,6316,6320,60,63⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152287359 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,4672,4704,6316,6320,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152949811 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2352,2368,3152,3156,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146828952 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2352,2368,3156,3160,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149003070 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,2352,2368,3156,3160,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149003070 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1152,1168,1580,1582,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,8658654330899)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149326349 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,2304,2320,3164,3168,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150419447 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2320,2336,3164,3168,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149162952 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,4608,4624,6328,6336,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,8658654330899)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153682973 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,4624,4640,6328,6336,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151734544 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,2320,2336,3164,3168,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150851607 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,2304,2320,3160,3164,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,13056700842003)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151041527 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,2304,2320,3160,3164,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151655817 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,512,2304,2320,3160,3164,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152391474 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,2320,2336,3160,3164,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150597412 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,2320,2336,3160,3164,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151291483 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,4608,4640,6328,6332,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152739703 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,4608,4640,6328,6332,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,402620416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153833191 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,4640,4672,6328,6332,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151086731 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4640,4672,6328,6332,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152855051 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,4608,4640,6332,6336,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,402620416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154165535 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,4608,4640,6332,6336,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,402620416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155456992 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,4640,4672,6332,6336,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153741077 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,4640,4672,6332,6336,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154188599 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1168,1176,1580,1584,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148183565 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,4672,4704,6320,6332,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150576155 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,4672,4704,6332,6336,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151715265 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,4672,4704,6332,6336,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151715265 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1176,1184,1580,1584,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149304724 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,4608,4640,6320,6324,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152654777 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,4608,4640,6320,6324,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154975243 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,4608,4640,6324,6328,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155601808 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,4640,4672,6320,6324,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151411312 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,9280,9312,12640,12648,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153533516 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,9312,9344,12640,12648,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151411312 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,9312,9344,12640,12648,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153533516 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,4640,4672,6324,6328,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152956179 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,4640,4672,6324,6328,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154888855 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,4608,4640,6320,6324,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155837767 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,4608,4640,6320,6324,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157129224 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,4608,4640,6324,6328,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4329327296531)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,402620416),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158352352 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,4640,4672,6320,6324,60,63⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155536869 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,4640,4672,6320,6324,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156274593 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,4640,4672,6324,6328,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156451331 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,4640,4672,6324,6328,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156927101 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,4640,4672,6324,6328,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157847489 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,4608,4640,6328,6332,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156196151 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,4608,4640,6328,6332,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4277788213267)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157116539 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,4608,4640,6332,6336,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4277788213267)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156021725 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,4608,4640,6332,6336,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,274869387283),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,1572736),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607950867)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157131648 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,4608,4640,6332,6336,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,3669888),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,402620416),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157542435 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,4608,4640,6332,6336,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,3669888),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,13091060580371)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158439449 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4640,4672,6328,6332,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154719572 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,4640,4672,6328,6332,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156011029 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,4640,4672,6332,6336,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155790175 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4640,4672,6332,6336,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35059820396563)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157013303 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,4608,4640,6328,6332,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,3669888),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4295101775891)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,402620416),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158133293 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,4608,4640,6328,6332,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,3145600),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4320737886227)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158399788 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,4608,4640,6332,6336,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35111362101267)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158399788 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,4640,4672,6328,6332,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158090203 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,4640,4672,6328,6332,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046937591827)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158376571 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,4640,4672,6332,6336,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,274869387283),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35072703725587)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158171111 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4640,4672,6332,6336,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35115652874259)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159115952 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,9344,9360,12640,12656,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152338107 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,9344,9360,12640,12656,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536612 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,9360,9408,12640,12656,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151539954 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,4672,4688,6320,6328,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154246619 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,4672,4688,6320,6328,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156014894 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,4688,4704,6320,6328,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152209001 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,4688,4704,6320,6328,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153932961 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,4672,4704,6328,6332,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152789385 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4672,4704,6328,6332,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153882873 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,4672,4704,6332,6336,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155272609 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,2336,2352,3164,3168,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156869809 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,2336,2352,3164,3168,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35059820396563)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157939598 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2352,2368,3160,3164,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149647972 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,4704,4720,6320,6328,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151151017 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,4704,4720,6320,6328,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152244505 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,4720,4736,6320,6328,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150444919 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,4704,4736,6328,6332,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150785766 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,4704,4736,6332,6336,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152451302 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,2352,2368,3164,3168,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153617183 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,2352,2368,3164,3168,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154953252 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,128,288,296,396,397,8,9⟩
noncomputable def hor := Physical.table [(40,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,1048448),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148343544 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,128,288,296,396,397,9,10⟩
noncomputable def hor := Physical.table [(40,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148343544 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1152,1168,1584,1586,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150540838 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1152,1168,1584,1586,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151532574 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1152,1168,1586,1588,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,35064113397779)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,402620416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153269931 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1168,1184,1584,1586,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147737335 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1168,1184,1586,1588,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150400561 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,576,592,794,795,4,5⟩
noncomputable def hor := Physical.table [(40,274869387283),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,35064113266707)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150932097 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1152,1168,1590,1592,4,5⟩
noncomputable def hor := Physical.table [(40,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,35046937591827)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084997427219),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154728642 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1168,1184,1590,1592,4,5⟩
noncomputable def hor := Physical.table [(40,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,105441447378963)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152857771 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1152,1168,1588,1590,10,11⟩
noncomputable def hor := Physical.table [(40,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,35064247484435)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,268402688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153357350 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1152,1168,1588,1590,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,2621312),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35068410331155)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115085265338387),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154771846 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1152,1168,1590,1592,5,6⟩
noncomputable def hor := Physical.table [(40,137430433811),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,3669888),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,35068416098323)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050641358867),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153357350 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1168,1184,1588,1590,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35047067615251)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152041595 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1168,1184,1590,1592,5,6⟩
noncomputable def hor := Physical.table [(40,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,28670),(0,254),(0,30),(0,35046938640403)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050639261715),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153151518 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,2304,2336,3168,3170,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151923978 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,2304,2336,3168,3170,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,8658654330899)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153583231 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,4608,4640,6340,6344,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35064113266707)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154395552 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,4608,4640,6340,6344,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,21852793864211)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154711708 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,4640,4672,6340,6344,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154001802 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,4608,4640,6336,6340,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,274869387283),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,1572736),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260608868371)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155253075 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,4608,4640,6336,6340,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,13073880711187)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155845285 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,512,4608,4640,6336,6340,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,8675968417811)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,268402688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156955208 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,4608,4640,6340,6344,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,17506286960659)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,268402688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155355179 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,4608,4640,6340,6344,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35137264025619)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156039118 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,4640,4672,6336,6340,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35072705298451)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155622924 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,512,4640,4672,6340,6344,52,53⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35047067615251)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154921249 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,512,4640,4672,6340,6344,53,54⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35081293135891)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155154181 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,4640,4672,6340,6344,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35102767972371)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155945383 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,4608,4640,6336,6340,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35068412952595)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157057233 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,4640,4672,6336,6340,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35047069712403)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156650686 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,512,4640,4672,6336,6340,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35098473005075)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156797431 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,512,4640,4672,6336,6340,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933921811)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157293651 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,512,4640,4672,6336,6340,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933921811)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158506821 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,4608,4640,6340,6344,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155822022 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,4640,4672,6340,6344,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35098611417107)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156449009 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,2304,2320,3168,3172,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157328655 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,2320,2336,3168,3172,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35072707919891)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157633686 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,4608,4640,6344,6348,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35102767972371)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,268402688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154416792 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,4608,4640,6344,6348,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35051232690195)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155002975 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,4640,4672,6344,6348,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35047067615251)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154210842 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,4640,4672,6344,6348,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35081293135891)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154210842 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,4640,4672,6344,6348,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35107067133971)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155259704 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,2304,2336,3174,3176,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35098475102227)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154250312 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2304,2336,3174,3176,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,412308340755),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154250312 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,1152,1168,1586,1588,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154596988 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,2336,2352,3168,3172,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149094940 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,2336,2352,3168,3172,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151217144 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,2352,2368,3168,3172,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149063680 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,256,2336,2352,3168,3172,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153399644 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,256,2336,2352,3168,3172,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35064115494931)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154362822 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,256,2352,2368,3168,3172,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150471606 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,256,2352,2368,3168,3172,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152651445 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,2336,2352,3172,3176,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35064247484435)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153023501 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,256,2336,2352,3172,3176,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35081293135891)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153652345 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,256,2336,2352,3172,3176,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35098611417107)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154762268 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,2352,2368,3172,3176,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35068408234003)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151877201 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,128,4704,4720,6344,6352,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35081293135891)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,12517376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153579530 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,128,4720,4736,6344,6352,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35064247484435)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152690689 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,4672,4704,6336,6340,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35059820396563)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156241392 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,4672,4704,6340,6344,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35098473005075)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155766068 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,4672,4704,6340,6344,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35072709492755)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155947937 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,128,18688,18800,25344,25376,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35072709492755)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157308173 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,128,18800,18816,25344,25376,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933921811)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156734928 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,256,2352,2368,3168,3172,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153477595 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,256,2352,2368,3168,3172,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35102768496659)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154769052 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,128,4704,4736,6336,6340,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,28),(0,35081295233043)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156242471 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,128,4704,4736,6340,6344,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,8190),(0,254),(0,28),(0,35102902845459)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155426038 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,2336,2352,3172,3176,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35064117985299)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154991190 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,128,2352,2368,3172,3176,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,28670),(0,254),(0,28),(0,35111492780051)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154185000 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,2352,2368,3172,3176,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35102772690963)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,33488896),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155398170 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,1152,1168,1588,1590,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35068415705107)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153720705043),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,268402688),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154537709 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,64,9344,9456,12704,12720,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35064118509587)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,12517376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152833564 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,64,9456,9472,12704,12720,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,28),(0,35046938640403)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151997243 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,64,576,592,794,795,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,1048448),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,17588033552403)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115085001097235),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,3355410432),(0,4390912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153948371 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,32,576,592,795,796,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137430433811),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,1048448),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,3489628160),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151153940 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,64,1152,1168,1592,1594,4,5⟩
noncomputable def hor := Physical.table [(40,68710957075),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,1048448),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,35068415180819)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,268402688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153373212 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,64,1168,1184,1592,1594,4,5⟩
noncomputable def hor := Physical.table [(40,137430433811),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,8190),(0,254),(0,30),(0,35046939688979)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084996902931),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153373212 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,64,576,592,797,800,4,5⟩
noncomputable def hor := Physical.table [(40,68710957075),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,134184960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153373212 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨80,64,144,148,199,200,5,8⟩
noncomputable def hor := Physical.table [(40,68710957075),(0,15),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,2281668608),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153681936 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L221
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,36,37,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 125170750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,36,37,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 125170750 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,72,74,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 125170750 126185012 = true) ∧ (PieceCheck.feeOK ⟨40,32,72,74,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 126185012 132336743 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 132336743 137809883 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,196,197,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 137809883 139456060 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,393,394,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 139456060 140407856 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 132336743 137938013 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 137938013 141920266 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 125170750 126185012 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,72,74,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 126185012 132336743 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 132336743 137809883 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,196,197,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 137809883 139456060 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,393,394,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 139456060 140407856 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 132336743 137938013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 137938013 141920266 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,288,296,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 141920266 143211723 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av006 137938013 140227809 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 140227809 143784054 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 140227809 143731884 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,790,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 143731884 147481615 = true) ∧ (PieceCheck.feeOK ⟨320,512,576,584,790,792,40,47⟩ (995813109/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 147481615 148002207 = true) ∧ (PieceCheck.feeOK ⟨320,512,576,584,790,792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p014 State.av012 147481615 148721220 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,790,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av011 143731884 145143823 = true) ∧ (PieceCheck.feeOK ⟨40,32,72,74,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av001 126185012 128134412 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 141920266 143211723 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av006 137938013 140227809 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 140227809 143784054 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 140227809 143731884 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,790,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 143731884 147481615 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,512,576,584,790,792,40,47⟩ (995813109/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 147481615 148002207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,512,576,584,790,792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p014 State.av012 147481615 148721220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,790,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av011 143731884 145143823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,72,74,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av001 126185012 128134412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,144,148,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 128134412 137291894 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,196,197,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 137291894 138887024 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,392,393,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 138887024 141220416 = true) ∧ (PieceCheck.feeOK ⟨160,128,288,296,392,393,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av019 141220416 141709910 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,393,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av018 138887024 141258844 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 141258844 144628930 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,786,788,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av022 144628930 145068774 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av021 141258844 142996227 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,196,197,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av017 137291894 139606282 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 128134412 137291894 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,196,197,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 137291894 138887024 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,392,393,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 138887024 141220416 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,288,296,392,393,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av019 141220416 141709910 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,393,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av018 138887024 141258844 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 141258844 144628930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,786,788,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av022 144628930 145068774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av021 141258844 142996227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,196,197,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av017 137291894 139606282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,288,292,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 139606282 141521530 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,784,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 141521530 143832957 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1568,1570,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 143832957 145012290 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1570,1572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 143832957 144272801 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1570,1572,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 144272801 146314752 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av026 141521530 146013691 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,786,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 146013691 146895079 = true) ∧ (PieceCheck.feeOK ⟨320,256,576,584,786,788,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p033 State.av032 146895079 147391570 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,786,788,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av031 146013691 146837771 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1572,1574,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 146837771 147902103 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1574,1576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av034 146837771 147906864 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,3148,3150,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 147906864 148433073 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2336,3148,3150,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 148433073 148961115 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,3150,3152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av036 147906864 150653350 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 139606282 141521530 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,784,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 141521530 143832957 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1568,1570,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 143832957 145012290 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1570,1572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 143832957 144272801 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1570,1572,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 144272801 146314752 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av026 141521530 146013691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,786,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 146013691 146895079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,256,576,584,786,788,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p033 State.av032 146895079 147391570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,786,788,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av031 146013691 146837771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1572,1574,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 146837771 147902103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1574,1576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av034 146837771 147906864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,3148,3150,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 147906864 148433073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2336,3148,3150,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 148433073 148961115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,3150,3152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av036 147906864 150653350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,292,296,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av025 139606282 142034770 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,784,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 142034770 144134311 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av040 142034770 143318603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1572,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 143318603 147347999 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,1572,1576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 147347999 147550613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1572,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av042 143318603 144650504 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av016 128134412 133789459 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,394,395,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 133789459 139104695 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,292,296,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av025 139606282 142034770 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,784,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 142034770 144134311 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av040 142034770 143318603 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1572,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 143318603 147347999 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,1572,1576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 147347999 147550613 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1572,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av042 143318603 144650504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av016 128134412 133789459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,394,395,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 133789459 139104695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,288,296,394,395,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 139104695 144112836 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,788,790,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 144112836 146385086 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1576,1578,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 146385086 147314602 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1578,1580,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av049 146385086 147859159 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1578,1580,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 147859159 149614189 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,788,790,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av048 144112836 146130586 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,394,395,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av047 139104695 140063455 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 140063455 145420251 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,788,790,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 145420251 148126671 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1576,1578,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 148126671 148477193 = true) ∧ (PieceCheck.feeOK ⟨640,256,1152,1168,1576,1578,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p058 State.av057 148477193 150232223 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,394,395,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 139104695 144112836 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,788,790,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 144112836 146385086 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1576,1578,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 146385086 147314602 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1578,1580,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av049 146385086 147859159 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1578,1580,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 147859159 149614189 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,788,790,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av048 144112836 146130586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,394,395,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av047 139104695 140063455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 140063455 145420251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,788,790,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 145420251 148126671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1576,1578,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 148126671 148477193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,1152,1168,1576,1578,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p058 State.av057 148477193 150232223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F058
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1152,1168,1578,1580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av056 148126671 150522645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3156,3160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 150522645 152448931 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4624,6312,6320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 152448931 152910864 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3156,3160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av059 150522645 151014141 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2320,2336,3156,3160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p063 State.av062 151014141 151290222 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,788,790,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av055 145420251 147634703 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1576,1578,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av064 147634703 150379640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3152,3156,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 150379640 153091748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3152,3156,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 150379640 151150157 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2320,2336,3152,3156,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 151150157 151600232 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1578,1580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av064 147634703 148530762 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3156,3160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av069 148530762 150229129 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6312,6316,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av070 150229129 151940348 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6312,6316,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av071 151940348 152990794 = true) := by decide +kernel
end G007
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1578,1580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av056 148126671 150522645 = true := And.left (G007.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3156,3160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 150522645 152448931 = true := And.left (And.right (G007.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4624,6312,6320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 152448931 152910864 = true := And.left (And.right (And.right (G007.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3156,3160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av059 150522645 151014141 = true := And.left (And.right (And.right (And.right (G007.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,2320,2336,3156,3160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p063 State.av062 151014141 151290222 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,788,790,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av055 145420251 147634703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1576,1578,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av064 147634703 150379640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3152,3156,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 150379640 153091748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3152,3156,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 150379640 151150157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,2320,2336,3152,3156,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 151150157 151600232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1578,1580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av064 147634703 148530762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3156,3160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av069 148530762 150229129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6312,6316,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av070 150229129 151940348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6312,6316,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av071 151940348 152990794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F072
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4608,4640,6312,6316,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av071 151940348 155156040 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6316,6320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av070 150229129 155020342 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6316,6320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p075 State.av074 155020342 155821748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3156,3160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av069 148530762 150370937 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6312,6316,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 150370937 151503836 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6312,6316,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av077 151503836 151945963 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9280,9312,12624,12632,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p079 State.av078 151945963 153378855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6316,6320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av076 150370937 150838782 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6316,6320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av080 150838782 152018326 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9280,9312,12632,12640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 152018326 153681146 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6316,6320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av080 150838782 154334180 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4640,4672,6316,6320,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p084 State.av083 154334180 155021343 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av054 140063455 143924618 = true) := by decide +kernel
end G008
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6312,6316,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av071 151940348 155156040 = true := And.left (G008.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6316,6320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av070 150229129 155020342 = true := And.left (And.right (G008.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6316,6320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p075 State.av074 155020342 155821748 = true := And.left (And.right (And.right (G008.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3156,3160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av069 148530762 150370937 = true := And.left (And.right (And.right (And.right (G008.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6312,6316,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 150370937 151503836 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6312,6316,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av077 151503836 151945963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,256,9280,9312,12624,12632,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p079 State.av078 151945963 153378855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6316,6320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av076 150370937 150838782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6316,6320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av080 150838782 152018326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,256,9280,9312,12632,12640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 152018326 153681146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6316,6320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av080 150838782 154334180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,512,4640,4672,6316,6320,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p084 State.av083 154334180 155021343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av054 140063455 143924618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1168,1176,1576,1580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 143924618 146698395 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,1576,1580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 146698395 148855051 = true) ∧ (PieceCheck.feeOK ⟨640,256,1168,1176,1576,1580,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av087 148855051 149454861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,1576,1580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av086 146698395 151168414 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,6304,6316,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 151168414 151451290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,6316,6320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 151168414 152287359 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4672,4704,6316,6320,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p092 State.av091 152287359 152949811 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1576,1580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av085 143924618 145826819 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3152,3156,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 145826819 146828952 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3156,3160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av093 145826819 149003070 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1576,1580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 143924618 146698395 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,1576,1580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 146698395 148855051 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,1168,1176,1576,1580,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av087 148855051 149454861 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,1576,1580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av086 146698395 151168414 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,6304,6316,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 151168414 151451290 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,6316,6320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 151168414 152287359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,512,4672,4704,6316,6320,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p092 State.av091 152287359 152949811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1576,1580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av085 143924618 145826819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3152,3156,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 145826819 146828952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3156,3160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av093 145826819 149003070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F095
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,288,296,395,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av046 133789459 139416981 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,395,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 139416981 143481984 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 143481984 145763084 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,790,792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 145763084 147913327 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1580,1582,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 147913327 149326349 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1582,1584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av099 147913327 148651314 = true) ∧ (PieceCheck.feeOK ⟨640,256,1152,1168,1582,1584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 148651314 149162952 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2320,3164,3168,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 149162952 150419447 = true) ∧ (PieceCheck.feeOK ⟨640,256,1152,1168,1582,1584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p104 State.av101 148651314 149973047 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2320,3164,3168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p105 State.av104 149973047 151560769 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4624,6328,6336,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p106 State.av105 151560769 153682973 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4624,4640,6328,6336,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p107 State.av105 151560769 151734544 = true) := by decide +kernel
end G010
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,395,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av046 133789459 139416981 = true := And.left (G010.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,395,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 139416981 143481984 = true := And.left (And.right (G010.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 143481984 145763084 = true := And.left (And.right (And.right (G010.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,790,792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 145763084 147913327 = true := And.left (And.right (And.right (And.right (G010.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1580,1582,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 147913327 149326349 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1582,1584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av099 147913327 148651314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,256,1152,1168,1582,1584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 148651314 149162952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2320,3164,3168,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 149162952 150419447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,256,1152,1168,1582,1584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p104 State.av101 148651314 149973047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2320,3164,3168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p105 State.av104 149973047 151560769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4624,6328,6336,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p106 State.av105 151560769 153682973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,4624,4640,6328,6336,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p107 State.av105 151560769 151734544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F107
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2320,2336,3164,3168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p108 State.av104 149973047 150851607 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,790,792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av098 145763084 147098450 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1580,1582,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 147098450 148973069 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3160,3164,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 148973069 150333759 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2320,3160,3164,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av111 150333759 151041527 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2320,3160,3164,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p113 State.av111 150333759 151301933 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2304,2320,3160,3164,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p114 State.av113 151301933 151655817 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2304,2320,3160,3164,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p115 State.av113 151301933 152391474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3160,3164,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av110 148973069 150597412 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2320,2336,3160,3164,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p117 State.av116 150597412 151291483 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1582,1584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av109 147098450 148658916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,3164,3166,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p119 State.av118 148658916 149211039 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6328,6332,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p120 State.av119 149211039 152739703 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6328,6332,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av120 152739703 153833191 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6328,6332,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p122 State.av119 149211039 150353801 = true) := by decide +kernel
end G011
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,2320,2336,3164,3168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p108 State.av104 149973047 150851607 = true := And.left (G011.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,790,792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av098 145763084 147098450 = true := And.left (And.right (G011.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1580,1582,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 147098450 148973069 = true := And.left (And.right (And.right (G011.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3160,3164,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 148973069 150333759 = true := And.left (And.right (And.right (And.right (G011.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2320,3160,3164,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av111 150333759 151041527 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2320,3160,3164,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p113 State.av111 150333759 151301933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,512,2304,2320,3160,3164,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p114 State.av113 151301933 151655817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,512,2304,2320,3160,3164,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p115 State.av113 151301933 152391474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3160,3164,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av110 148973069 150597412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,2320,2336,3160,3164,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p117 State.av116 150597412 151291483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1582,1584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av109 147098450 148658916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,3164,3166,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p119 State.av118 148658916 149211039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6328,6332,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p120 State.av119 149211039 152739703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6328,6332,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av120 152739703 153833191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6328,6332,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p122 State.av119 149211039 150353801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F122
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4640,4672,6328,6332,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p123 State.av122 150353801 151086731 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6328,6332,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p124 State.av122 150353801 152855051 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,3166,3168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av118 148658916 153148681 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6332,6336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 153148681 154165535 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6332,6336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p127 State.av126 154165535 155456992 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6332,6336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av125 153148681 153741077 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6332,6336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p129 State.av128 153741077 154188599 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av097 143481984 146808113 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1580,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 146808113 148183565 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,1580,1584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av131 148183565 149843225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,6320,6332,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 149843225 150576155 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,6332,6336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av132 149843225 151715265 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1580,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av130 146808113 149304724 = true) := by decide +kernel
end G012
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6328,6332,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p123 State.av122 150353801 151086731 = true := And.left (G012.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6328,6332,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p124 State.av122 150353801 152855051 = true := And.left (And.right (G012.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,3166,3168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av118 148658916 153148681 = true := And.left (And.right (And.right (G012.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6332,6336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 153148681 154165535 = true := And.left (And.right (And.right (And.right (G012.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6332,6336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p127 State.av126 154165535 155456992 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6332,6336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av125 153148681 153741077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6332,6336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p129 State.av128 153741077 154188599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av097 143481984 146808113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1580,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 146808113 148183565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,1580,1584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av131 148183565 149843225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,6320,6332,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 149843225 150576155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,6332,6336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av132 149843225 151715265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1580,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av130 146808113 149304724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F135
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,288,296,395,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av096 139416981 141091428 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,790,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 141091428 143659413 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1580,1582,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 143659413 147608714 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1580,1582,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 147608714 148388849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3160,3164,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 148388849 151083659 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6320,6324,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 151083659 151759551 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6320,6324,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 151759551 152654777 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6320,6324,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p143 State.av141 151759551 154975243 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6324,6328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av140 151083659 155601808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3160,3164,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av139 148388849 149326890 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6320,6324,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 149326890 151411312 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9280,9312,12640,12648,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p147 State.av146 151411312 153533516 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9312,9344,12640,12648,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p148 State.av146 151411312 153533516 = true) := by decide +kernel
end G013
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,395,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av096 139416981 141091428 = true := And.left (G013.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,790,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 141091428 143659413 = true := And.left (And.right (G013.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1580,1582,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 143659413 147608714 = true := And.left (And.right (And.right (G013.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1580,1582,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 147608714 148388849 = true := And.left (And.right (And.right (And.right (G013.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3160,3164,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 148388849 151083659 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6320,6324,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 151083659 151759551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6320,6324,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 151759551 152654777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6320,6324,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p143 State.av141 151759551 154975243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6324,6328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av140 151083659 155601808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3160,3164,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av139 148388849 149326890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6320,6324,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 149326890 151411312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,256,9280,9312,12640,12648,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p147 State.av146 151411312 153533516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,512,9312,9344,12640,12648,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p148 State.av146 151411312 153533516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F148
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4640,4672,6324,6328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av145 149326890 150871757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6324,6328,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 150871757 152956179 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6324,6328,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av149 150871757 154888855 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1580,1582,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av138 147608714 153245348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3160,3164,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 153245348 155837767 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6320,6324,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p154 State.av153 155837767 157129224 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6324,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av153 155837767 158352352 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3160,3164,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av152 153245348 153867185 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6320,6324,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av156 153867185 154287061 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4640,4672,6320,6324,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p158 State.av157 154287061 155536869 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4640,4672,6320,6324,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p159 State.av157 154287061 156274593 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6324,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av156 153867185 156451331 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6324,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p161 State.av160 156451331 156927101 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4640,4672,6324,6328,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p162 State.av161 156927101 157847489 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1582,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av137 143659413 149819903 = true) := by decide +kernel
end G014
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6324,6328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av145 149326890 150871757 = true := And.left (G014.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6324,6328,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 150871757 152956179 = true := And.left (And.right (G014.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6324,6328,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av149 150871757 154888855 = true := And.left (And.right (And.right (G014.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1580,1582,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av138 147608714 153245348 = true := And.left (And.right (And.right (And.right (G014.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3160,3164,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 153245348 155837767 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6320,6324,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p154 State.av153 155837767 157129224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6324,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av153 155837767 158352352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3160,3164,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av152 153245348 153867185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6320,6324,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av156 153867185 154287061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,512,4640,4672,6320,6324,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p158 State.av157 154287061 155536869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,512,4640,4672,6320,6324,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p159 State.av157 154287061 156274593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6324,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av156 153867185 156451331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6324,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p161 State.av160 156451331 156927101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,512,4640,4672,6324,6328,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p162 State.av161 156927101 157847489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1582,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av137 143659413 149819903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F163
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1152,1168,1582,1584,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 149819903 150379477 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3164,3168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 150379477 153008731 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6328,6332,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 153008731 156196151 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6328,6332,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p167 State.av166 156196151 157116539 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6332,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av165 153008731 154911078 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6332,6336,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 154911078 156021725 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4608,4640,6332,6336,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p170 State.av169 156021725 157131648 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6332,6336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p171 State.av168 154911078 157226279 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4608,4640,6332,6336,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p172 State.av171 157226279 157542435 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4608,4640,6332,6336,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p173 State.av171 157226279 158439449 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3164,3168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av164 150379477 154148243 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6328,6332,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 154148243 154719572 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6328,6332,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p176 State.av175 154719572 156011029 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6332,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av174 154148243 155790175 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6332,6336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p178 State.av177 155790175 157013303 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1582,1584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av163 149819903 153782172 = true) := by decide +kernel
end G015
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1582,1584,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 149819903 150379477 = true := And.left (G015.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3164,3168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 150379477 153008731 = true := And.left (And.right (G015.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6328,6332,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 153008731 156196151 = true := And.left (And.right (And.right (G015.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6328,6332,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p167 State.av166 156196151 157116539 = true := And.left (And.right (And.right (And.right (G015.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6332,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av165 153008731 154911078 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6332,6336,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 154911078 156021725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,512,4608,4640,6332,6336,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p170 State.av169 156021725 157131648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6332,6336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p171 State.av168 154911078 157226279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,512,4608,4640,6332,6336,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p172 State.av171 157226279 157542435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,512,4608,4640,6332,6336,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p173 State.av171 157226279 158439449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3164,3168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av164 150379477 154148243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6328,6332,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 154148243 154719572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6328,6332,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p176 State.av175 154719572 156011029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6332,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av174 154148243 155790175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6332,6336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p178 State.av177 155790175 157013303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1582,1584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av163 149819903 153782172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F179
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2304,2320,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av179 153782172 156206937 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6328,6332,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av180 156206937 158133293 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6328,6332,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p182 State.av180 156206937 158399788 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6332,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av180 156206937 158399788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av179 153782172 154717295 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6328,6332,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 154717295 158090203 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6328,6332,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p186 State.av185 158090203 158376571 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6332,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av184 154717295 156244755 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6332,6336,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av187 156244755 158171111 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6332,6336,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av187 156244755 159115952 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,790,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av136 141091428 146049517 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1580,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 146049517 147777789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,3160,3164,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 147777789 148800669 = true) := by decide +kernel
end G016
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av179 153782172 156206937 = true := And.left (G016.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6328,6332,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av180 156206937 158133293 = true := And.left (And.right (G016.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6328,6332,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p182 State.av180 156206937 158399788 = true := And.left (And.right (And.right (G016.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6332,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av180 156206937 158399788 = true := And.left (And.right (And.right (And.right (G016.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av179 153782172 154717295 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6328,6332,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 154717295 158090203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6328,6332,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p186 State.av185 158090203 158376571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6332,6336,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av184 154717295 156244755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6332,6336,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av187 156244755 158171111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6332,6336,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av187 156244755 159115952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,790,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av136 141091428 146049517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1580,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 146049517 147777789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3160,3164,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 147777789 148800669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F192
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2336,2352,3160,3164,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 148800669 151539954 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9344,9360,12640,12656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 151539954 152338107 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9344,9360,12640,12656,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p195 State.av194 152338107 152536612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3160,3164,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av192 148800669 149841866 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4688,6320,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av196 149841866 154246619 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4672,4688,6320,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p198 State.av197 154246619 156014894 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4688,4704,6320,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av196 149841866 151810757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4688,4704,6320,6328,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 151810757 152209001 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4688,4704,6320,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p201 State.av199 151810757 153932961 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,3164,3168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av191 147777789 151981762 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3164,3168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 151981762 152789385 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4672,4704,6328,6332,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p204 State.av203 152789385 153882873 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,6332,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av203 152789385 155272609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av202 151981762 156716470 = true) := by decide +kernel
end G017
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3160,3164,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 148800669 151539954 = true := And.left (G017.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,128,9344,9360,12640,12656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 151539954 152338107 = true := And.left (And.right (G017.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,256,9344,9360,12640,12656,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p195 State.av194 152338107 152536612 = true := And.left (And.right (And.right (G017.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3160,3164,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av192 148800669 149841866 = true := And.left (And.right (And.right (And.right (G017.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4688,6320,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av196 149841866 154246619 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,4672,4688,6320,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p198 State.av197 154246619 156014894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,4688,4704,6320,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av196 149841866 151810757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,4688,4704,6320,6328,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 151810757 152209001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,4688,4704,6320,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p201 State.av199 151810757 153932961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3164,3168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av191 147777789 151981762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3164,3168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 151981762 152789385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,4672,4704,6328,6332,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p204 State.av203 152789385 153882873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,6332,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av203 152789385 155272609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av202 151981762 156716470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F206
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2336,2352,3164,3168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 156716470 156869809 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,3164,3168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p208 State.av206 156716470 157939598 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1580,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av190 146049517 147716287 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3160,3164,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 147716287 149647972 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3160,3164,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 149647972 150135266 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,6320,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av211 150135266 151151017 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4704,4720,6320,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p213 State.av212 151151017 152244505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4720,4736,6320,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av211 150135266 150444919 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3164,3168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av209 147716287 148507546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3164,3168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 148507546 149235610 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4736,6328,6332,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 149235610 150785766 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4736,6332,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av216 149235610 152451302 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av215 148507546 153617183 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,3164,3168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p220 State.av219 153617183 154953252 = true) := by decide +kernel
end G018
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,3164,3168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 156716470 156869809 = true := And.left (G018.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,3164,3168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p208 State.av206 156716470 157939598 = true := And.left (And.right (G018.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1580,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av190 146049517 147716287 = true := And.left (And.right (And.right (G018.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3160,3164,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 147716287 149647972 = true := And.left (And.right (And.right (And.right (G018.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3160,3164,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 149647972 150135266 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,6320,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av211 150135266 151151017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,4704,4720,6320,6328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p213 State.av212 151151017 152244505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,4720,4736,6320,6328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av211 150135266 150444919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3164,3168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av209 147716287 148507546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3164,3168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 148507546 149235610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4736,6328,6332,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 149235610 150785766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4736,6332,6336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av216 149235610 152451302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3164,3168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av215 148507546 153617183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,3164,3168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p220 State.av219 153617183 154953252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F220
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,72,74,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p221 State.av000 125170750 137915519 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,148,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p222 State.av221 137915519 137971552 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p223 State.av222 137971552 138701902 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,396,397,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p224 State.av223 138701902 139957666 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p225 State.av224 139957666 148343544 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,396,397,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p226 State.av224 139957666 143164261 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,792,794,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av226 143164261 148880878 = true) := by decide +kernel
end G019
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p221 State.av000 125170750 137915519 = true := And.left (G019.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p222 State.av221 137915519 137971552 = true := And.left (And.right (G019.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p223 State.av222 137971552 138701902 = true := And.left (And.right (And.right (G019.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,396,397,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p224 State.av223 138701902 139957666 = true := And.left (And.right (And.right (And.right (G019.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p225 State.av224 139957666 148343544 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,396,397,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p226 State.av224 139957666 143164261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,792,794,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av226 143164261 148880878 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F227
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1152,1168,1584,1586,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av227 148880878 150540838 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p229 State.av228 150540838 151532574 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1586,1588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p230 State.av227 148880878 153269931 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,792,794,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p231 State.av226 143164261 145810979 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1584,1586,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av231 145810979 147737335 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1586,1588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p233 State.av231 145810979 150400561 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,397,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p234 State.av223 138701902 149825565 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,397,398,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p235 State.av234 149825565 150604541 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,592,794,795,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p236 State.av235 150604541 150932097 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,592,795,796,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p237 State.av235 150604541 152857771 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1590,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p238 State.av237 152857771 154728642 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,397,398,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p239 State.av234 149825565 151032851 = true) := by decide +kernel
end G020
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1584,1586,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av227 148880878 150540838 = true := And.left (G020.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p229 State.av228 150540838 151532574 = true := And.left (And.right (G020.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1586,1588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p230 State.av227 148880878 153269931 = true := And.left (And.right (And.right (G020.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,792,794,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p231 State.av226 143164261 145810979 = true := And.left (And.right (And.right (And.right (G020.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1584,1586,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av231 145810979 147737335 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1586,1588,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p233 State.av231 145810979 150400561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,397,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p234 State.av223 138701902 149825565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,397,398,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p235 State.av234 149825565 150604541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,576,592,794,795,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p236 State.av235 150604541 150932097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,576,592,795,796,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p237 State.av235 150604541 152857771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1590,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p238 State.av237 152857771 154728642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,397,398,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p239 State.av234 149825565 151032851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F239
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,576,584,794,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p240 State.av239 151032851 153357350 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1588,1590,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p241 State.av240 153357350 154771846 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,794,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p242 State.av239 151032851 152041595 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1590,1592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p243 State.av242 152041595 153151518 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,198,199,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av222 137971552 139776442 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,396,397,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 139776442 140315108 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,792,794,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 140315108 147112522 = true) ∧ (PieceCheck.feeOK ⟨640,32,1152,1168,1584,1586,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p247 State.av246 147112522 147777809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1584,1586,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av247 147777809 149124828 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av248 149124828 150048123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,3168,3170,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av249 150048123 151923978 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2336,3168,3170,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p251 State.av250 151923978 153583231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,3170,3172,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av249 150048123 153384867 = true) := by decide +kernel
end G021
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,794,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p240 State.av239 151032851 153357350 = true := And.left (G021.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1588,1590,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p241 State.av240 153357350 154771846 = true := And.left (And.right (G021.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,794,796,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p242 State.av239 151032851 152041595 = true := And.left (And.right (And.right (G021.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1590,1592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p243 State.av242 152041595 153151518 = true := And.left (And.right (And.right (And.right (G021.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,198,199,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av222 137971552 139776442 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,396,397,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 139776442 140315108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,792,794,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 140315108 147112522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,1152,1168,1584,1586,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p247 State.av246 147112522 147777809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1584,1586,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av247 147777809 149124828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av248 149124828 150048123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,3168,3170,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av249 150048123 151923978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2336,3168,3170,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p251 State.av250 151923978 153583231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,3170,3172,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av249 150048123 153384867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F252
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4608,4640,6340,6344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 153384867 154395552 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6340,6344,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p254 State.av253 154395552 154711708 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6340,6344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p255 State.av252 153384867 154001802 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av248 149124828 151339222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3168,3172,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av256 151339222 153543552 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6336,6340,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p258 State.av257 153543552 154340398 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6336,6340,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av258 154340398 155253075 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6336,6340,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p260 State.av258 154340398 155845285 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4608,4640,6336,6340,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p261 State.av260 155845285 156955208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6340,6344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p262 State.av257 153543552 155059437 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6340,6344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p263 State.av262 155059437 155355179 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,6340,6344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p264 State.av262 155059437 156039118 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3168,3172,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p265 State.av256 151339222 152175604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6336,6340,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p266 State.av265 152175604 155622924 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6340,6344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p267 State.av265 152175604 153810602 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6340,6344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p268 State.av267 153810602 154921249 = true) := by decide +kernel
end G022
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6340,6344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 153384867 154395552 = true := And.left (G022.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6340,6344,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p254 State.av253 154395552 154711708 = true := And.left (And.right (G022.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6340,6344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p255 State.av252 153384867 154001802 = true := And.left (And.right (And.right (G022.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av248 149124828 151339222 = true := And.left (And.right (And.right (And.right (G022.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3168,3172,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av256 151339222 153543552 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6336,6340,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p258 State.av257 153543552 154340398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6336,6340,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av258 154340398 155253075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6336,6340,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p260 State.av258 154340398 155845285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,512,4608,4640,6336,6340,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p261 State.av260 155845285 156955208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6340,6344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p262 State.av257 153543552 155059437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6340,6344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p263 State.av262 155059437 155355179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,6340,6344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p264 State.av262 155059437 156039118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3168,3172,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p265 State.av256 151339222 152175604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6336,6340,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p266 State.av265 152175604 155622924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6340,6344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p267 State.av265 152175604 153810602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6340,6344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p268 State.av267 153810602 154921249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F268
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4640,4672,6340,6344,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p269 State.av268 154921249 155154181 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6340,6344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p270 State.av267 153810602 155945383 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1584,1586,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av247 147777809 152464814 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 152464814 152715253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,3168,3170,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 152715253 153694377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6336,6340,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 153694377 157057233 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6336,6340,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av273 153694377 154559674 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6336,6340,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 154559674 155687508 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4640,4672,6336,6340,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 155687508 156650686 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4640,4672,6336,6340,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p278 State.av276 155687508 156797431 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4640,4672,6336,6340,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p279 State.av275 154559674 157293651 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4640,4672,6336,6340,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p280 State.av279 157293651 158506821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,3170,3172,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av272 152715253 155822022 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6340,6344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 155822022 156449009 = true) := by decide +kernel
end G023
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,512,4640,4672,6340,6344,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p269 State.av268 154921249 155154181 = true := And.left (G023.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6340,6344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p270 State.av267 153810602 155945383 = true := And.left (And.right (G023.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1584,1586,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av247 147777809 152464814 = true := And.left (And.right (And.right (G023.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 152464814 152715253 = true := And.left (And.right (And.right (And.right (G023.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,3168,3170,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 152715253 153694377 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6336,6340,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 153694377 157057233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6336,6340,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av273 153694377 154559674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6336,6340,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 154559674 155687508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,512,4640,4672,6336,6340,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 155687508 156650686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,512,4640,4672,6336,6340,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p278 State.av276 155687508 156797431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,4640,4672,6336,6340,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p279 State.av275 154559674 157293651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,512,4640,4672,6336,6340,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p280 State.av279 157293651 158506821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,3170,3172,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av272 152715253 155822022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6340,6344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 155822022 156449009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F282
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av271 152464814 157328655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3168,3172,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av283 157328655 157633686 = true) ∧ (PieceCheck.feeOK ⟨640,32,1152,1168,1586,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av246 147112522 151294214 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1586,1588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 151294214 151778104 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2336,3172,3174,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av286 151778104 152001385 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4608,4640,6344,6348,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av287 152001385 153789805 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6344,6348,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 153789805 154416792 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,6344,6348,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p290 State.av288 153789805 155002975 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4640,4672,6344,6348,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av287 152001385 153006479 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6344,6348,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 153006479 154210842 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6344,6348,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p293 State.av291 153006479 155259704 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2336,3174,3176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av286 151778104 154250312 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1586,1588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av285 151294214 154596988 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,792,794,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av245 140315108 141748540 = true) := by decide +kernel
end G024
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1584,1586,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av271 152464814 157328655 = true := And.left (G024.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3168,3172,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av283 157328655 157633686 = true := And.left (And.right (G024.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,1152,1168,1586,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av246 147112522 151294214 = true := And.left (And.right (And.right (G024.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1586,1588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 151294214 151778104 = true := And.left (And.right (And.right (And.right (G024.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2336,3172,3174,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av286 151778104 152001385 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,64,4608,4640,6344,6348,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av287 152001385 153789805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6344,6348,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 153789805 154416792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,6344,6348,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p290 State.av288 153789805 155002975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,64,4640,4672,6344,6348,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av287 152001385 153006479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6344,6348,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 153006479 154210842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6344,6348,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p293 State.av291 153006479 155259704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2336,3174,3176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av286 151778104 154250312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1586,1588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av285 151294214 154596988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,792,794,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av245 140315108 141748540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F296
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,584,592,792,794,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 141748540 142902080 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1584,1586,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av297 142902080 144890267 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,1584,1586,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 144890267 147898340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3168,3172,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 147898340 149094940 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,3168,3172,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p301 State.av300 149094940 151217144 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3168,3172,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av299 147898340 149063680 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,1584,1586,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p303 State.av298 144890267 146386598 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3168,3172,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p304 State.av303 146386598 152436466 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,3168,3172,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p305 State.av304 152436466 153399644 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,3168,3172,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p306 State.av304 152436466 154362822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3168,3172,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p307 State.av303 146386598 149435753 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,3168,3172,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p308 State.av307 149435753 150471606 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,3168,3172,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p309 State.av307 149435753 152651445 = true) := by decide +kernel
end G025
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,792,794,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 141748540 142902080 = true := And.left (G025.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1584,1586,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av297 142902080 144890267 = true := And.left (And.right (G025.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,1584,1586,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 144890267 147898340 = true := And.left (And.right (And.right (G025.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3168,3172,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 147898340 149094940 = true := And.left (And.right (And.right (And.right (G025.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,3168,3172,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p301 State.av300 149094940 151217144 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3168,3172,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av299 147898340 149063680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,1584,1586,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p303 State.av298 144890267 146386598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3168,3172,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p304 State.av303 146386598 152436466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,3168,3172,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p305 State.av304 152436466 153399644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,3168,3172,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p306 State.av304 152436466 154362822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3168,3172,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p307 State.av303 146386598 149435753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,3168,3172,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p308 State.av307 149435753 150471606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,3168,3172,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p309 State.av307 149435753 152651445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F309
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1168,1184,1586,1588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p310 State.av297 142902080 149895259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,3172,3176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p311 State.av310 149895259 153023501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3172,3176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p312 State.av311 153023501 153652345 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,3172,3176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p313 State.av312 153652345 154762268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3172,3176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p314 State.av310 149895259 151244889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3172,3176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p315 State.av314 151244889 151877201 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3172,3176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p316 State.av314 151244889 151554170 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,6344,6352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p317 State.av316 151554170 153579530 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4720,4736,6344,6352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p318 State.av316 151554170 152690689 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,792,794,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p319 State.av296 141748540 148243831 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1584,1586,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p320 State.av319 148243831 149383763 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,3168,3172,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av320 149383763 153118148 = true) := by decide +kernel
end G026
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1586,1588,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p310 State.av297 142902080 149895259 = true := And.left (G026.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3172,3176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p311 State.av310 149895259 153023501 = true := And.left (And.right (G026.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3172,3176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p312 State.av311 153023501 153652345 = true := And.left (And.right (And.right (G026.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,3172,3176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p313 State.av312 153652345 154762268 = true := And.left (And.right (And.right (And.right (G026.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3172,3176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p314 State.av310 149895259 151244889 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3172,3176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p315 State.av314 151244889 151877201 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3172,3176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p316 State.av314 151244889 151554170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,6344,6352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p317 State.av316 151554170 153579530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,128,4720,4736,6344,6352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p318 State.av316 151554170 152690689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,792,794,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p319 State.av296 141748540 148243831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1584,1586,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p320 State.av319 148243831 149383763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3168,3172,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av320 149383763 153118148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F321
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2336,2352,3168,3172,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av321 153118148 153623123 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,6336,6340,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 153623123 156241392 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,6340,6344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av322 153623123 154838014 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4672,4704,6340,6344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p325 State.av324 154838014 155766068 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4672,4704,6340,6344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p326 State.av324 154838014 155947937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3168,3172,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av321 153118148 156164466 = true) ∧ (PieceCheck.feeOK ⟨10240,128,18688,18800,25344,25376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av327 156164466 157308173 = true) ∧ (PieceCheck.feeOK ⟨10240,128,18800,18816,25344,25376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av327 156164466 156734928 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3168,3172,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p330 State.av320 149383763 150618148 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3168,3172,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p331 State.av330 150618148 153477595 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,3168,3172,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p332 State.av331 153477595 154769052 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3168,3172,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av330 150618148 154316115 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4736,6336,6340,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p334 State.av333 154316115 156242471 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4736,6340,6344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p335 State.av333 154316115 155426038 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1586,1588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p336 State.av319 148243831 152988911 = true) := by decide +kernel
end G027
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3168,3172,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av321 153118148 153623123 = true := And.left (G027.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,6336,6340,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 153623123 156241392 = true := And.left (And.right (G027.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,6340,6344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av322 153623123 154838014 = true := And.left (And.right (And.right (G027.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,256,4672,4704,6340,6344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p325 State.av324 154838014 155766068 = true := And.left (And.right (And.right (And.right (G027.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,256,4672,4704,6340,6344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p326 State.av324 154838014 155947937 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3168,3172,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av321 153118148 156164466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨10240,128,18688,18800,25344,25376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av327 156164466 157308173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨10240,128,18800,18816,25344,25376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av327 156164466 156734928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3168,3172,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p330 State.av320 149383763 150618148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3168,3172,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p331 State.av330 150618148 153477595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,3168,3172,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p332 State.av331 153477595 154769052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3168,3172,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av330 150618148 154316115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4736,6336,6340,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p334 State.av333 154316115 156242471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4736,6340,6344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p335 State.av333 154316115 155426038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1586,1588,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p336 State.av319 148243831 152988911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F336
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2336,2352,3172,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p337 State.av336 152988911 154991190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3172,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p338 State.av336 152988911 154185000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3172,3176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p339 State.av338 154185000 155398170 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,397,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p340 State.av244 139776442 148830847 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,592,794,795,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p341 State.av340 148830847 149038043 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1588,1590,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p342 State.av341 149038043 154537709 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1588,1590,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p343 State.av341 149038043 150996835 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9344,9456,12704,12720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p344 State.av343 150996835 152833564 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9456,9472,12704,12720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p345 State.av343 150996835 151997243 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,592,794,795,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p346 State.av341 149038043 153948371 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,592,795,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p347 State.av340 148830847 151153940 = true) := by decide +kernel
end G028
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3172,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p337 State.av336 152988911 154991190 = true := And.left (G028.all)
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3172,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p338 State.av336 152988911 154185000 = true := And.left (And.right (G028.all))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3172,3176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p339 State.av338 154185000 155398170 = true := And.left (And.right (And.right (G028.all)))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,397,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p340 State.av244 139776442 148830847 = true := And.left (And.right (And.right (And.right (G028.all))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,32,576,592,794,795,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p341 State.av340 148830847 149038043 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1588,1590,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p342 State.av341 149038043 154537709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1588,1590,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p343 State.av341 149038043 150996835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,64,9344,9456,12704,12720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p344 State.av343 150996835 152833564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,64,9456,9472,12704,12720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p345 State.av343 150996835 151997243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,64,576,592,794,795,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p346 State.av341 149038043 153948371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,32,576,592,795,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p347 State.av340 148830847 151153940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F347
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,144,148,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p348 State.av221 137915519 153373212 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,199,200,5,8⟩ (248069469/250000000) (498481071/500000000) (996962141/1000000000) State.p349 State.av348 153373212 153681936 = true) := by decide +kernel
end G029
namespace F348
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p348 State.av221 137915519 153373212 = true := And.left (G029.all)
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,199,200,5,8⟩ (248069469/250000000) (498481071/500000000) (996962141/1000000000) State.p349 State.av348 153373212 153681936 = true := And.right (G029.all)
end F349
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,196,197,4,5⟩ State.av003 137809883 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,392,393,5,6⟩ State.av004 139456060 := L001.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,393,394,10,11⟩ State.av005 140407856 := L002.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,393,394,11,12⟩ State.av005 140407856 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,393,394,5,6⟩ State.av005 140407856 := PieceCheck.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,393,394,5,6⟩ State.av004 139456060 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,196,197,5,6⟩ State.av004 139456060 := PieceCheck.cutY 2 (by decide) 393 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,196,197,5,6⟩ State.av003 137809883 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,196,197,2,3⟩ State.av003 137809883 := PieceCheck.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,196,197,2,3⟩ State.av002 132336743 := PieceCheck.fee F003.valid n0007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,394,395,8,9⟩ State.av007 141920266 := L004.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,394,395,9,10⟩ State.av007 141920266 := L005.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,394,395,4,5⟩ State.av007 141920266 := PieceCheck.cutT 2 (by decide) 9 n0021 n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,395,396,4,5⟩ State.av008 143211723 := L006.paid State.av008
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,395,396,4,5⟩ State.av007 141920266 := PieceCheck.fee F008.valid n0024
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,197,198,4,5⟩ State.av007 141920266 := PieceCheck.cutY 2 (by decide) 395 n0020 n0023
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,197,198,4,5⟩ State.av006 137938013 := PieceCheck.fee F007.valid n0019
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,394,395,10,11⟩ State.av010 143784054 := L007.paid State.av010
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,394,395,11,12⟩ State.av010 143784054 := L008.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,394,395,5,6⟩ State.av010 143784054 := PieceCheck.cutT 2 (by decide) 11 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,394,395,5,6⟩ State.av009 140227809 := PieceCheck.fee F010.valid n0028
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,512,576,584,790,792,40,47⟩ State.av013 148002207 := L009.paid State.av013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,512,576,584,790,792,40,47⟩ State.av012 147481615 := PieceCheck.fee F013.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,512,576,584,790,792,47,48⟩ State.av014 148721220 := L010.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,512,576,584,790,792,47,48⟩ State.av012 147481615 := PieceCheck.fee F014.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,790,792,5,6⟩ State.av012 147481615 := PieceCheck.cutT 8 (by decide) 47 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,790,792,5,6⟩ State.av011 143731884 := PieceCheck.fee F012.valid n0034
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,790,792,5,6⟩ State.av015 145143823 := L011.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,790,792,5,6⟩ State.av011 143731884 := PieceCheck.fee F015.valid n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,395,396,5,6⟩ State.av011 143731884 := PieceCheck.cutX 2 (by decide) 584 n0033 n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,395,396,5,6⟩ State.av009 140227809 := PieceCheck.fee F011.valid n0032
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,197,198,5,6⟩ State.av009 140227809 := PieceCheck.cutY 2 (by decide) 395 n0027 n0031
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,197,198,5,6⟩ State.av006 137938013 := PieceCheck.fee F009.valid n0026
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,197,198,2,3⟩ State.av006 137938013 := PieceCheck.cutT 2 (by decide) 5 n0018 n0025
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,197,198,2,3⟩ State.av002 132336743 := PieceCheck.fee F006.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,98,99,2,3⟩ State.av002 132336743 := PieceCheck.cutY 2 (by decide) 197 n0006 n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,98,99,2,3⟩ State.av001 126185012 := PieceCheck.fee F002.valid n0005
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,392,393,12,13⟩ State.av019 141220416 := L012.paid State.av019
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,392,393,13,14⟩ State.av020 141709910 := L013.paid State.av020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,392,393,13,14⟩ State.av019 141220416 := PieceCheck.fee F020.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,392,393,6,7⟩ State.av019 141220416 := PieceCheck.cutT 2 (by decide) 13 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,392,393,6,7⟩ State.av018 138887024 := PieceCheck.fee F019.valid n0048
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,786,788,12,13⟩ State.av022 144628930 := L014.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,786,788,13,14⟩ State.av023 145068774 := L015.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,786,788,13,14⟩ State.av022 144628930 := PieceCheck.fee F023.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,786,788,6,7⟩ State.av022 144628930 := PieceCheck.cutT 2 (by decide) 13 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,786,788,6,7⟩ State.av021 141258844 := PieceCheck.fee F022.valid n0055
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,786,788,6,7⟩ State.av024 142996227 := L016.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,786,788,6,7⟩ State.av021 141258844 := PieceCheck.fee F024.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,393,394,6,7⟩ State.av021 141258844 := PieceCheck.cutX 2 (by decide) 584 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,393,394,6,7⟩ State.av018 138887024 := PieceCheck.fee F021.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,196,197,6,7⟩ State.av018 138887024 := PieceCheck.cutY 2 (by decide) 393 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,196,197,6,7⟩ State.av017 137291894 := PieceCheck.fee F018.valid n0046
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1568,1570,7,8⟩ State.av028 145012290 := L017.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1568,1570,7,8⟩ State.av027 143832957 := PieceCheck.fee F028.valid n0068
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1570,1572,14,15⟩ State.av029 144272801 := L018.paid State.av029
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1570,1572,15,16⟩ State.av030 146314752 := L019.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1570,1572,15,16⟩ State.av029 144272801 := PieceCheck.fee F030.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1570,1572,7,8⟩ State.av029 144272801 := PieceCheck.cutT 2 (by decide) 15 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1570,1572,7,8⟩ State.av027 143832957 := PieceCheck.fee F029.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,784,786,7,8⟩ State.av027 143832957 := PieceCheck.cutY 2 (by decide) 1570 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,784,786,7,8⟩ State.av026 141521530 := PieceCheck.fee F027.valid n0066
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,256,576,584,786,788,28,29⟩ State.av032 146895079 := L020.paid State.av032
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,256,576,584,786,788,29,30⟩ State.av033 147391570 := L021.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,256,576,584,786,788,29,30⟩ State.av032 146895079 := PieceCheck.fee F033.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,786,788,14,15⟩ State.av032 146895079 := PieceCheck.cutT 2 (by decide) 29 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,786,788,14,15⟩ State.av031 146013691 := PieceCheck.fee F032.valid n0077
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1572,1574,15,16⟩ State.av035 147902103 := L022.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1572,1574,15,16⟩ State.av034 146837771 := PieceCheck.fee F035.valid n0084
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2336,3148,3150,30,31⟩ State.av037 148433073 := L023.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2336,3148,3150,31,32⟩ State.av038 148961115 := L024.paid State.av038
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2336,3148,3150,31,32⟩ State.av037 148433073 := PieceCheck.fee F038.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3148,3150,15,16⟩ State.av037 148433073 := PieceCheck.cutT 2 (by decide) 31 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3148,3150,15,16⟩ State.av036 147906864 := PieceCheck.fee F037.valid n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3150,3152,15,16⟩ State.av039 150653350 := L025.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3150,3152,15,16⟩ State.av036 147906864 := PieceCheck.fee F039.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1574,1576,15,16⟩ State.av036 147906864 := PieceCheck.cutY 2 (by decide) 3150 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1574,1576,15,16⟩ State.av034 146837771 := PieceCheck.fee F036.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,786,788,15,16⟩ State.av034 146837771 := PieceCheck.cutY 2 (by decide) 1574 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,786,788,15,16⟩ State.av031 146013691 := PieceCheck.fee F034.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,786,788,7,8⟩ State.av031 146013691 := PieceCheck.cutT 2 (by decide) 15 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,786,788,7,8⟩ State.av026 141521530 := PieceCheck.fee F031.valid n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,392,394,7,8⟩ State.av026 141521530 := PieceCheck.cutY 2 (by decide) 786 n0065 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,392,394,7,8⟩ State.av025 139606282 := PieceCheck.fee F026.valid n0064
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,784,786,14,15⟩ State.av041 144134311 := L026.paid State.av041
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,784,786,15,16⟩ State.av041 144134311 := L027.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,784,786,7,8⟩ State.av041 144134311 := PieceCheck.cutT 2 (by decide) 15 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,784,786,7,8⟩ State.av040 142034770 := PieceCheck.fee F041.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1572,1576,14,15⟩ State.av043 147347999 := L028.paid State.av043
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1572,1576,15,16⟩ State.av044 147550613 := L029.paid State.av044
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1572,1576,15,16⟩ State.av043 147347999 := PieceCheck.fee F044.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1572,1576,7,8⟩ State.av043 147347999 := PieceCheck.cutT 2 (by decide) 15 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1572,1576,7,8⟩ State.av042 143318603 := PieceCheck.fee F043.valid n0103
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1572,1576,7,8⟩ State.av045 144650504 := L030.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1572,1576,7,8⟩ State.av042 143318603 := PieceCheck.fee F045.valid n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,786,788,7,8⟩ State.av042 143318603 := PieceCheck.cutX 2 (by decide) 1176 n0102 n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,786,788,7,8⟩ State.av040 142034770 := PieceCheck.fee F042.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,392,394,7,8⟩ State.av040 142034770 := PieceCheck.cutY 2 (by decide) 786 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,392,394,7,8⟩ State.av025 139606282 := PieceCheck.fee F040.valid n0095
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,196,197,7,8⟩ State.av025 139606282 := PieceCheck.cutX 2 (by decide) 292 n0063 n0094
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,196,197,7,8⟩ State.av017 137291894 := PieceCheck.fee F025.valid n0062
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,196,197,3,4⟩ State.av017 137291894 := PieceCheck.cutT 2 (by decide) 7 n0045 n0061
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,196,197,3,4⟩ State.av016 128134412 := PieceCheck.fee F017.valid n0044
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1576,1578,6,7⟩ State.av050 147314602 := L031.paid State.av050
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1576,1578,6,7⟩ State.av049 146385086 := PieceCheck.fee F050.valid n0118
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1578,1580,12,13⟩ State.av051 147859159 := L032.paid State.av051
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1578,1580,13,14⟩ State.av052 149614189 := L033.paid State.av052
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1578,1580,13,14⟩ State.av051 147859159 := PieceCheck.fee F052.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1578,1580,6,7⟩ State.av051 147859159 := PieceCheck.cutT 2 (by decide) 13 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1578,1580,6,7⟩ State.av049 146385086 := PieceCheck.fee F051.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,788,790,6,7⟩ State.av049 146385086 := PieceCheck.cutY 2 (by decide) 1578 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,788,790,6,7⟩ State.av048 144112836 := PieceCheck.fee F049.valid n0116
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,788,790,12,13⟩ State.av053 146130586 := L034.paid State.av053
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,788,790,13,14⟩ State.av053 146130586 := L035.paid State.av053
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,788,790,6,7⟩ State.av053 146130586 := PieceCheck.cutT 2 (by decide) 13 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,788,790,6,7⟩ State.av048 144112836 := PieceCheck.fee F053.valid n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,394,395,6,7⟩ State.av048 144112836 := PieceCheck.cutX 2 (by decide) 584 n0115 n0124
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,394,395,6,7⟩ State.av047 139104695 := PieceCheck.fee F048.valid n0114
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,256,1152,1168,1576,1578,28,29⟩ State.av057 148477193 := L036.paid State.av057
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,1152,1168,1576,1578,29,30⟩ State.av058 150232223 := L037.paid State.av058
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,1152,1168,1576,1578,29,30⟩ State.av057 148477193 := PieceCheck.fee F058.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1576,1578,14,15⟩ State.av057 148477193 := PieceCheck.cutT 2 (by decide) 29 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1576,1578,14,15⟩ State.av056 148126671 := PieceCheck.fee F057.valid n0135
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,6312,6320,14,15⟩ State.av061 152910864 := L038.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,6312,6320,14,15⟩ State.av060 152448931 := PieceCheck.fee F061.valid n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,6312,6320,14,15⟩ State.av060 152448931 := L039.paid State.av060
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3156,3160,14,15⟩ State.av060 152448931 := PieceCheck.cutX 2 (by decide) 4624 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3156,3160,14,15⟩ State.av059 150522645 := PieceCheck.fee F060.valid n0142
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3156,3160,28,29⟩ State.av062 151014141 := L040.paid State.av062
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3156,3160,29,30⟩ State.av063 151290222 := L041.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3156,3160,29,30⟩ State.av062 151014141 := PieceCheck.fee F063.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3156,3160,14,15⟩ State.av062 151014141 := PieceCheck.cutT 2 (by decide) 29 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3156,3160,14,15⟩ State.av059 150522645 := PieceCheck.fee F062.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1578,1580,14,15⟩ State.av059 150522645 := PieceCheck.cutX 2 (by decide) 2320 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1578,1580,14,15⟩ State.av056 148126671 := PieceCheck.fee F059.valid n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,788,790,14,15⟩ State.av056 148126671 := PieceCheck.cutY 2 (by decide) 1578 n0134 n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,788,790,14,15⟩ State.av055 145420251 := PieceCheck.fee F056.valid n0133
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3152,3156,15,16⟩ State.av066 153091748 := L042.paid State.av066
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3152,3156,15,16⟩ State.av065 150379640 := PieceCheck.fee F066.valid n0156
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3152,3156,30,31⟩ State.av067 151150157 := L043.paid State.av067
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3152,3156,31,32⟩ State.av068 151600232 := L044.paid State.av068
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3152,3156,31,32⟩ State.av067 151150157 := PieceCheck.fee F068.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3152,3156,15,16⟩ State.av067 151150157 := PieceCheck.cutT 2 (by decide) 31 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3152,3156,15,16⟩ State.av065 150379640 := PieceCheck.fee F067.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1576,1578,15,16⟩ State.av065 150379640 := PieceCheck.cutX 2 (by decide) 2320 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1576,1578,15,16⟩ State.av064 147634703 := PieceCheck.fee F065.valid n0154
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6312,6316,30,31⟩ State.av072 152990794 := L045.paid State.av072
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6312,6316,30,31⟩ State.av071 151940348 := PieceCheck.fee F072.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6312,6316,31,32⟩ State.av073 155156040 := L046.paid State.av073
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6312,6316,31,32⟩ State.av071 151940348 := PieceCheck.fee F073.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6312,6316,15,16⟩ State.av071 151940348 := PieceCheck.cutT 2 (by decide) 31 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6312,6316,15,16⟩ State.av070 150229129 := PieceCheck.fee F071.valid n0167
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6316,6320,30,31⟩ State.av074 155020342 := L047.paid State.av074
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6316,6320,31,32⟩ State.av075 155821748 := L048.paid State.av075
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6316,6320,31,32⟩ State.av074 155020342 := PieceCheck.fee F075.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6316,6320,15,16⟩ State.av074 155020342 := PieceCheck.cutT 2 (by decide) 31 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6316,6320,15,16⟩ State.av070 150229129 := PieceCheck.fee F074.valid n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3156,3160,15,16⟩ State.av070 150229129 := PieceCheck.cutY 2 (by decide) 6316 n0166 n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3156,3160,15,16⟩ State.av069 148530762 := PieceCheck.fee F070.valid n0165
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6312,6316,30,31⟩ State.av077 151503836 := L049.paid State.av077
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,9280,9312,12624,12632,31,32⟩ State.av079 153378855 := L050.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,9280,9312,12624,12632,31,32⟩ State.av078 151945963 := PieceCheck.fee F079.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,9312,9344,12624,12632,31,32⟩ State.av078 151945963 := L051.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6312,6316,31,32⟩ State.av078 151945963 := PieceCheck.cutX 2 (by decide) 9312 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6312,6316,31,32⟩ State.av077 151503836 := PieceCheck.fee F078.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6312,6316,15,16⟩ State.av077 151503836 := PieceCheck.cutT 2 (by decide) 31 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6312,6316,15,16⟩ State.av076 150370937 := PieceCheck.fee F077.valid n0180
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,9280,9312,12632,12640,30,31⟩ State.av082 153681146 := L052.paid State.av082
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,9280,9312,12632,12640,30,31⟩ State.av081 152018326 := PieceCheck.fee F082.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,9312,9344,12632,12640,30,31⟩ State.av081 152018326 := L053.paid State.av081
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6316,6320,30,31⟩ State.av081 152018326 := PieceCheck.cutX 2 (by decide) 9312 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6316,6320,30,31⟩ State.av080 150838782 := PieceCheck.fee F081.valid n0190
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6316,6320,62,63⟩ State.av083 154334180 := L054.paid State.av083
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6316,6320,63,64⟩ State.av084 155021343 := L055.paid State.av084
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6316,6320,63,64⟩ State.av083 154334180 := PieceCheck.fee F084.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6316,6320,31,32⟩ State.av083 154334180 := PieceCheck.cutT 2 (by decide) 63 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6316,6320,31,32⟩ State.av080 150838782 := PieceCheck.fee F083.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6316,6320,15,16⟩ State.av080 150838782 := PieceCheck.cutT 2 (by decide) 31 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6316,6320,15,16⟩ State.av076 150370937 := PieceCheck.fee F080.valid n0188
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3156,3160,15,16⟩ State.av076 150370937 := PieceCheck.cutY 2 (by decide) 6316 n0179 n0187
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3156,3160,15,16⟩ State.av069 148530762 := PieceCheck.fee F076.valid n0178
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1578,1580,15,16⟩ State.av069 148530762 := PieceCheck.cutX 2 (by decide) 2320 n0164 n0177
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1578,1580,15,16⟩ State.av064 147634703 := PieceCheck.fee F069.valid n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,788,790,15,16⟩ State.av064 147634703 := PieceCheck.cutY 2 (by decide) 1578 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,788,790,15,16⟩ State.av055 145420251 := PieceCheck.fee F064.valid n0152
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,788,790,7,8⟩ State.av055 145420251 := PieceCheck.cutT 2 (by decide) 15 n0132 n0151
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,788,790,7,8⟩ State.av054 140063455 := PieceCheck.fee F055.valid n0131
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1176,1576,1580,28,29⟩ State.av087 148855051 := L056.paid State.av087
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1176,1576,1580,29,30⟩ State.av088 149454861 := L057.paid State.av088
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1176,1576,1580,29,30⟩ State.av087 148855051 := PieceCheck.fee F088.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1576,1580,14,15⟩ State.av087 148855051 := PieceCheck.cutT 2 (by decide) 29 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1576,1580,14,15⟩ State.av086 146698395 := PieceCheck.fee F087.valid n0204
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6304,6316,15,16⟩ State.av090 151451290 := L058.paid State.av090
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6304,6316,15,16⟩ State.av089 151168414 := PieceCheck.fee F090.valid n0211
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,4672,4704,6316,6320,60,63⟩ State.av091 152287359 := L059.paid State.av091
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,512,4672,4704,6316,6320,63,64⟩ State.av092 152949811 := L060.paid State.av092
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,512,4672,4704,6316,6320,63,64⟩ State.av091 152287359 := PieceCheck.fee F092.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6316,6320,15,16⟩ State.av091 152287359 := PieceCheck.cutT 4 (by decide) 63 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6316,6320,15,16⟩ State.av089 151168414 := PieceCheck.fee F091.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1576,1580,15,16⟩ State.av089 151168414 := PieceCheck.cutY 4 (by decide) 6316 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1576,1580,15,16⟩ State.av086 146698395 := PieceCheck.fee F089.valid n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1576,1580,7,8⟩ State.av086 146698395 := PieceCheck.cutT 2 (by decide) 15 n0203 n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1576,1580,7,8⟩ State.av085 143924618 := PieceCheck.fee F086.valid n0202
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3152,3156,7,8⟩ State.av094 146828952 := L061.paid State.av094
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3152,3156,7,8⟩ State.av093 145826819 := PieceCheck.fee F094.valid n0220
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3156,3160,14,15⟩ State.av095 149003070 := L062.paid State.av095
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3156,3160,15,16⟩ State.av095 149003070 := L063.paid State.av095
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3156,3160,7,8⟩ State.av095 149003070 := PieceCheck.cutT 2 (by decide) 15 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3156,3160,7,8⟩ State.av093 145826819 := PieceCheck.fee F095.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1576,1580,7,8⟩ State.av093 145826819 := PieceCheck.cutY 2 (by decide) 3156 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1576,1580,7,8⟩ State.av085 143924618 := PieceCheck.fee F093.valid n0218
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,788,790,7,8⟩ State.av085 143924618 := PieceCheck.cutX 2 (by decide) 1176 n0201 n0217
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,788,790,7,8⟩ State.av054 140063455 := PieceCheck.fee F085.valid n0200
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,394,395,7,8⟩ State.av054 140063455 := PieceCheck.cutX 2 (by decide) 584 n0130 n0199
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,394,395,7,8⟩ State.av047 139104695 := PieceCheck.fee F054.valid n0129
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,394,395,3,4⟩ State.av047 139104695 := PieceCheck.cutT 2 (by decide) 7 n0113 n0128
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,394,395,3,4⟩ State.av046 133789459 := PieceCheck.fee F047.valid n0112
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1580,1582,12,13⟩ State.av100 149326349 := L064.paid State.av100
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1580,1582,12,13⟩ State.av099 147913327 := PieceCheck.fee F100.valid n0234
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3164,3168,24,25⟩ State.av103 150419447 := L065.paid State.av103
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3164,3168,24,25⟩ State.av102 149162952 := PieceCheck.fee F103.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3164,3168,24,25⟩ State.av102 149162952 := L066.paid State.av102
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,1152,1168,1582,1584,24,25⟩ State.av102 149162952 := PieceCheck.cutX 2 (by decide) 2320 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1152,1168,1582,1584,24,25⟩ State.av101 148651314 := PieceCheck.fee F102.valid n0238
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,6328,6336,25,26⟩ State.av106 153682973 := L067.paid State.av106
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,6328,6336,25,26⟩ State.av105 151560769 := PieceCheck.fee F106.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,4624,4640,6328,6336,25,26⟩ State.av107 151734544 := L068.paid State.av107
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,4624,4640,6328,6336,25,26⟩ State.av105 151560769 := PieceCheck.fee F107.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3164,3168,25,26⟩ State.av105 151560769 := PieceCheck.cutX 2 (by decide) 4624 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3164,3168,25,26⟩ State.av104 149973047 := PieceCheck.fee F105.valid n0245
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3164,3168,25,26⟩ State.av108 150851607 := L069.paid State.av108
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3164,3168,25,26⟩ State.av104 149973047 := PieceCheck.fee F108.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,1152,1168,1582,1584,25,26⟩ State.av104 149973047 := PieceCheck.cutX 2 (by decide) 2320 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,256,1152,1168,1582,1584,25,26⟩ State.av101 148651314 := PieceCheck.fee F104.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1582,1584,12,13⟩ State.av101 148651314 := PieceCheck.cutT 2 (by decide) 25 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1582,1584,12,13⟩ State.av099 147913327 := PieceCheck.fee F101.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,790,792,12,13⟩ State.av099 147913327 := PieceCheck.cutY 2 (by decide) 1582 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,790,792,12,13⟩ State.av098 145763084 := PieceCheck.fee F099.valid n0232
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3160,3164,26,27⟩ State.av112 151041527 := L070.paid State.av112
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3160,3164,26,27⟩ State.av111 150333759 := PieceCheck.fee F112.valid n0259
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,512,2304,2320,3160,3164,54,55⟩ State.av114 151655817 := L071.paid State.av114
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,512,2304,2320,3160,3164,54,55⟩ State.av113 151301933 := PieceCheck.fee F114.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,512,2304,2320,3160,3164,55,56⟩ State.av115 152391474 := L072.paid State.av115
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,512,2304,2320,3160,3164,55,56⟩ State.av113 151301933 := PieceCheck.fee F115.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3160,3164,27,28⟩ State.av113 151301933 := PieceCheck.cutT 2 (by decide) 55 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3160,3164,27,28⟩ State.av111 150333759 := PieceCheck.fee F113.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3160,3164,13,14⟩ State.av111 150333759 := PieceCheck.cutT 2 (by decide) 27 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3160,3164,13,14⟩ State.av110 148973069 := PieceCheck.fee F111.valid n0257
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3160,3164,26,27⟩ State.av116 150597412 := L073.paid State.av116
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3160,3164,27,28⟩ State.av117 151291483 := L074.paid State.av117
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,3160,3164,27,28⟩ State.av116 150597412 := PieceCheck.fee F117.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3160,3164,13,14⟩ State.av116 150597412 := PieceCheck.cutT 2 (by decide) 27 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3160,3164,13,14⟩ State.av110 148973069 := PieceCheck.fee F116.valid n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1580,1582,13,14⟩ State.av110 148973069 := PieceCheck.cutX 2 (by decide) 2320 n0256 n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1580,1582,13,14⟩ State.av109 147098450 := PieceCheck.fee F110.valid n0255
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,26,27⟩ State.av120 152739703 := L075.paid State.av120
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,27,28⟩ State.av121 153833191 := L076.paid State.av121
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,27,28⟩ State.av120 152739703 := PieceCheck.fee F121.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6328,6332,13,14⟩ State.av120 152739703 := PieceCheck.cutT 2 (by decide) 27 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6328,6332,13,14⟩ State.av119 149211039 := PieceCheck.fee F120.valid n0276
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,26,27⟩ State.av123 151086731 := L077.paid State.av123
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,26,27⟩ State.av122 150353801 := PieceCheck.fee F123.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,27,28⟩ State.av124 152855051 := L078.paid State.av124
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,27,28⟩ State.av122 150353801 := PieceCheck.fee F124.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6328,6332,13,14⟩ State.av122 150353801 := PieceCheck.cutT 2 (by decide) 27 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6328,6332,13,14⟩ State.av119 149211039 := PieceCheck.fee F122.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3164,3166,13,14⟩ State.av119 149211039 := PieceCheck.cutX 2 (by decide) 4640 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3164,3166,13,14⟩ State.av118 148658916 := PieceCheck.fee F119.valid n0274
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6332,6336,26,27⟩ State.av126 154165535 := L079.paid State.av126
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6332,6336,27,28⟩ State.av127 155456992 := L080.paid State.av127
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6332,6336,27,28⟩ State.av126 154165535 := PieceCheck.fee F127.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6332,6336,13,14⟩ State.av126 154165535 := PieceCheck.cutT 2 (by decide) 27 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6332,6336,13,14⟩ State.av125 153148681 := PieceCheck.fee F126.valid n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,26,27⟩ State.av128 153741077 := L081.paid State.av128
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,27,28⟩ State.av129 154188599 := L082.paid State.av129
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,27,28⟩ State.av128 153741077 := PieceCheck.fee F129.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6332,6336,13,14⟩ State.av128 153741077 := PieceCheck.cutT 2 (by decide) 27 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6332,6336,13,14⟩ State.av125 153148681 := PieceCheck.fee F128.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3166,3168,13,14⟩ State.av125 153148681 := PieceCheck.cutX 2 (by decide) 4640 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3166,3168,13,14⟩ State.av118 148658916 := PieceCheck.fee F125.valid n0287
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1582,1584,13,14⟩ State.av118 148658916 := PieceCheck.cutY 2 (by decide) 3166 n0273 n0286
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1582,1584,13,14⟩ State.av109 147098450 := PieceCheck.fee F118.valid n0272
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,790,792,13,14⟩ State.av109 147098450 := PieceCheck.cutY 2 (by decide) 1582 n0254 n0271
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,790,792,13,14⟩ State.av098 145763084 := PieceCheck.fee F109.valid n0253
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,790,792,6,7⟩ State.av098 145763084 := PieceCheck.cutT 2 (by decide) 13 n0231 n0252
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,790,792,6,7⟩ State.av097 143481984 := PieceCheck.fee F098.valid n0230
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1580,1584,12,13⟩ State.av131 148183565 := L083.paid State.av131
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6320,6332,13,14⟩ State.av133 150576155 := L084.paid State.av133
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6320,6332,13,14⟩ State.av132 149843225 := PieceCheck.fee F133.valid n0306
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6332,6336,26,27⟩ State.av134 151715265 := L085.paid State.av134
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6332,6336,27,28⟩ State.av134 151715265 := L086.paid State.av134
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6332,6336,13,14⟩ State.av134 151715265 := PieceCheck.cutT 2 (by decide) 27 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6332,6336,13,14⟩ State.av132 149843225 := PieceCheck.fee F134.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1580,1584,13,14⟩ State.av132 149843225 := PieceCheck.cutY 4 (by decide) 6332 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1580,1584,13,14⟩ State.av131 148183565 := PieceCheck.fee F132.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1580,1584,6,7⟩ State.av131 148183565 := PieceCheck.cutT 2 (by decide) 13 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1580,1584,6,7⟩ State.av130 146808113 := PieceCheck.fee F131.valid n0301
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1580,1584,6,7⟩ State.av135 149304724 := L087.paid State.av135
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1580,1584,6,7⟩ State.av130 146808113 := PieceCheck.fee F135.valid n0312
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,790,792,6,7⟩ State.av130 146808113 := PieceCheck.cutX 2 (by decide) 1176 n0300 n0311
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,790,792,6,7⟩ State.av097 143481984 := PieceCheck.fee F130.valid n0299
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,395,396,6,7⟩ State.av097 143481984 := PieceCheck.cutX 2 (by decide) 584 n0229 n0298
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,395,396,6,7⟩ State.av096 139416981 := PieceCheck.fee F097.valid n0228
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6320,6324,28,29⟩ State.av142 152654777 := L088.paid State.av142
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6320,6324,28,29⟩ State.av141 151759551 := PieceCheck.fee F142.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6320,6324,29,30⟩ State.av143 154975243 := L089.paid State.av143
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6320,6324,29,30⟩ State.av141 151759551 := PieceCheck.fee F143.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6320,6324,14,15⟩ State.av141 151759551 := PieceCheck.cutT 2 (by decide) 29 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6320,6324,14,15⟩ State.av140 151083659 := PieceCheck.fee F141.valid n0324
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6324,6328,14,15⟩ State.av144 155601808 := L090.paid State.av144
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6324,6328,14,15⟩ State.av140 151083659 := PieceCheck.fee F144.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3160,3164,14,15⟩ State.av140 151083659 := PieceCheck.cutY 2 (by decide) 6324 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3160,3164,14,15⟩ State.av139 148388849 := PieceCheck.fee F140.valid n0322
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6320,6324,28,29⟩ State.av146 151411312 := L091.paid State.av146
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,9280,9312,12640,12648,29,30⟩ State.av147 153533516 := L092.paid State.av147
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,9280,9312,12640,12648,29,30⟩ State.av146 151411312 := PieceCheck.fee F147.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,512,9312,9344,12640,12648,58,59⟩ State.av146 151411312 := L093.paid State.av146
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,512,9312,9344,12640,12648,59,60⟩ State.av148 153533516 := L094.paid State.av148
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,512,9312,9344,12640,12648,59,60⟩ State.av146 151411312 := PieceCheck.fee F148.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,256,9312,9344,12640,12648,29,30⟩ State.av146 151411312 := PieceCheck.cutT 2 (by decide) 59 n0340 n0341
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6320,6324,29,30⟩ State.av146 151411312 := PieceCheck.cutX 2 (by decide) 9312 n0337 n0339
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6320,6324,14,15⟩ State.av146 151411312 := PieceCheck.cutT 2 (by decide) 29 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6320,6324,14,15⟩ State.av145 149326890 := PieceCheck.fee F146.valid n0334
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6324,6328,28,29⟩ State.av150 152956179 := L095.paid State.av150
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6324,6328,28,29⟩ State.av149 150871757 := PieceCheck.fee F150.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6324,6328,29,30⟩ State.av151 154888855 := L096.paid State.av151
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6324,6328,29,30⟩ State.av149 150871757 := PieceCheck.fee F151.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6324,6328,14,15⟩ State.av149 150871757 := PieceCheck.cutT 2 (by decide) 29 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6324,6328,14,15⟩ State.av145 149326890 := PieceCheck.fee F149.valid n0344
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3160,3164,14,15⟩ State.av145 149326890 := PieceCheck.cutY 2 (by decide) 6324 n0333 n0343
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3160,3164,14,15⟩ State.av139 148388849 := PieceCheck.fee F145.valid n0332
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1580,1582,14,15⟩ State.av139 148388849 := PieceCheck.cutX 2 (by decide) 2320 n0321 n0331
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1580,1582,14,15⟩ State.av138 147608714 := PieceCheck.fee F139.valid n0320
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6320,6324,30,31⟩ State.av153 155837767 := L097.paid State.av153
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6320,6324,31,32⟩ State.av154 157129224 := L098.paid State.av154
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6320,6324,31,32⟩ State.av153 155837767 := PieceCheck.fee F154.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6320,6324,15,16⟩ State.av153 155837767 := PieceCheck.cutT 2 (by decide) 31 n0354 n0355
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6324,6328,15,16⟩ State.av155 158352352 := L099.paid State.av155
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6324,6328,15,16⟩ State.av153 155837767 := PieceCheck.fee F155.valid n0358
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3160,3164,15,16⟩ State.av153 155837767 := PieceCheck.cutY 2 (by decide) 6324 n0353 n0357
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3160,3164,15,16⟩ State.av152 153245348 := PieceCheck.fee F153.valid n0352
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6320,6324,60,63⟩ State.av158 155536869 := L100.paid State.av158
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6320,6324,60,63⟩ State.av157 154287061 := PieceCheck.fee F158.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6320,6324,63,64⟩ State.av159 156274593 := L101.paid State.av159
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6320,6324,63,64⟩ State.av157 154287061 := PieceCheck.fee F159.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6320,6324,15,16⟩ State.av157 154287061 := PieceCheck.cutT 4 (by decide) 63 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6320,6324,15,16⟩ State.av156 153867185 := PieceCheck.fee F157.valid n0362
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6324,6328,30,31⟩ State.av160 156451331 := L102.paid State.av160
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6324,6328,62,63⟩ State.av161 156927101 := L103.paid State.av161
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6324,6328,63,64⟩ State.av162 157847489 := L104.paid State.av162
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6324,6328,63,64⟩ State.av161 156927101 := PieceCheck.fee F162.valid n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6324,6328,31,32⟩ State.av161 156927101 := PieceCheck.cutT 2 (by decide) 63 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6324,6328,31,32⟩ State.av160 156451331 := PieceCheck.fee F161.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6324,6328,15,16⟩ State.av160 156451331 := PieceCheck.cutT 2 (by decide) 31 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6324,6328,15,16⟩ State.av156 153867185 := PieceCheck.fee F160.valid n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3160,3164,15,16⟩ State.av156 153867185 := PieceCheck.cutY 2 (by decide) 6324 n0361 n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3160,3164,15,16⟩ State.av152 153245348 := PieceCheck.fee F156.valid n0360
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1580,1582,15,16⟩ State.av152 153245348 := PieceCheck.cutX 2 (by decide) 2320 n0351 n0359
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1580,1582,15,16⟩ State.av138 147608714 := PieceCheck.fee F152.valid n0350
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1580,1582,7,8⟩ State.av138 147608714 := PieceCheck.cutT 2 (by decide) 15 n0319 n0349
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1580,1582,7,8⟩ State.av137 143659413 := PieceCheck.fee F138.valid n0318
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,28,29⟩ State.av166 156196151 := L105.paid State.av166
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,29,30⟩ State.av167 157116539 := L106.paid State.av167
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,29,30⟩ State.av166 156196151 := PieceCheck.fee F167.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6328,6332,14,15⟩ State.av166 156196151 := PieceCheck.cutT 2 (by decide) 29 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6328,6332,14,15⟩ State.av165 153008731 := PieceCheck.fee F166.valid n0382
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6332,6336,56,57⟩ State.av169 156021725 := L107.paid State.av169
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6332,6336,57,58⟩ State.av170 157131648 := L108.paid State.av170
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6332,6336,57,58⟩ State.av169 156021725 := PieceCheck.fee F170.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6332,6336,28,29⟩ State.av169 156021725 := PieceCheck.cutT 2 (by decide) 57 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6332,6336,28,29⟩ State.av168 154911078 := PieceCheck.fee F169.valid n0389
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6332,6336,58,59⟩ State.av172 157542435 := L109.paid State.av172
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6332,6336,58,59⟩ State.av171 157226279 := PieceCheck.fee F172.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6332,6336,59,60⟩ State.av173 158439449 := L110.paid State.av173
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6332,6336,59,60⟩ State.av171 157226279 := PieceCheck.fee F173.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6332,6336,29,30⟩ State.av171 157226279 := PieceCheck.cutT 2 (by decide) 59 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6332,6336,29,30⟩ State.av168 154911078 := PieceCheck.fee F171.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6332,6336,14,15⟩ State.av168 154911078 := PieceCheck.cutT 2 (by decide) 29 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6332,6336,14,15⟩ State.av165 153008731 := PieceCheck.fee F168.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3164,3168,14,15⟩ State.av165 153008731 := PieceCheck.cutY 2 (by decide) 6332 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3164,3168,14,15⟩ State.av164 150379477 := PieceCheck.fee F165.valid n0380
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,28,29⟩ State.av175 154719572 := L111.paid State.av175
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,29,30⟩ State.av176 156011029 := L112.paid State.av176
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,29,30⟩ State.av175 154719572 := PieceCheck.fee F176.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6328,6332,14,15⟩ State.av175 154719572 := PieceCheck.cutT 2 (by decide) 29 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6328,6332,14,15⟩ State.av174 154148243 := PieceCheck.fee F175.valid n0402
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,28,29⟩ State.av177 155790175 := L113.paid State.av177
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,29,30⟩ State.av178 157013303 := L114.paid State.av178
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,29,30⟩ State.av177 155790175 := PieceCheck.fee F178.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6332,6336,14,15⟩ State.av177 155790175 := PieceCheck.cutT 2 (by decide) 29 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6332,6336,14,15⟩ State.av174 154148243 := PieceCheck.fee F177.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3164,3168,14,15⟩ State.av174 154148243 := PieceCheck.cutY 2 (by decide) 6332 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3164,3168,14,15⟩ State.av164 150379477 := PieceCheck.fee F174.valid n0400
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1582,1584,14,15⟩ State.av164 150379477 := PieceCheck.cutX 2 (by decide) 2320 n0379 n0399
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1582,1584,14,15⟩ State.av163 149819903 := PieceCheck.fee F164.valid n0378
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,30,31⟩ State.av181 158133293 := L115.paid State.av181
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,30,31⟩ State.av180 156206937 := PieceCheck.fee F181.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,31,32⟩ State.av182 158399788 := L116.paid State.av182
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6328,6332,31,32⟩ State.av180 156206937 := PieceCheck.fee F182.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6328,6332,15,16⟩ State.av180 156206937 := PieceCheck.cutT 2 (by decide) 31 n0416 n0418
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6332,6336,15,16⟩ State.av183 158399788 := L117.paid State.av183
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6332,6336,15,16⟩ State.av180 156206937 := PieceCheck.fee F183.valid n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3164,3168,15,16⟩ State.av180 156206937 := PieceCheck.cutY 2 (by decide) 6332 n0415 n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3164,3168,15,16⟩ State.av179 153782172 := PieceCheck.fee F180.valid n0414
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,30,31⟩ State.av185 158090203 := L118.paid State.av185
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,31,32⟩ State.av186 158376571 := L119.paid State.av186
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6328,6332,31,32⟩ State.av185 158090203 := PieceCheck.fee F186.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6328,6332,15,16⟩ State.av185 158090203 := PieceCheck.cutT 2 (by decide) 31 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6328,6332,15,16⟩ State.av184 154717295 := PieceCheck.fee F185.valid n0425
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,30,31⟩ State.av188 158171111 := L120.paid State.av188
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,30,31⟩ State.av187 156244755 := PieceCheck.fee F188.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,31,32⟩ State.av189 159115952 := L121.paid State.av189
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6332,6336,31,32⟩ State.av187 156244755 := PieceCheck.fee F189.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6332,6336,15,16⟩ State.av187 156244755 := PieceCheck.cutT 2 (by decide) 31 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6332,6336,15,16⟩ State.av184 154717295 := PieceCheck.fee F187.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3164,3168,15,16⟩ State.av184 154717295 := PieceCheck.cutY 2 (by decide) 6332 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3164,3168,15,16⟩ State.av179 153782172 := PieceCheck.fee F184.valid n0423
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1582,1584,15,16⟩ State.av179 153782172 := PieceCheck.cutX 2 (by decide) 2320 n0413 n0422
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1582,1584,15,16⟩ State.av163 149819903 := PieceCheck.fee F179.valid n0412
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1582,1584,7,8⟩ State.av163 149819903 := PieceCheck.cutT 2 (by decide) 15 n0377 n0411
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1582,1584,7,8⟩ State.av137 143659413 := PieceCheck.fee F163.valid n0376
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,790,792,7,8⟩ State.av137 143659413 := PieceCheck.cutY 2 (by decide) 1582 n0317 n0375
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,790,792,7,8⟩ State.av136 141091428 := PieceCheck.fee F137.valid n0316
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,9344,9360,12640,12656,28,29⟩ State.av194 152338107 := L122.paid State.av194
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,256,9344,9360,12640,12656,29,30⟩ State.av195 152536612 := L123.paid State.av195
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,9344,9360,12640,12656,29,30⟩ State.av194 152338107 := PieceCheck.fee F195.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,128,9344,9360,12640,12656,14,15⟩ State.av194 152338107 := PieceCheck.cutT 2 (by decide) 29 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,128,9344,9360,12640,12656,14,15⟩ State.av193 151539954 := PieceCheck.fee F194.valid n0444
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,128,9360,9408,12640,12656,14,15⟩ State.av193 151539954 := L124.paid State.av193
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3160,3164,14,15⟩ State.av193 151539954 := PieceCheck.cutX 4 (by decide) 9360 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3160,3164,14,15⟩ State.av192 148800669 := PieceCheck.fee F193.valid n0442
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4688,6320,6328,30,31⟩ State.av197 154246619 := L125.paid State.av197
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4688,6320,6328,31,32⟩ State.av198 156014894 := L126.paid State.av198
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4688,6320,6328,31,32⟩ State.av197 154246619 := PieceCheck.fee F198.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4688,6320,6328,15,16⟩ State.av197 154246619 := PieceCheck.cutT 2 (by decide) 31 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4688,6320,6328,15,16⟩ State.av196 149841866 := PieceCheck.fee F197.valid n0452
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,4688,4704,6320,6328,30,31⟩ State.av200 152209001 := L127.paid State.av200
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,4688,4704,6320,6328,30,31⟩ State.av199 151810757 := PieceCheck.fee F200.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,4688,4704,6320,6328,31,32⟩ State.av201 153932961 := L128.paid State.av201
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,4688,4704,6320,6328,31,32⟩ State.av199 151810757 := PieceCheck.fee F201.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,4688,4704,6320,6328,15,16⟩ State.av199 151810757 := PieceCheck.cutT 2 (by decide) 31 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,4688,4704,6320,6328,15,16⟩ State.av196 149841866 := PieceCheck.fee F199.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3160,3164,15,16⟩ State.av196 149841866 := PieceCheck.cutX 2 (by decide) 4688 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3160,3164,15,16⟩ State.av192 148800669 := PieceCheck.fee F196.valid n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3160,3164,7,8⟩ State.av192 148800669 := PieceCheck.cutT 2 (by decide) 15 n0441 n0449
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3160,3164,7,8⟩ State.av191 147777789 := PieceCheck.fee F192.valid n0440
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6328,6332,28,29⟩ State.av203 152789385 := L129.paid State.av203
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6328,6332,29,30⟩ State.av204 153882873 := L130.paid State.av204
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6328,6332,29,30⟩ State.av203 152789385 := PieceCheck.fee F204.valid n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6328,6332,14,15⟩ State.av203 152789385 := PieceCheck.cutT 2 (by decide) 29 n0467 n0468
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6332,6336,14,15⟩ State.av205 155272609 := L131.paid State.av205
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6332,6336,14,15⟩ State.av203 152789385 := PieceCheck.fee F205.valid n0471
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3164,3168,14,15⟩ State.av203 152789385 := PieceCheck.cutY 2 (by decide) 6332 n0466 n0470
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3164,3168,14,15⟩ State.av202 151981762 := PieceCheck.fee F203.valid n0465
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3164,3168,30,31⟩ State.av207 156869809 := L132.paid State.av207
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3164,3168,30,31⟩ State.av206 156716470 := PieceCheck.fee F207.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3164,3168,31,32⟩ State.av208 157939598 := L133.paid State.av208
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3164,3168,31,32⟩ State.av206 156716470 := PieceCheck.fee F208.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3164,3168,15,16⟩ State.av206 156716470 := PieceCheck.cutT 2 (by decide) 31 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3164,3168,15,16⟩ State.av202 151981762 := PieceCheck.fee F206.valid n0473
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3164,3168,7,8⟩ State.av202 151981762 := PieceCheck.cutT 2 (by decide) 15 n0464 n0472
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3164,3168,7,8⟩ State.av191 147777789 := PieceCheck.fee F202.valid n0463
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1580,1584,7,8⟩ State.av191 147777789 := PieceCheck.cutY 2 (by decide) 3164 n0439 n0462
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1580,1584,7,8⟩ State.av190 146049517 := PieceCheck.fee F191.valid n0438
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3160,3164,14,15⟩ State.av210 149647972 := L134.paid State.av210
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,4704,4720,6320,6328,30,31⟩ State.av212 151151017 := L135.paid State.av212
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,256,4704,4720,6320,6328,31,32⟩ State.av213 152244505 := L136.paid State.av213
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,4704,4720,6320,6328,31,32⟩ State.av212 151151017 := PieceCheck.fee F213.valid n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,6320,6328,15,16⟩ State.av212 151151017 := PieceCheck.cutT 2 (by decide) 31 n0487 n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,6320,6328,15,16⟩ State.av211 150135266 := PieceCheck.fee F212.valid n0486
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,6320,6328,15,16⟩ State.av214 150444919 := L137.paid State.av214
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,6320,6328,15,16⟩ State.av211 150135266 := PieceCheck.fee F214.valid n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3160,3164,15,16⟩ State.av211 150135266 := PieceCheck.cutX 2 (by decide) 4720 n0485 n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3160,3164,15,16⟩ State.av210 149647972 := PieceCheck.fee F211.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3160,3164,7,8⟩ State.av210 149647972 := PieceCheck.cutT 2 (by decide) 15 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3160,3164,7,8⟩ State.av209 147716287 := PieceCheck.fee F210.valid n0481
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6328,6332,14,15⟩ State.av217 150785766 := L138.paid State.av217
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6328,6332,14,15⟩ State.av216 149235610 := PieceCheck.fee F217.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6332,6336,14,15⟩ State.av218 152451302 := L139.paid State.av218
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6332,6336,14,15⟩ State.av216 149235610 := PieceCheck.fee F218.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3164,3168,14,15⟩ State.av216 149235610 := PieceCheck.cutY 2 (by decide) 6332 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3164,3168,14,15⟩ State.av215 148507546 := PieceCheck.fee F216.valid n0495
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3164,3168,30,31⟩ State.av219 153617183 := L140.paid State.av219
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3164,3168,31,32⟩ State.av220 154953252 := L141.paid State.av220
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3164,3168,31,32⟩ State.av219 153617183 := PieceCheck.fee F220.valid n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3164,3168,15,16⟩ State.av219 153617183 := PieceCheck.cutT 2 (by decide) 31 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3164,3168,15,16⟩ State.av215 148507546 := PieceCheck.fee F219.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3164,3168,7,8⟩ State.av215 148507546 := PieceCheck.cutT 2 (by decide) 15 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3164,3168,7,8⟩ State.av209 147716287 := PieceCheck.fee F215.valid n0493
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1580,1584,7,8⟩ State.av209 147716287 := PieceCheck.cutY 2 (by decide) 3164 n0480 n0492
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1580,1584,7,8⟩ State.av190 146049517 := PieceCheck.fee F209.valid n0479
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,790,792,7,8⟩ State.av190 146049517 := PieceCheck.cutX 2 (by decide) 1176 n0437 n0478
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,790,792,7,8⟩ State.av136 141091428 := PieceCheck.fee F190.valid n0436
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,395,396,7,8⟩ State.av136 141091428 := PieceCheck.cutX 2 (by decide) 584 n0315 n0435
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,395,396,7,8⟩ State.av096 139416981 := PieceCheck.fee F136.valid n0314
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,395,396,3,4⟩ State.av096 139416981 := PieceCheck.cutT 2 (by decide) 7 n0227 n0313
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,395,396,3,4⟩ State.av046 133789459 := PieceCheck.fee F096.valid n0226
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,197,198,3,4⟩ State.av046 133789459 := PieceCheck.cutY 2 (by decide) 395 n0111 n0225
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,197,198,3,4⟩ State.av016 128134412 := PieceCheck.fee F046.valid n0110
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,98,99,3,4⟩ State.av016 128134412 := PieceCheck.cutY 2 (by decide) 197 n0043 n0109
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,98,99,3,4⟩ State.av001 126185012 := PieceCheck.fee F016.valid n0042
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,98,99,1,2⟩ State.av001 126185012 := PieceCheck.cutT 2 (by decide) 3 n0004 n0041
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,98,99,1,2⟩ State.av000 125170750 := PieceCheck.fee F001.valid n0003
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,396,397,8,9⟩ State.av225 148343544 := L142.paid State.av225
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,396,397,9,10⟩ State.av225 148343544 := L143.paid State.av225
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,396,397,4,5⟩ State.av225 148343544 := PieceCheck.cutT 2 (by decide) 9 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,396,397,4,5⟩ State.av224 139957666 := PieceCheck.fee F225.valid n0514
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,10,11⟩ State.av228 150540838 := L144.paid State.av228
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,11,12⟩ State.av229 151532574 := L145.paid State.av229
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,11,12⟩ State.av228 150540838 := PieceCheck.fee F229.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1584,1586,5,6⟩ State.av228 150540838 := PieceCheck.cutT 2 (by decide) 11 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1584,1586,5,6⟩ State.av227 148880878 := PieceCheck.fee F228.valid n0522
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1586,1588,5,6⟩ State.av230 153269931 := L146.paid State.av230
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1586,1588,5,6⟩ State.av227 148880878 := PieceCheck.fee F230.valid n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,792,794,5,6⟩ State.av227 148880878 := PieceCheck.cutY 2 (by decide) 1586 n0521 n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,792,794,5,6⟩ State.av226 143164261 := PieceCheck.fee F227.valid n0520
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1584,1586,5,6⟩ State.av232 147737335 := L147.paid State.av232
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1584,1586,5,6⟩ State.av231 145810979 := PieceCheck.fee F232.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1586,1588,5,6⟩ State.av233 150400561 := L148.paid State.av233
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1586,1588,5,6⟩ State.av231 145810979 := PieceCheck.fee F233.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,792,794,5,6⟩ State.av231 145810979 := PieceCheck.cutY 2 (by decide) 1586 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,792,794,5,6⟩ State.av226 143164261 := PieceCheck.fee F231.valid n0529
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,396,397,5,6⟩ State.av226 143164261 := PieceCheck.cutX 2 (by decide) 584 n0519 n0528
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,396,397,5,6⟩ State.av224 139957666 := PieceCheck.fee F226.valid n0518
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,396,397,2,3⟩ State.av224 139957666 := PieceCheck.cutT 2 (by decide) 5 n0513 n0517
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,396,397,2,3⟩ State.av223 138701902 := PieceCheck.fee F224.valid n0512
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,794,795,4,5⟩ State.av236 150932097 := L149.paid State.av236
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,794,795,4,5⟩ State.av235 150604541 := PieceCheck.fee F236.valid n0539
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1590,1592,4,5⟩ State.av238 154728642 := L150.paid State.av238
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1590,1592,4,5⟩ State.av237 152857771 := PieceCheck.fee F238.valid n0543
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1590,1592,4,5⟩ State.av237 152857771 := L151.paid State.av237
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,795,796,4,5⟩ State.av237 152857771 := PieceCheck.cutX 2 (by decide) 1168 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,795,796,4,5⟩ State.av235 150604541 := PieceCheck.fee F237.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,397,398,4,5⟩ State.av235 150604541 := PieceCheck.cutY 2 (by decide) 795 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,397,398,4,5⟩ State.av234 149825565 := PieceCheck.fee F235.valid n0537
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1588,1590,10,11⟩ State.av240 153357350 := L152.paid State.av240
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1588,1590,11,12⟩ State.av241 154771846 := L153.paid State.av241
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1588,1590,11,12⟩ State.av240 153357350 := PieceCheck.fee F241.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1588,1590,5,6⟩ State.av240 153357350 := PieceCheck.cutT 2 (by decide) 11 n0550 n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1590,1592,5,6⟩ State.av240 153357350 := L154.paid State.av240
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,794,796,5,6⟩ State.av240 153357350 := PieceCheck.cutY 2 (by decide) 1590 n0549 n0553
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,794,796,5,6⟩ State.av239 151032851 := PieceCheck.fee F240.valid n0548
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1588,1590,5,6⟩ State.av242 152041595 := L155.paid State.av242
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1590,1592,5,6⟩ State.av243 153151518 := L156.paid State.av243
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1590,1592,5,6⟩ State.av242 152041595 := PieceCheck.fee F243.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,794,796,5,6⟩ State.av242 152041595 := PieceCheck.cutY 2 (by decide) 1590 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,794,796,5,6⟩ State.av239 151032851 := PieceCheck.fee F242.valid n0555
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,397,398,5,6⟩ State.av239 151032851 := PieceCheck.cutX 2 (by decide) 584 n0547 n0554
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,397,398,5,6⟩ State.av234 149825565 := PieceCheck.fee F239.valid n0546
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,397,398,2,3⟩ State.av234 149825565 := PieceCheck.cutT 2 (by decide) 5 n0536 n0545
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,397,398,2,3⟩ State.av223 138701902 := PieceCheck.fee F234.valid n0535
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,198,199,2,3⟩ State.av223 138701902 := PieceCheck.cutY 2 (by decide) 397 n0511 n0534
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,198,199,2,3⟩ State.av222 137971552 := PieceCheck.fee F223.valid n0510
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2336,3168,3170,24,25⟩ State.av250 151923978 := L157.paid State.av250
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2336,3168,3170,25,26⟩ State.av251 153583231 := L158.paid State.av251
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2336,3168,3170,25,26⟩ State.av250 151923978 := PieceCheck.fee F251.valid n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3168,3170,12,13⟩ State.av250 151923978 := PieceCheck.cutT 2 (by decide) 25 n0573 n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3168,3170,12,13⟩ State.av249 150048123 := PieceCheck.fee F250.valid n0572
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6340,6344,24,25⟩ State.av253 154395552 := L159.paid State.av253
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6340,6344,25,26⟩ State.av254 154711708 := L160.paid State.av254
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6340,6344,25,26⟩ State.av253 154395552 := PieceCheck.fee F254.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6340,6344,12,13⟩ State.av253 154395552 := PieceCheck.cutT 2 (by decide) 25 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6340,6344,12,13⟩ State.av252 153384867 := PieceCheck.fee F253.valid n0579
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6340,6344,12,13⟩ State.av255 154001802 := L161.paid State.av255
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6340,6344,12,13⟩ State.av252 153384867 := PieceCheck.fee F255.valid n0584
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3170,3172,12,13⟩ State.av252 153384867 := PieceCheck.cutX 2 (by decide) 4640 n0578 n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3170,3172,12,13⟩ State.av249 150048123 := PieceCheck.fee F252.valid n0577
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,12,13⟩ State.av249 150048123 := PieceCheck.cutY 2 (by decide) 3170 n0571 n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,12,13⟩ State.av248 149124828 := PieceCheck.fee F249.valid n0570
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6336,6340,26,27⟩ State.av259 155253075 := L162.paid State.av259
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6336,6340,26,27⟩ State.av258 154340398 := PieceCheck.fee F259.valid n0592
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6336,6340,54,55⟩ State.av260 155845285 := L163.paid State.av260
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6336,6340,55,56⟩ State.av261 156955208 := L164.paid State.av261
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,6336,6340,55,56⟩ State.av260 155845285 := PieceCheck.fee F261.valid n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6336,6340,27,28⟩ State.av260 155845285 := PieceCheck.cutT 2 (by decide) 55 n0595 n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6336,6340,27,28⟩ State.av258 154340398 := PieceCheck.fee F260.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6336,6340,13,14⟩ State.av258 154340398 := PieceCheck.cutT 2 (by decide) 27 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6336,6340,13,14⟩ State.av257 153543552 := PieceCheck.fee F258.valid n0590
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6340,6344,26,27⟩ State.av263 155355179 := L165.paid State.av263
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6340,6344,26,27⟩ State.av262 155059437 := PieceCheck.fee F263.valid n0601
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6340,6344,27,28⟩ State.av264 156039118 := L166.paid State.av264
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,6340,6344,27,28⟩ State.av262 155059437 := PieceCheck.fee F264.valid n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6340,6344,13,14⟩ State.av262 155059437 := PieceCheck.cutT 2 (by decide) 27 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6340,6344,13,14⟩ State.av257 153543552 := PieceCheck.fee F262.valid n0599
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3168,3172,13,14⟩ State.av257 153543552 := PieceCheck.cutY 2 (by decide) 6340 n0589 n0598
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3168,3172,13,14⟩ State.av256 151339222 := PieceCheck.fee F257.valid n0588
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6336,6340,13,14⟩ State.av266 155622924 := L167.paid State.av266
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6336,6340,13,14⟩ State.av265 152175604 := PieceCheck.fee F266.valid n0607
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6340,6344,52,53⟩ State.av268 154921249 := L168.paid State.av268
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6340,6344,53,54⟩ State.av269 155154181 := L169.paid State.av269
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6340,6344,53,54⟩ State.av268 154921249 := PieceCheck.fee F269.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6340,6344,26,27⟩ State.av268 154921249 := PieceCheck.cutT 2 (by decide) 53 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6340,6344,26,27⟩ State.av267 153810602 := PieceCheck.fee F268.valid n0611
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6340,6344,27,28⟩ State.av270 155945383 := L170.paid State.av270
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6340,6344,27,28⟩ State.av267 153810602 := PieceCheck.fee F270.valid n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6340,6344,13,14⟩ State.av267 153810602 := PieceCheck.cutT 2 (by decide) 27 n0610 n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6340,6344,13,14⟩ State.av265 152175604 := PieceCheck.fee F267.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3168,3172,13,14⟩ State.av265 152175604 := PieceCheck.cutY 2 (by decide) 6340 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3168,3172,13,14⟩ State.av256 151339222 := PieceCheck.fee F265.valid n0605
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,13,14⟩ State.av256 151339222 := PieceCheck.cutX 2 (by decide) 2320 n0587 n0604
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,13,14⟩ State.av248 149124828 := PieceCheck.fee F256.valid n0586
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1584,1586,6,7⟩ State.av248 149124828 := PieceCheck.cutT 2 (by decide) 13 n0569 n0585
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1584,1586,6,7⟩ State.av247 147777809 := PieceCheck.fee F248.valid n0568
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6336,6340,14,15⟩ State.av274 157057233 := L171.paid State.av274
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6336,6340,14,15⟩ State.av273 153694377 := PieceCheck.fee F274.valid n0624
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6336,6340,56,57⟩ State.av277 156650686 := L172.paid State.av277
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6336,6340,56,57⟩ State.av276 155687508 := PieceCheck.fee F277.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6336,6340,57,58⟩ State.av278 156797431 := L173.paid State.av278
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6336,6340,57,58⟩ State.av276 155687508 := PieceCheck.fee F278.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6336,6340,28,29⟩ State.av276 155687508 := PieceCheck.cutT 2 (by decide) 57 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6336,6340,28,29⟩ State.av275 154559674 := PieceCheck.fee F276.valid n0628
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6336,6340,58,59⟩ State.av279 157293651 := L174.paid State.av279
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6336,6340,59,60⟩ State.av280 158506821 := L175.paid State.av280
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,512,4640,4672,6336,6340,59,60⟩ State.av279 157293651 := PieceCheck.fee F280.valid n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6336,6340,29,30⟩ State.av279 157293651 := PieceCheck.cutT 2 (by decide) 59 n0635 n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6336,6340,29,30⟩ State.av275 154559674 := PieceCheck.fee F279.valid n0634
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6336,6340,14,15⟩ State.av275 154559674 := PieceCheck.cutT 2 (by decide) 29 n0627 n0633
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6336,6340,14,15⟩ State.av273 153694377 := PieceCheck.fee F275.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3168,3170,14,15⟩ State.av273 153694377 := PieceCheck.cutX 2 (by decide) 4640 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3168,3170,14,15⟩ State.av272 152715253 := PieceCheck.fee F273.valid n0622
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6340,6344,14,15⟩ State.av281 155822022 := L176.paid State.av281
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6340,6344,14,15⟩ State.av282 156449009 := L177.paid State.av282
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6340,6344,14,15⟩ State.av281 155822022 := PieceCheck.fee F282.valid n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3170,3172,14,15⟩ State.av281 155822022 := PieceCheck.cutX 2 (by decide) 4640 n0640 n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3170,3172,14,15⟩ State.av272 152715253 := PieceCheck.fee F281.valid n0639
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,14,15⟩ State.av272 152715253 := PieceCheck.cutY 2 (by decide) 3170 n0621 n0638
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,14,15⟩ State.av271 152464814 := PieceCheck.fee F272.valid n0620
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3168,3172,15,16⟩ State.av283 157328655 := L178.paid State.av283
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3168,3172,15,16⟩ State.av284 157633686 := L179.paid State.av284
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3168,3172,15,16⟩ State.av283 157328655 := PieceCheck.fee F284.valid n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,15,16⟩ State.av283 157328655 := PieceCheck.cutX 2 (by decide) 2320 n0645 n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1584,1586,15,16⟩ State.av271 152464814 := PieceCheck.fee F283.valid n0644
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1584,1586,7,8⟩ State.av271 152464814 := PieceCheck.cutT 2 (by decide) 15 n0619 n0643
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1584,1586,7,8⟩ State.av247 147777809 := PieceCheck.fee F271.valid n0618
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1168,1584,1586,3,4⟩ State.av247 147777809 := PieceCheck.cutT 2 (by decide) 7 n0567 n0617
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1168,1584,1586,3,4⟩ State.av246 147112522 := PieceCheck.fee F247.valid n0566
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6344,6348,12,13⟩ State.av289 154416792 := L180.paid State.av289
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6344,6348,12,13⟩ State.av288 153789805 := PieceCheck.fee F289.valid n0657
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6344,6348,13,14⟩ State.av290 155002975 := L181.paid State.av290
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,6344,6348,13,14⟩ State.av288 153789805 := PieceCheck.fee F290.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4640,6344,6348,6,7⟩ State.av288 153789805 := PieceCheck.cutT 2 (by decide) 13 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4640,6344,6348,6,7⟩ State.av287 152001385 := PieceCheck.fee F288.valid n0655
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6344,6348,24,25⟩ State.av292 154210842 := L182.paid State.av292
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,256,4640,4672,6344,6348,25,26⟩ State.av292 154210842 := L183.paid State.av292
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6344,6348,12,13⟩ State.av292 154210842 := PieceCheck.cutT 2 (by decide) 25 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6344,6348,12,13⟩ State.av291 153006479 := PieceCheck.fee F292.valid n0663
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6344,6348,13,14⟩ State.av293 155259704 := L184.paid State.av293
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6344,6348,13,14⟩ State.av291 153006479 := PieceCheck.fee F293.valid n0667
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,64,4640,4672,6344,6348,6,7⟩ State.av291 153006479 := PieceCheck.cutT 2 (by decide) 13 n0662 n0666
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,64,4640,4672,6344,6348,6,7⟩ State.av287 152001385 := PieceCheck.fee F291.valid n0661
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,3172,3174,6,7⟩ State.av287 152001385 := PieceCheck.cutX 2 (by decide) 4640 n0654 n0660
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,3172,3174,6,7⟩ State.av286 151778104 := PieceCheck.fee F287.valid n0653
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3174,3176,12,13⟩ State.av294 154250312 := L185.paid State.av294
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,3174,3176,13,14⟩ State.av294 154250312 := L186.paid State.av294
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,3174,3176,6,7⟩ State.av294 154250312 := PieceCheck.cutT 2 (by decide) 13 n0670 n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,3174,3176,6,7⟩ State.av286 151778104 := PieceCheck.fee F294.valid n0669
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1586,1588,6,7⟩ State.av286 151778104 := PieceCheck.cutY 2 (by decide) 3174 n0652 n0668
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1586,1588,6,7⟩ State.av285 151294214 := PieceCheck.fee F286.valid n0651
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1586,1588,7,8⟩ State.av295 154596988 := L187.paid State.av295
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1586,1588,7,8⟩ State.av285 151294214 := PieceCheck.fee F295.valid n0673
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1168,1586,1588,3,4⟩ State.av285 151294214 := PieceCheck.cutT 2 (by decide) 7 n0650 n0672
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1168,1586,1588,3,4⟩ State.av246 147112522 := PieceCheck.fee F285.valid n0649
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,792,794,3,4⟩ State.av246 147112522 := PieceCheck.cutY 2 (by decide) 1586 n0565 n0648
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,792,794,3,4⟩ State.av245 140315108 := PieceCheck.fee F246.valid n0564
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3168,3172,24,25⟩ State.av300 149094940 := L188.paid State.av300
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3168,3172,25,26⟩ State.av301 151217144 := L189.paid State.av301
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3168,3172,25,26⟩ State.av300 149094940 := PieceCheck.fee F301.valid n0686
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3168,3172,12,13⟩ State.av300 149094940 := PieceCheck.cutT 2 (by decide) 25 n0684 n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3168,3172,12,13⟩ State.av299 147898340 := PieceCheck.fee F300.valid n0683
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3168,3172,12,13⟩ State.av302 149063680 := L190.paid State.av302
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3168,3172,12,13⟩ State.av299 147898340 := PieceCheck.fee F302.valid n0688
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1584,1586,12,13⟩ State.av299 147898340 := PieceCheck.cutX 2 (by decide) 2352 n0682 n0687
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1584,1586,12,13⟩ State.av298 144890267 := PieceCheck.fee F299.valid n0681
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3168,3172,26,27⟩ State.av305 153399644 := L191.paid State.av305
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3168,3172,26,27⟩ State.av304 152436466 := PieceCheck.fee F305.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3168,3172,27,28⟩ State.av306 154362822 := L192.paid State.av306
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3168,3172,27,28⟩ State.av304 152436466 := PieceCheck.fee F306.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3168,3172,13,14⟩ State.av304 152436466 := PieceCheck.cutT 2 (by decide) 27 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3168,3172,13,14⟩ State.av303 146386598 := PieceCheck.fee F304.valid n0692
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3168,3172,26,27⟩ State.av308 150471606 := L193.paid State.av308
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3168,3172,26,27⟩ State.av307 149435753 := PieceCheck.fee F308.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3168,3172,27,28⟩ State.av309 152651445 := L194.paid State.av309
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3168,3172,27,28⟩ State.av307 149435753 := PieceCheck.fee F309.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3168,3172,13,14⟩ State.av307 149435753 := PieceCheck.cutT 2 (by decide) 27 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3168,3172,13,14⟩ State.av303 146386598 := PieceCheck.fee F307.valid n0698
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1584,1586,13,14⟩ State.av303 146386598 := PieceCheck.cutX 2 (by decide) 2352 n0691 n0697
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1584,1586,13,14⟩ State.av298 144890267 := PieceCheck.fee F303.valid n0690
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1584,1586,6,7⟩ State.av298 144890267 := PieceCheck.cutT 2 (by decide) 13 n0680 n0689
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1584,1586,6,7⟩ State.av297 142902080 := PieceCheck.fee F298.valid n0679
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3172,3176,12,13⟩ State.av311 153023501 := L195.paid State.av311
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3172,3176,26,27⟩ State.av312 153652345 := L196.paid State.av312
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3172,3176,27,28⟩ State.av313 154762268 := L197.paid State.av313
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,3172,3176,27,28⟩ State.av312 153652345 := PieceCheck.fee F313.valid n0712
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3172,3176,13,14⟩ State.av312 153652345 := PieceCheck.cutT 2 (by decide) 27 n0710 n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3172,3176,13,14⟩ State.av311 153023501 := PieceCheck.fee F312.valid n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3172,3176,6,7⟩ State.av311 153023501 := PieceCheck.cutT 2 (by decide) 13 n0707 n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3172,3176,6,7⟩ State.av310 149895259 := PieceCheck.fee F311.valid n0706
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3172,3176,12,13⟩ State.av315 151877201 := L198.paid State.av315
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3172,3176,12,13⟩ State.av314 151244889 := PieceCheck.fee F315.valid n0716
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,6344,6352,13,14⟩ State.av317 153579530 := L199.paid State.av317
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,6344,6352,13,14⟩ State.av316 151554170 := PieceCheck.fee F317.valid n0720
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,6344,6352,13,14⟩ State.av318 152690689 := L200.paid State.av318
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,6344,6352,13,14⟩ State.av316 151554170 := PieceCheck.fee F318.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3172,3176,13,14⟩ State.av316 151554170 := PieceCheck.cutX 2 (by decide) 4720 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3172,3176,13,14⟩ State.av314 151244889 := PieceCheck.fee F316.valid n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3172,3176,6,7⟩ State.av314 151244889 := PieceCheck.cutT 2 (by decide) 13 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3172,3176,6,7⟩ State.av310 149895259 := PieceCheck.fee F314.valid n0714
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1586,1588,6,7⟩ State.av310 149895259 := PieceCheck.cutX 2 (by decide) 2352 n0705 n0713
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1586,1588,6,7⟩ State.av297 142902080 := PieceCheck.fee F310.valid n0704
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,792,794,6,7⟩ State.av297 142902080 := PieceCheck.cutY 2 (by decide) 1586 n0678 n0703
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,792,794,6,7⟩ State.av296 141748540 := PieceCheck.fee F297.valid n0677
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6336,6340,14,15⟩ State.av323 156241392 := L201.paid State.av323
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6336,6340,14,15⟩ State.av322 153623123 := PieceCheck.fee F323.valid n0732
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6340,6344,28,29⟩ State.av325 155766068 := L202.paid State.av325
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6340,6344,28,29⟩ State.av324 154838014 := PieceCheck.fee F325.valid n0736
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6340,6344,29,30⟩ State.av326 155947937 := L203.paid State.av326
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,6340,6344,29,30⟩ State.av324 154838014 := PieceCheck.fee F326.valid n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6340,6344,14,15⟩ State.av324 154838014 := PieceCheck.cutT 2 (by decide) 29 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,6340,6344,14,15⟩ State.av322 153623123 := PieceCheck.fee F324.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3168,3172,14,15⟩ State.av322 153623123 := PieceCheck.cutY 2 (by decide) 6340 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3168,3172,14,15⟩ State.av321 153118148 := PieceCheck.fee F322.valid n0730
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨10240,128,18688,18800,25344,25376,15,16⟩ State.av328 157308173 := L204.paid State.av328
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨10240,128,18688,18800,25344,25376,15,16⟩ State.av327 156164466 := PieceCheck.fee F328.valid n0742
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨10240,128,18800,18816,25344,25376,15,16⟩ State.av329 156734928 := L205.paid State.av329
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨10240,128,18800,18816,25344,25376,15,16⟩ State.av327 156164466 := PieceCheck.fee F329.valid n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3168,3172,15,16⟩ State.av327 156164466 := PieceCheck.cutX 8 (by decide) 18800 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3168,3172,15,16⟩ State.av321 153118148 := PieceCheck.fee F327.valid n0740
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3168,3172,7,8⟩ State.av321 153118148 := PieceCheck.cutT 2 (by decide) 15 n0729 n0739
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3168,3172,7,8⟩ State.av320 149383763 := PieceCheck.fee F321.valid n0728
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3168,3172,28,29⟩ State.av331 153477595 := L206.paid State.av331
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3168,3172,29,30⟩ State.av332 154769052 := L207.paid State.av332
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3168,3172,29,30⟩ State.av331 153477595 := PieceCheck.fee F332.valid n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3168,3172,14,15⟩ State.av331 153477595 := PieceCheck.cutT 2 (by decide) 29 n0749 n0750
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3168,3172,14,15⟩ State.av330 150618148 := PieceCheck.fee F331.valid n0748
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6336,6340,15,16⟩ State.av334 156242471 := L208.paid State.av334
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6336,6340,15,16⟩ State.av333 154316115 := PieceCheck.fee F334.valid n0755
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6340,6344,15,16⟩ State.av335 155426038 := L209.paid State.av335
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6340,6344,15,16⟩ State.av333 154316115 := PieceCheck.fee F335.valid n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3168,3172,15,16⟩ State.av333 154316115 := PieceCheck.cutY 2 (by decide) 6340 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3168,3172,15,16⟩ State.av330 150618148 := PieceCheck.fee F333.valid n0753
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3168,3172,7,8⟩ State.av330 150618148 := PieceCheck.cutT 2 (by decide) 15 n0747 n0752
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3168,3172,7,8⟩ State.av320 149383763 := PieceCheck.fee F330.valid n0746
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1584,1586,7,8⟩ State.av320 149383763 := PieceCheck.cutX 2 (by decide) 2352 n0727 n0745
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1584,1586,7,8⟩ State.av319 148243831 := PieceCheck.fee F320.valid n0726
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3172,3176,7,8⟩ State.av337 154991190 := L210.paid State.av337
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3172,3176,7,8⟩ State.av336 152988911 := PieceCheck.fee F337.valid n0761
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3172,3176,14,15⟩ State.av338 154185000 := L211.paid State.av338
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3172,3176,15,16⟩ State.av339 155398170 := L212.paid State.av339
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3172,3176,15,16⟩ State.av338 154185000 := PieceCheck.fee F339.valid n0766
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3172,3176,7,8⟩ State.av338 154185000 := PieceCheck.cutT 2 (by decide) 15 n0764 n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3172,3176,7,8⟩ State.av336 152988911 := PieceCheck.fee F338.valid n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1586,1588,7,8⟩ State.av336 152988911 := PieceCheck.cutX 2 (by decide) 2352 n0760 n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1586,1588,7,8⟩ State.av319 148243831 := PieceCheck.fee F336.valid n0759
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,792,794,7,8⟩ State.av319 148243831 := PieceCheck.cutY 2 (by decide) 1586 n0725 n0758
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,792,794,7,8⟩ State.av296 141748540 := PieceCheck.fee F319.valid n0724
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,792,794,3,4⟩ State.av296 141748540 := PieceCheck.cutT 2 (by decide) 7 n0676 n0723
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,792,794,3,4⟩ State.av245 140315108 := PieceCheck.fee F296.valid n0675
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,396,397,3,4⟩ State.av245 140315108 := PieceCheck.cutX 2 (by decide) 584 n0563 n0674
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,396,397,3,4⟩ State.av244 139776442 := PieceCheck.fee F245.valid n0562
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1588,1590,6,7⟩ State.av342 154537709 := L213.paid State.av342
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1588,1590,6,7⟩ State.av341 149038043 := PieceCheck.fee F342.valid n0773
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,64,9344,9456,12704,12720,6,7⟩ State.av344 152833564 := L214.paid State.av344
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,64,9344,9456,12704,12720,6,7⟩ State.av343 150996835 := PieceCheck.fee F344.valid n0777
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,64,9456,9472,12704,12720,6,7⟩ State.av345 151997243 := L215.paid State.av345
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,64,9456,9472,12704,12720,6,7⟩ State.av343 150996835 := PieceCheck.fee F345.valid n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1588,1590,6,7⟩ State.av343 150996835 := PieceCheck.cutX 8 (by decide) 9456 n0776 n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1588,1590,6,7⟩ State.av341 149038043 := PieceCheck.fee F343.valid n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,794,795,6,7⟩ State.av341 149038043 := PieceCheck.cutX 2 (by decide) 1168 n0772 n0774
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,794,795,7,8⟩ State.av346 153948371 := L216.paid State.av346
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,794,795,7,8⟩ State.av341 149038043 := PieceCheck.fee F346.valid n0781
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,32,576,592,794,795,3,4⟩ State.av341 149038043 := PieceCheck.cutT 2 (by decide) 7 n0771 n0780
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,32,576,592,794,795,3,4⟩ State.av340 148830847 := PieceCheck.fee F341.valid n0770
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,32,576,592,795,796,3,4⟩ State.av347 151153940 := L217.paid State.av347
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,32,576,592,795,796,3,4⟩ State.av340 148830847 := PieceCheck.fee F347.valid n0783
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,397,398,3,4⟩ State.av340 148830847 := PieceCheck.cutY 2 (by decide) 795 n0769 n0782
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,397,398,3,4⟩ State.av244 139776442 := PieceCheck.fee F340.valid n0768
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,198,199,3,4⟩ State.av244 139776442 := PieceCheck.cutY 2 (by decide) 397 n0561 n0767
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,198,199,3,4⟩ State.av222 137971552 := PieceCheck.fee F244.valid n0560
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,198,199,1,2⟩ State.av222 137971552 := PieceCheck.cutT 2 (by decide) 3 n0509 n0559
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,198,199,1,2⟩ State.av221 137915519 := PieceCheck.fee F222.valid n0508
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1592,1594,4,5⟩ State.av348 153373212 := L218.paid State.av348
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1592,1594,4,5⟩ State.av348 153373212 := L219.paid State.av348
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,796,797,4,5⟩ State.av348 153373212 := PieceCheck.cutX 2 (by decide) 1168 n0788 n0789
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,797,800,4,5⟩ State.av348 153373212 := L220.paid State.av348
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,199,200,4,5⟩ State.av348 153373212 := PieceCheck.cutY 4 (by decide) 797 n0787 n0790
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,199,200,5,8⟩ State.av349 153681936 := L221.paid State.av349
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,199,200,5,8⟩ State.av348 153373212 := PieceCheck.fee F349.valid n0792
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,199,200,1,2⟩ State.av348 153373212 := PieceCheck.cutT 4 (by decide) 5 n0786 n0791
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,199,200,1,2⟩ State.av221 137915519 := PieceCheck.fee F348.valid n0785
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,99,100,1,2⟩ State.av221 137915519 := PieceCheck.cutY 2 (by decide) 199 n0507 n0784
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,99,100,1,2⟩ State.av000 125170750 := PieceCheck.fee F221.valid n0506
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,36,37,49,50,1,2⟩ State.av000 125170750 := PieceCheck.cutY 2 (by decide) 99 n0002 n0505
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,36,37,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨36,49,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_36_49_2
