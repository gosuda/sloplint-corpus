import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_46_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [849,2,1,41,23,13,69,3,1,19,29,40,6,1,5,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,26,4,0,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,3,2,1,5,17,0,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,12,0,0,15,5,1,1,2,6,3,2,9,4,1,3,5,4,1,30,3,25,23,4,4,10,4,2,20,3,2,3,9,9,5,5,0,5,9,1,7,2,3,6,0,0,7,0,2,4,1,2,9,1,4,0,0,1,0,6,2,0,5,0,7,6,3,9,16,4,0,2,1,2,2,0,0,6,10,1,0,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,14,4,5,1,4,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,2,16,2,5,8,0,19,4,4,28,3,10,7,0,2,1,3,1,16,5,0,0,6,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,4,8,0,0,0,0,5,1,0,10,5,5,5,2,0,4,5,1,5,8,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,2,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,1,16,2,1,2,0,0,2,3,5,8,4,21,39,1,21,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,0,0,2,1,0,6,0,1,1,0,0,0,0,2,0,1,0,3,1,1,4,3,1,1,1,1,1,1,9,1,3,1,1,6,1,1,1,5,3,5,3,15,1,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,2,0,0,0,2,0,4,0,0,0,0,0,2,0,2,4,1,3,5,16,3,33,3,17,20,5,1,1,1,3,1,1,1,1,5,7,1,1,3,1,1,4,1,6,1,1,1,1,1,2,1,1,7,6,0,5,1,2,2,1,10,1,1,4,0,1,0,4,1,1,1,0,1,0,2,0,1,0,0,2,0,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,3,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,5,0,4,0,3,1,0,0,1,0,1,7,1,1,1,3,4,1,1,4,4,2,4,1,6,7,1,5,5,17,4,2,3,0,11,0,0,1,2,1,1,13,1,1,1,1,1,1,1,5,3,1,1,1,1,4,1,1,1,1,0,5,1,2,1,5,6,0,0,2,1,1,4,3,1,2,1,1,6,3,1,0,1,1,0,1,3,0,0,4,3,0,1,1,1,4,0,4,3,0,3,1,1,1,1,12,1,10,2,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8,0,2,25,0,0,0,1,0,0,1,1,1,2,7,1,4,6,29,5,7,4,6,9,2,10,3,1,2,0,0,1,0,4,51,19,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,1,0,0,0,4,2,1,8,10,18,0,1,2,0,4,0,4,4,17,21,3,1,4,3,0,1,0,1,1,0,3,0,0,1,0,0,3,2,1,5,0,0,0,1,0,0,1,2,47,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [96,19,1,6,0,3,0,0,5,1,0,0,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,0,39,0,0,0,0,0,2,0,2,2,0,4,0,2,0,2,4,0,4,0,7,0,7,0,39,30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [34,0,12,9,44,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,26,7,3,5,6,16,10,25,28,3,3,11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [146]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [146]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,3,1,1,7,1,1,1,7,0,9,0,3,5,1,3,3,0,2,7,3,3,4,0,8,0,1,7,5,7,4,9]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [4,10,5,4,10,0,0,0,0,0,0,0,3,0,0,2,0,1,0,9,0,5,0,39,29]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [39]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [28,0,8,81,19]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [126]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [126]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,10,5,4,5,0,7,0,2,2,4,1,0,5,11,8,61]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [6,26,0,4,0,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,3,44,4,2,1,58,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,22,0,0,0,0,0,2,0,2,0,8,41,28,7,4,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [40]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,2,6,0,12,0,8,0,3,6,5,1,0,5,3,7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [33,0,1,6,20,41,17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [33,0,5,23,5,35,7,9]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [8,3,3,1,13,1,7,0,1,0,6,0,9,1,8,2,7,3,19,0,11,10,14,4,9,26,0,3,3,1,3,5]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [4,1,0,29,0,2,0,7,0,2,0,2,6,13,0,95,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [34,0,1,1,1,5,5,3,0,31,3,0,0,4,1,2,0,1,4,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [43,0,52]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23,16,1,11,3,0,36,1,1,2,0,0,0,1,2,6,17]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [35,4,0,48]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,1,4,7,8,0,2,1,2,34,5,5]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [28]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23,12,0,1,7,5,9,3,0,21,4,5,1,2,0,1,5,9,6,6]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [33,0,1,14,0,5,21,3,0,19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [41,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [31,2,92]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,9,4,2,2,6,3,2,2,1,25,24,3,3,4,0,0,0,0,1,0,7,14]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [41,0,5,14,5,3,0,16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,17,7,53,5,2,1,19]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [27,10,0,47,33]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,1,0,0,3,3,1,6,0,4,0,5,0,3,3,8,2,1,0,0,1,0,1,3,0,1,8]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [5,9,0,3,0,2,1,1,5,0,9,0,2,6,0,2,15,1,3,0,6,2,4,5,0,3,0,0,4,1,0,1,0,1,1,2,0,1]
noncomputable def av041 := keep p041 av024
def p042 : List ℕ := [8,0,17,0,4,0,2,0,2,0,6,0,35,51]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,0,18,0,2,3,0,7,0,5,0,35,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,4,6,0,6,0,7,0,3,7,0,3,2,1,0,1,0,6,2,7]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [34]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,4,18,3,19,7,3,0,0,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [32]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,5,0,16,1,13,0,8]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [30]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [26,12,13,3,7,4,2,1,0,1,0,21,0,0,0,33]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [4,0,0,19,0,2,0,4,0,1,0,0,5,9,0,70]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [39]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,9,6,2,0,2,7,21,19,6]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [24,40]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,20]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8,0,1,0,3,1,2,0,2,12,7,3,2,0,1,4,6,2,0,1,0,0,2]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16,0,8,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [40,20]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [14,26,20,43]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [9,0,6,8,12,13,3,7,4,2,2,14,3,0,4,0,0,0,33]
noncomputable def av061 := keep p061 av041
def p062 : List ℕ := [8,66,0,7,41]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,17,0,4,0,2,0,1,0,6,0,36,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [29,6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,6,6,6,7,10,6,1,0,8]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [32]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,7,3,13,3,0,16,1,8,2,23]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [20]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,14,31]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7,0,4,0,2,0,2,12,7,3,2,0,6,6,1,0,3,1,2,1,1]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [15,0,5,2,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12,23,2,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [40,13,18]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [36,19]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [25,0,0,0,27,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,0,0,2,25,7,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [49]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [55]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [2,0,8,23,2,24]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [55]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,4,6,6,12,11,2,7,6,1,0,5,0,3,8,2,6,27]
noncomputable def av081 := keep p081 av061
def p082 : List ℕ := [3,69,1,23]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,14,8,0,0,0,30,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0,1,7,0,21,5,15,0,1,9,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,2,8,0,21,5,16,1,3,5,0]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [20,0,38]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,18,0,0,0,32]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,24]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [11,27,13,11,1]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [6,0,2,1,1,0,0,21,5,0,0,7,0,1,0,1,0,1,3,2]
noncomputable def av090 := keep p090 av081
def p091 : List ℕ := [2,36,13,25]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [27,13,1,8,0,9,0,6,0,1,2,0,0,1,1,0,4,3,3,7,6,1,15,0,2,10,1,1,0,1,5,4,2,8,65,1,1]
noncomputable def av092 := keep p092 av002
def p093 : List ℕ := [16,0,1,0,0,0,0,5,1,62,17,0,1,0,5,0,0,0,1,2,0,0,0,0,0,2,0,3,2,2,0,0,0,1,0,0,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,1,0,161,3,3,1,3,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [36,3,0,0,0,0,0,0,0,5,0,2,0,2,0,11,2,4,0,24,4,3,0,1,0,14,39]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [27,13,0,7,8,51]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [35,4,0,17]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [27,7,0,7,4,27,8,21,4,3,0,1,0,32,21]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [69]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,11,3,3,1,21,6,3,71,0,1,0,0,22,9]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [49,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [33,5,2,3,0,0,0,58]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [18,3,0,2,1,1,0,5,0,0,1,0,8,0,2,6,0,2,13,7,0,1,4,0,1,1,1,7,4,1,1,0,1,0]
noncomputable def av103 := keep p103 av093
def p104 : List ℕ := [4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16,40,20,13,4,9,30,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [128,7,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [27,0,12,0,8,3,2,0,7,11]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [8,8,4,7,12,14,3,13,2,5,7,4,9,26,3,3]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [4,6,58,58,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,0,23,7,1,16,71,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [46]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [22,9,0,11,48]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [12,0,5,0,0,2,12,8,3,2,0,1,4,4,3,0,5]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [5,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,18,2,12,8,3,2,7,6,2,0,5,22,25,3,0,4]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,4,26,1,1,7,0,1,0,9,2,6,3,13,8,0,6,2,58,9,0,2,1,2,6,11,3,3,1,3,0,4]
noncomputable def av117 := keep p117 av092
def p118 : List ℕ := [3,1,155,1,0,7,13,0,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,7,4,3,5,50,16,7,0,0,1,4,1,0,2,0,9,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [11,1,0,0,0,4,1,12,0,2,0,5,0,2,0,1,18,0,14,5,3,0,0,0,4,0,1,2,0,0,0,1,1,1,0,2,3,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [50,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,4,14,5,4,25,2,3,30]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [46]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [25,68,4]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [11,1,0,0,0,4,0,0,10,9,8,23,4,6,0,9,0,5,5,0,0,2,11,3,4,1,0,0,0,1,18]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [28,8,0,2,0,0,74,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [49,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [74,39]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [25,0,13,12,0,3,13,7,3,0,6,8,2,10]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [28,4,5,9,8,38,46,3,3,4,0,0,0,0,0,1,18]
noncomputable def av130 := keep p130 av118
def p131 : List ℕ := [4,3,3,3,0,0,0,1,3,0,0,62,6,0,0,1,3,0,1,0,2,0,9,0,0,0,1,1,1,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [27,0,2,0,0,0,2,0,2,0,0,6,0,11,0,55,0,6,11,6,1,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [29,0,2,8,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10,1,0,19,18,4,16,5,20,1,2,0,2,4,3,0,2,4]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [39]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [26,10,7,37]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [10,1,0,4,6,0,12,13,0,3,3,4,4,2,2,0,1,0,5,0,2,2,2,7,0,2]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [66,3,11]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [32,3,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [33,57,7]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [2,4,10,14,22,24,4,7,7,18,2]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [61,14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [38,46,3,22]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4,7,7,0,6,0,35,3,8,4,4,0,0,3,2,1,1,7,2,0,0,22,10,1,0,1,3,0,8,0,1]
noncomputable def av144 := keep p144 av130
def p145 : List ℕ := [1,124,0,1,0,0,3,5,2,1,0,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13,1,0,3,0,15,0,25,17,4,0,0,0,10,1,0,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [40,0,68]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,17,0,11,12,16]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [14,11,3,12,0,12,6,14,2,5,1,16,19,0,3]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [92,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [19]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [7,6,1,0,3,0,2,1,2,0,12,0,8,3,2,0,1,0,4,4,0,3,2,1,0,1,0,0,0,12,4]
noncomputable def av152 := keep p152 av144
def p153 : List ℕ := [47,62,4,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4,5,3,3,0,0,0,0,0,3,0,0,0,0,0,2,1,2,0,0,8,4,0,2,6,3,0,2,0,0,2,4,0,3,2,2,0,1,0,0,0,2,0,0,1,1,1,0,0,0,0,2,0,0,8,1,2,0,0,6,0,3,3,4,0]
noncomputable def av154 := keep p154 av117
def p155 : List ℕ := [12,1,46,1,2,0,3,0,1,2,0,2,0,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [68,0,0,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [114]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [114]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [47,13,6,3,5,1,33]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [17,28,35,35]
noncomputable def av160 := keep p160 av155
def p161 : List ℕ := [9,9,0,27,0,7,0,3,2,30,0,0,0,7,14,9]
noncomputable def av161 := keep p161 av154
def p162 : List ℕ := [7,1,1,1,40,0,1,0,3,0,1,2,0,0,0,0,0,0,0,0,2,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,63,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,54,6,21]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,37,7,0]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [2,8,1,0,2,30,5,0,0,0,4,2,2,0,2,0,2,2,7,1,1]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [6,41,3,3,0,0,0,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [42,5,23,7]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [0,8,0,2,27,0,1,0,0,0,0,1,1,2,0,1,4,1,1,0,0,0,0,1,0,2,4,0,6,0,1,2,0,0,1,1,0,3,1,3,0,3,2,4,1,3,0,2,1,4,2,0,6,1,0,0,2,0,0,4,2,56,29,10,8,0,1,1,1]
noncomputable def av169 := keep p169 av001
def p170 : List ℕ := [35,0,54,15,0,1,4,0,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [25,1,4,4,1,17,49,0,2,2,0,1,0,0,0,1,0,4,0,1,1,2,0,2,70]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,1,9,0,1,0,0,0,0,4,0,35,29,9,3,0,0,0,0,4,2,2,0,0,0,1,1,56]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,1,136,21,0,4,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [28,9,2,7,29,44,5,1,1,22]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [15,5,7,0,0,8,2,2,0,2,0,6,3,0,2,0,9,3,2,2,1,0,2,0,1,2,8,0,16]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [141]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [141]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [3,0,1,0,8,4,6,0,0,4,15,2,6,0,2,22,4,3,5,1,3,0,0,0,2,44,8,18,3,0,4]
noncomputable def av178 := keep p178 av171
def p179 : List ℕ := [89]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [32,101,7,27]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [3,29,1,1,1,0,1,3,9,0,2,6,0,2,9,3,6,1,4,3,2,0,3,0,0,0,0,1,10,54,0,1,0,5,17,1,3,0,4]
noncomputable def av181 := keep p181 av170
def p182 : List ℕ := [165,3,17]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [39,22,8,3,13,0,3,3]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [3,33,1,1,0,1,3,0,8,0,2,2,3,0,2,9,3,7,1,4,1,87,0,0,0,0,0,1,1,0,2,13,0,0,0,3,0,4,2]
noncomputable def av184 := keep p184 av169
def p185 : List ℕ := [34,0,50,0,1,1,2,0,4,64,1,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,1,153,2,0,1,3,0,8]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [4,25,0,38,12,0,3,0,1,0,1,10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [12,7,0,1,2,52,4,1,1,0,3,0,1,0,0,3,0,28]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [77,20,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [29,25,59,11]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [56,20,6,3,61,2,10]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [1,3,31,12,12,2,0,7,11,56,11,0,0,0,1,0,0,1,0,0,3,0,1,1,2]
noncomputable def av192 := keep p192 av186
def p193 : List ℕ := [3,18,5,0,46,2,0,1,0,1,2,2,0,0,2,2,6,28,8,0,10]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10,8,39,16,2,5,3,24,6,14,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [55]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [19,7,23,6,0,16,2,5,3,41,4,1]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [0,2,27,23,5,0,0,3,4,3,3,1,2,62,0,0,0,0,0,0,0,0,0,1]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [73]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,18,5,0,0,0,0,2,12,8,3,2,0,0,0,0,3,0,3,0,0,2,1,0,0,0,0,0,0,1,0,1,1,0,0,0,2,2,6,23,4,0,8,0,0]
noncomputable def av199 := keep p199 av185
def p200 : List ℕ := [14,12,42,0,0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [64]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [59,42,11,0,1,2,4,8]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [10,3,7,0,0,2,0,35,1,0,1,0,0,0,0,3,29]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [57,15,0,12]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [57,16,26]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [22,0,40,2,1,0,1,0,3,29,4,1,1,0,0,0,7,0]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [62]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [34,0,0,0,0,2,12,8,3,2,0,0,0,4,0,3,0,0,0,0,1,1,2,2,73,0,0,0,0,0,0,1,0,0,0,0,3,7]
noncomputable def av208 := keep p208 av184
def p209 : List ℕ := [0,0,1,1,0,141,0,1,0,0,1,0,0,0,0,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [7,25,21,5,2,0,4,1,0,1,0,1,20,43,2,7]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [25,5,32,0,0,0,1,0,1,0,0,0,0,0,2,2,1,3,28,0,8,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [27,38,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [112]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [5,0,4,0,0,4,0,3,1,0,0,1,0,1,7,1,1,1,3,4,1,6,1,2,2,1,2,2,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,2,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,1,2,0,0,1,1,3,0,0,0,3,2,1,1,1,1,1,1,5,3,1,1,1,1,4,1,1,1,1,2,1,1,1,2,1,5,6,1,2,1,1,4,3,1,2,1,1,6,3,1,0,1,1,0,1,3,0,0,4,3,0,1,1,1,4,0,4,3,4,3,1,1,12,1,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,1,1,2,0,0,0,3,0]
noncomputable def av214 := keep p214 av000
def p215 : List ℕ := [0,40,1,0,1,0,1,1,1,27,5,1,0,1,0,0,0,0,2,0,2,0,1,4,0,0,0,3,1,1,0,2,4,52,45,2]
noncomputable def av215 := keep p215 av214
end State
namespace L000
def region : Geom := ⟨80,32,152,154,184,186,16,17⟩
noncomputable def hor := Physical.table [(34,240),(0,128),(1,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,3848),(0,65024),(0,944),(0,120),(0,16),(0,262144)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523296),(0,524272),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,67043328),(0,1073479680),(0,1032192),(0,8323072),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144273283 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,152,154,184,186,34,35⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524272),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145281306 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,152,154,184,186,35,36⟩
noncomputable def hor := Physical.table [(33,608),(0,192),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524224),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145281306 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,616,624,736,742,16,17⟩
noncomputable def hor := Physical.table [(33,608),(0,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,3616),(0,120),(0,16)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524208),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141495710 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,616,624,742,744,32,33⟩
noncomputable def hor := Physical.table [(34,48),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,3616),(0,120),(0,16)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524208),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145979465 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,616,624,742,744,33,34⟩
noncomputable def hor := Physical.table [(34,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,3616),(0,120),(0,16),(0,687195029520)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524080),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145979465 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,308,312,368,370,17,18⟩
noncomputable def hor := Physical.table [(33,608),(0,48),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,544),(0,120),(0,16)]
noncomputable def ver := Physical.table [(28,256),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524208),(0,130944),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138111971 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,616,620,740,744,34,35⟩
noncomputable def hor := Physical.table [(33,608),(0,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524208),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147604385 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,616,620,740,744,35,36⟩
noncomputable def hor := Physical.table [(33,608),(0,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524208),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145202372 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,620,624,740,744,34,35⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,3616),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144916487 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,620,624,740,744,35,36⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,65024),(0,3616),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144363156 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,304,308,372,374,16,17⟩
noncomputable def hor := Physical.table [(34,240),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524272),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149365709 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,608,612,748,752,16,17⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152794894 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,612,616,748,752,32,33⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524272),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152572051 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,612,616,748,752,33,34⟩
noncomputable def hor := Physical.table [(34,64),(2,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,458240),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,3221192704),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153324742 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,304,308,372,374,34,35⟩
noncomputable def hor := Physical.table [(34,48),(0,128),(1,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,16296),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523296),(0,524144),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150310510 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,304,308,372,374,35,36⟩
noncomputable def hor := Physical.table [(34,224),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524064),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150013586 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,608,616,748,750,17,18⟩
noncomputable def hor := Physical.table [(34,64),(2,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524064),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152330046 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,2432,2456,3000,3008,17,18⟩
noncomputable def hor := Physical.table [(34,112),(2,96),(0,2032),(0,480),(0,52774939000851),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,12200),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048496),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154899666 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,2456,2464,3000,3008,17,18⟩
noncomputable def hor := Physical.table [(34,128),(2,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153510250 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,616,620,744,748,16,17⟩
noncomputable def hor := Physical.table [(34,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524208),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,2147450880),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149351180 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1240,1248,1488,1492,16,17⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147637042 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,2480,2488,2984,2992,16,17⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149199433 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,2488,2496,2984,2992,32,33⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147546603 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,2488,2496,2984,2992,33,34⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147887573 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,616,620,744,748,34,35⟩
noncomputable def hor := Physical.table [(34,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524080),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149159127 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,616,620,744,748,70,71⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149120482 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,616,620,744,748,71,72⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148872638 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1240,1248,1488,1492,34,35⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,4016),(0,248),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146650281 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1240,1248,1488,1492,35,36⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146177918 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1240,1248,1492,1496,17,18⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148431280 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1232,1236,1496,1504,16,17⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152961568 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1236,1240,1496,1504,32,33⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151438421 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1236,1240,1496,1504,66,67⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151402162 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1236,1240,1496,1504,67,68⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151669680 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,2480,2488,2992,3000,16,17⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149521186 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,2488,2496,2992,3000,16,17⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149399759 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2480,2488,3000,3008,32,33⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150669272 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2488,2496,3000,3008,64,65⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150537708 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2488,2496,3000,3008,65,66⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150356264 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2480,2496,3000,3004,33,34⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150050521 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2480,2496,3004,3008,33,34⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151465200 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1232,1240,1496,1500,34,35⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150976013 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1232,1240,1496,1500,35,36⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150947600 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2464,2472,3000,3008,34,35⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152774843 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2472,2480,3000,3008,34,35⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151981301 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1232,1240,1500,1504,35,36⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152725340 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1240,1248,1496,1500,17,18⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149816563 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1240,1248,1500,1504,17,18⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151855677 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,152,154,184,186,36,37⟩
noncomputable def hor := Physical.table [(33,608),(0,240),(0,128),(1,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777056),(0,3880),(0,65024),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,129024),(0,4193280),(0,523296),(0,524080),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146227193 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,304,306,368,372,37,38⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524224),(0,262016),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144863244 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,306,308,368,372,37,38⟩
noncomputable def hor := Physical.table [(33,608),(0,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,3880),(0,65024),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524080),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144863244 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,304,308,368,370,19,20⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,3840),(0,65024),(0,544),(0,120),(0,16),(0,274878169088)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524096),(0,130944),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139010154 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,304,308,370,372,38,39⟩
noncomputable def hor := Physical.table [(33,608),(0,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,3880),(0,32256),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524208),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144834174 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,304,308,370,372,39,40⟩
noncomputable def hor := Physical.table [(33,608),(0,48),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777056),(0,3880),(0,32256),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,28),(1,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524080),(0,262016),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143681991 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,616,624,736,738,9,10⟩
noncomputable def hor := Physical.table [(33,608),(0,48),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,3840),(0,65024),(0,544),(0,120),(0,16)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524080),(0,130944),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073612800),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133635909 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,1232,1240,1476,1480,9,10⟩
noncomputable def hor := Physical.table [(33,608),(0,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,544),(0,120),(0,16)]
noncomputable def ver := Physical.table [(28,256),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524208),(0,130688),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139376637 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,16,1240,1248,1476,1480,9,10⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,3616),(0,120)]
noncomputable def ver := Physical.table [(28,256),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524032),(0,130944),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073612800),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137510207 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,616,620,740,744,36,37⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144963308 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,616,620,740,744,37,38⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,944),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,262016),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143781306 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,620,624,740,744,36,37⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,65024),(0,3616),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130944),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143731373 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,620,624,740,744,37,38⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143512083 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,308,312,370,372,38,39⟩
noncomputable def hor := Physical.table [(33,96),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,262016),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143180082 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,308,312,370,372,39,40⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143052464 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,608,612,744,748,18,19⟩
noncomputable def hor := Physical.table [(34,240),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149828596 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,612,616,744,748,36,37⟩
noncomputable def hor := Physical.table [(34,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524208),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149321053 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,612,616,744,748,37,38⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149144189 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,608,612,744,748,38,39⟩
noncomputable def hor := Physical.table [(34,176),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048496),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150952655 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,608,612,744,748,39,40⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148803751 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,612,616,744,748,19,20⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148664071 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,608,612,748,752,36,37⟩
noncomputable def hor := Physical.table [(34,48),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,12200),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155112274 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,608,612,748,752,74,75⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,105551497134099),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155656480 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,608,612,748,752,75,76⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,105551497134099),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154718673 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1224,1232,1496,1500,36,37⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151624323 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1224,1232,1496,1500,37,38⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151284589 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,2448,2464,3000,3004,18,19⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152834704 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,2448,2464,3004,3008,18,19⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154220645 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1216,1220,1496,1504,38,39⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154539857 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1220,1224,1496,1504,38,39⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35182752956435),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154322548 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,608,612,748,752,78,79⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154104979 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,608,612,748,752,79,80⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153714746 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1224,1232,1496,1500,19,20⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152051242 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1224,1232,1500,1504,19,20⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154198608 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,616,624,744,746,36,37⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65320),(0,65024),(0,4016),(0,120),(0,16),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147051671 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,616,624,744,746,37,38⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147051671 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,616,624,746,748,18,19⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,2147450880),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148980041 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,308,312,372,374,19,20⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,2147450880),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148475650 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,1232,1240,1496,1500,18,19⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152376895 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,1232,1240,1500,1504,18,19⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153071628 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,620,624,748,752,18,19⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,523776),(0,4016),(0,248),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151817596 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,128,308,312,374,376,76,77⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153087964 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,128,308,312,374,376,77,78⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153087964 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,308,312,374,376,39,40⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153264495 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,304,308,368,370,20,21⟩
noncomputable def hor := Physical.table [(33,608),(0,48),(2,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,4194144),(0,3840),(0,32256),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,28),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524080),(0,262016),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139189627 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,304,308,370,372,20,21⟩
noncomputable def hor := Physical.table [(33,608),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777056),(0,4008),(0,32256),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,28),(1,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261760),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,67043328),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142619547 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,64,154,156,184,186,40,41⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,3840),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141913662 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,154,156,184,186,41,42⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,3840),(0,65024),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141913662 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,152,156,184,185,21,22⟩
noncomputable def hor := Physical.table [(33,64),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2096992),(0,3840),(0,32256),(0,800),(0,120),(0,24),(0,262163)]
noncomputable def ver := Physical.table [(26,12),(1,256),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,67043328),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137077954 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,152,156,185,186,21,22⟩
noncomputable def hor := Physical.table [(33,96),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,3880),(0,32256),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,28),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130688),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141919422 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,16,152,154,184,186,11,12⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740812),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,4194144),(0,3880),(0,32256),(0,944),(0,120),(0,28),(0,154619084819)]
noncomputable def ver := Physical.table [(25,40),(0,28),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139077077 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,16,154,156,184,186,11,12⟩
noncomputable def hor := Physical.table [(36,512),(0,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65280),(0,65024),(0,944),(0,120),(0,24),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138397122 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,304,308,372,374,40,41⟩
noncomputable def hor := Physical.table [(33,64),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,53160),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148112444 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,304,308,372,374,41,42⟩
noncomputable def hor := Physical.table [(33,96),(3,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,4008),(0,32256),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,28),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261760),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,261632),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147407259 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,304,308,372,374,21,22⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,123143683178515),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,53160),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146707185 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,608,612,748,752,40,41⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153424037 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,612,616,748,752,40,41⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,52774939000851),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153765007 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,304,308,374,376,41,42⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,105551497134099),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153663094 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,304,308,374,376,42,43⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,402653056),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,429496991763)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152789417 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,304,308,374,376,43,44⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,511108186131)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,2064384),(0,8323072),(0,2088960),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152273237 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,308,312,372,374,20,21⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147384483 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,308,312,372,374,21,22⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,268435328),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,2147221504),(0,1032192),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146484391 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,308,312,374,376,40,41⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,4016),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153150684 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,308,312,374,376,41,42⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153120826 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,308,312,374,376,42,43⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,2080768),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152791066 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,308,312,374,376,43,44⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,433791959059)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,2064384),(0,8323072),(0,2088960),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151890974 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,16,152,154,186,188,11,12⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,105551497134099),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,53128),(0,65024),(0,944),(0,120),(0,28),(0,481043939347)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,2064384),(0,8323072),(0,2088960),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148547574 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,64,154,156,186,188,44,45⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,52774939000851),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,433926176787)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,2064384),(0,8323072),(0,2088960),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151050388 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,64,154,156,186,188,45,46⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,65448),(0,65024),(0,944),(0,120),(0,28),(0,433791959059)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,2147450880),(0,268369920),(0,1073479680),(0,2064384),(0,8323072),(0,2088960),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151757205 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,32,154,156,186,188,23,24⟩
noncomputable def hor := Physical.table [(36,512),(0,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217664),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,65024),(0,944),(0,120),(0,28),(0,515402629139)]
noncomputable def ver := Physical.table [(26,8),(1,256),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,4186112),(0,1433600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146943302 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20,16,38,39,46,47,12,13⟩
noncomputable def hor := Physical.table [(36,512),(0,480),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554368),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,3840),(0,32256),(0,544),(0,120),(0,24),(0,515403153424)]
noncomputable def ver := Physical.table [(26,28),(1,256),(1,260096),(0,63488),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115179896832019),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,2080768),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141815755 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20,16,38,39,46,47,13,16⟩
noncomputable def hor := Physical.table [(36,512),(0,480),(0,2032),(0,480),(0,140735869222931),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217664),(0,1073740808),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777056),(0,3840),(0,32256),(0,944),(0,120),(0,24),(0,111811624979)]
noncomputable def ver := Physical.table [(25,40),(0,28),(1,256),(1,260096),(0,63488),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179963940883),(0,63),(0,2046),(0,16368),(0,261632),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,2080768),(0,8323072),(0,4186112),(0,1040384),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131998062 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L120
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,38,39,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 95404829 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,38,39,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 95404829 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,38,39,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 95404829 110005612 = true) ∧ (PieceCheck.feeOK ⟨20,8,38,39,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110005612 115839700 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 95404829 110005612 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110005612 115839700 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,46,47,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 115839700 123888736 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,92,93,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123888736 126590656 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 126590656 136818969 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,184,186,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 136818969 144273283 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,184,186,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 136818969 143635471 = true) ∧ (PieceCheck.feeOK ⟨80,64,152,154,184,186,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 143635471 145281306 = true) ∧ (PieceCheck.feeOK ⟨80,64,152,154,184,186,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p009 State.av007 143635471 145281306 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,46,47,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 115839700 123888736 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,92,93,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123888736 126590656 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 126590656 136818969 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,184,186,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 136818969 144273283 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,184,186,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 136818969 143635471 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,152,154,184,186,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 143635471 145281306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,152,154,184,186,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p009 State.av007 143635471 145281306 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,154,156,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 126590656 131969302 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,184,186,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 131969302 140530848 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,736,742,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 140530848 141495710 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,742,744,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 140530848 144333630 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,742,744,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 144333630 145979465 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,742,744,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 144333630 145979465 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,184,186,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av010 131969302 134659300 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,368,370,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 134659300 138111971 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,370,372,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 134659300 135790824 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 126590656 131969302 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,184,186,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 131969302 140530848 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,736,742,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 140530848 141495710 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,742,744,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 140530848 144333630 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,742,744,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 144333630 145979465 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,742,744,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 144333630 145979465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,184,186,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av010 131969302 134659300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,368,370,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 134659300 138111971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,370,372,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 134659300 135790824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,616,620,740,744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 135790824 145202372 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,740,744,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 145202372 147604385 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,740,744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av018 135790824 138610436 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,740,744,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 138610436 144916487 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,740,744,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av021 138610436 144363156 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,93,94,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av003 123888736 133065481 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 133065481 137434842 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,186,188,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 137434842 146443454 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,740,744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 135790824 145202372 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,740,744,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 145202372 147604385 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,740,744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av018 135790824 138610436 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,740,744,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 138610436 144916487 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,740,744,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av021 138610436 144363156 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,93,94,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av003 123888736 133065481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 133065481 137434842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,186,188,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 137434842 146443454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,372,374,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 146443454 149365709 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,374,376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av026 146443454 149119948 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 149119948 152794894 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 149119948 152572051 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,748,752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 152572051 153324742 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,186,188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av025 137434842 140189694 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,372,374,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 140189694 148380786 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,372,374,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 148380786 150310510 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,372,374,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av033 148380786 150013586 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,374,376,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av032 140189694 145137333 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,748,750,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 145137333 152330046 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,372,374,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 146443454 149365709 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,374,376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av026 146443454 149119948 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 149119948 152794894 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 149119948 152572051 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,748,752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 152572051 153324742 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,186,188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av025 137434842 140189694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,372,374,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 140189694 148380786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,372,374,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 148380786 150310510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,372,374,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av033 148380786 150013586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,374,376,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av032 140189694 145137333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,748,750,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 145137333 152330046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,608,616,750,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av036 145137333 147648798 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2432,2456,3000,3008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 147648798 154899666 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2456,2464,3000,3008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av038 147648798 153510250 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av024 133065481 139437362 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,372,374,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 139437362 141573460 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 141573460 149351180 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av042 141573460 145235029 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,1488,1492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 145235029 147637042 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,750,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av036 145137333 147648798 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,32,2432,2456,3000,3008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 147648798 154899666 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,32,2456,2464,3000,3008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av038 147648798 153510250 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av024 133065481 139437362 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,372,374,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 139437362 141573460 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 141573460 149351180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av042 141573460 145235029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1488,1492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 145235029 147637042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1240,1248,1492,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av044 145235029 146797420 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2480,2488,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 146797420 149199433 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2488,2496,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av046 146797420 147546603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,2984,2992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 147546603 147887573 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,372,374,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av041 139437362 142628988 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 142628988 146757114 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,744,748,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 146757114 149159127 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,744,748,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av051 146757114 148280787 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,744,748,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av053 148280787 149120482 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,744,748,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p055 State.av053 148280787 148872638 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av050 142628988 145554688 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,1488,1492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 145554688 145598101 = true) := by decide +kernel
end G007
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1492,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av044 145235029 146797420 = true := And.left (G007.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,32,2480,2488,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 146797420 149199433 = true := And.left (And.right (G007.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,32,2488,2496,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av046 146797420 147546603 = true := And.left (And.right (And.right (G007.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,2984,2992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 147546603 147887573 = true := And.left (And.right (And.right (And.right (G007.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,372,374,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av041 139437362 142628988 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 142628988 146757114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,744,748,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 146757114 149159127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,744,748,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av051 146757114 148280787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,744,748,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av053 148280787 149120482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,744,748,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p055 State.av053 148280787 148872638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av050 142628988 145554688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1488,1492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 145554688 145598101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F057
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1240,1248,1488,1492,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 145598101 146650281 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1488,1492,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av057 145598101 146177918 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,1492,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av056 145554688 148431280 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av041 139437362 142880178 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,374,376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 142880178 145925905 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 145925905 147735837 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1236,1496,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 147735837 152961568 = true) ∧ (PieceCheck.feeOK ⟨640,32,1236,1240,1496,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av063 147735837 149036408 = true) ∧ (PieceCheck.feeOK ⟨640,64,1236,1240,1496,1504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 149036408 151438421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1236,1240,1496,1504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av065 149036408 150649471 = true) ∧ (PieceCheck.feeOK ⟨640,128,1236,1240,1496,1504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av067 150649471 151402162 = true) ∧ (PieceCheck.feeOK ⟨640,128,1236,1240,1496,1504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p069 State.av067 150649471 151669680 = true) := by decide +kernel
end G008
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1488,1492,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 145598101 146650281 = true := And.left (G008.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1488,1492,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av057 145598101 146177918 = true := And.left (And.right (G008.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1492,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av056 145554688 148431280 = true := And.left (And.right (And.right (G008.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av041 139437362 142880178 = true := And.left (And.right (And.right (And.right (G008.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,374,376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 142880178 145925905 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 145925905 147735837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1236,1496,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 147735837 152961568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,1236,1240,1496,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av063 147735837 149036408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1236,1240,1496,1504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 149036408 151438421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1236,1240,1496,1504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av065 149036408 150649471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1236,1240,1496,1504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av067 150649471 151402162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1236,1240,1496,1504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p069 State.av067 150649471 151669680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,620,624,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av062 145925905 148374070 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2480,2488,2992,3000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 148374070 149521186 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2488,2496,2992,3000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av070 148374070 149399759 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,1500,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av070 148374070 148674831 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1500,1504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 148674831 149188778 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,3000,3008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 149188778 150669272 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,3000,3008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av074 149188778 150119718 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3000,3008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 150119718 150537708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3000,3008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p078 State.av076 150119718 150356264 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1500,1504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av073 148674831 150050521 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2496,3004,3008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av079 150050521 151465200 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,374,376,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av061 142880178 147453782 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 147453782 149300525 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av062 145925905 148374070 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,32,2480,2488,2992,3000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 148374070 149521186 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,32,2488,2496,2992,3000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av070 148374070 149399759 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1500,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av070 148374070 148674831 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1500,1504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 148674831 149188778 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,3000,3008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 149188778 150669272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,3000,3008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av074 149188778 150119718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3000,3008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 150119718 150537708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3000,3008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p078 State.av076 150119718 150356264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1500,1504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av073 148674831 150050521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2496,3004,3008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av079 150050521 151465200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,374,376,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av061 142880178 147453782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 147453782 149300525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1232,1240,1496,1500,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 149300525 150976013 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1496,1500,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av082 149300525 150947600 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,1500,1504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av082 149300525 150971874 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1500,1504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 150971874 151403277 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,3000,3008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 151403277 152774843 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,3000,3008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av086 151403277 151981301 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1500,1504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p089 State.av085 150971874 152725340 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av081 147453782 149816563 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,1500,1504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 149816563 151855677 = true) ∧ (PieceCheck.feeOK ⟨20,16,38,39,46,47,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p092 State.av002 115839700 123408900 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1496,1500,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 149300525 150976013 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1496,1500,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av082 149300525 150947600 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,1500,1504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av082 149300525 150971874 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1500,1504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 150971874 151403277 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,3000,3008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 151403277 152774843 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,3000,3008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av086 151403277 151981301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1500,1504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p089 State.av085 150971874 152725340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av081 147453782 149816563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1500,1504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 149816563 151855677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,46,47,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p092 State.av002 115839700 123408900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F092
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,76,78,92,93,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 123408900 128865196 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 128865196 133981526 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,184,186,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 133981526 140973011 = true) ∧ (PieceCheck.feeOK ⟨80,64,152,154,184,186,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 140973011 146227193 = true) ∧ (PieceCheck.feeOK ⟨80,64,152,154,184,186,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p097 State.av095 140973011 144863244 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,184,186,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p098 State.av094 133981526 136608141 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,368,370,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p099 State.av098 136608141 139010154 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,370,372,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p100 State.av098 136608141 142010456 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,370,372,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p101 State.av100 142010456 144834174 = true) := by decide +kernel
end G011
namespace F093
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,92,93,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 123408900 128865196 = true := And.left (G011.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 128865196 133981526 = true := And.left (And.right (G011.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,184,186,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 133981526 140973011 = true := And.left (And.right (And.right (G011.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,64,152,154,184,186,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 140973011 146227193 = true := And.left (And.right (And.right (And.right (G011.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,64,152,154,184,186,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p097 State.av095 140973011 144863244 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,184,186,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p098 State.av094 133981526 136608141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,368,370,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p099 State.av098 136608141 139010154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,370,372,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p100 State.av098 136608141 142010456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,370,372,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p101 State.av100 142010456 144834174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F101
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,304,308,370,372,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p102 State.av100 142010456 143681991 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p103 State.av093 128865196 133558676 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,368,370,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 133558676 133635909 = true) ∧ (PieceCheck.feeOK ⟨320,16,616,624,738,740,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 133635909 135031602 = true) ∧ (PieceCheck.feeOK ⟨640,16,1232,1240,1476,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 135031602 139376637 = true) ∧ (PieceCheck.feeOK ⟨640,16,1240,1248,1476,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av105 135031602 137510207 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,370,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p108 State.av103 133558676 137742723 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,370,372,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 137742723 141341369 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,740,744,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 141341369 142561295 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,740,744,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 142561295 144963308 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,740,744,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p112 State.av110 142561295 143781306 = true) := by decide +kernel
end G012
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,370,372,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p102 State.av100 142010456 143681991 = true := And.left (G012.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p103 State.av093 128865196 133558676 = true := And.left (And.right (G012.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,368,370,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 133558676 133635909 = true := And.left (And.right (And.right (G012.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,16,616,624,738,740,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 133635909 135031602 = true := And.left (And.right (And.right (And.right (G012.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,16,1232,1240,1476,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 135031602 139376637 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,16,1240,1248,1476,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av105 135031602 137510207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,370,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p108 State.av103 133558676 137742723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,370,372,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 137742723 141341369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,740,744,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 141341369 142561295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,740,744,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 142561295 144963308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,740,744,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p112 State.av110 142561295 143781306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F112
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,620,624,740,744,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av109 141341369 143512083 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,740,744,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 143512083 143731373 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,370,372,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p115 State.av108 137742723 143052464 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,370,372,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p116 State.av115 143052464 143180082 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,93,94,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av092 123408900 131625529 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 131625529 135809975 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 135809975 138168999 = true) := by decide +kernel
end G013
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,740,744,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av109 141341369 143512083 = true := And.left (G013.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,740,744,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 143512083 143731373 = true := And.left (And.right (G013.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,370,372,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p115 State.av108 137742723 143052464 = true := And.left (And.right (And.right (G013.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,370,372,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p116 State.av115 143052464 143180082 = true := And.left (And.right (And.right (And.right (G013.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,93,94,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av092 123408900 131625529 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 131625529 135809975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 135809975 138168999 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F119
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,372,374,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 138168999 145024570 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,744,748,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 145024570 149828596 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,744,748,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av120 145024570 146919040 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,744,748,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 146919040 149321053 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,744,748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p124 State.av122 146919040 149144189 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,372,374,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p125 State.av119 138168999 144064855 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,744,748,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p126 State.av125 144064855 146148629 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,744,748,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p127 State.av126 146148629 150952655 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,744,748,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p128 State.av126 146148629 148803751 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,744,748,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p129 State.av125 144064855 148664071 = true) := by decide +kernel
end G014
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,372,374,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 138168999 145024570 = true := And.left (G014.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,744,748,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 145024570 149828596 = true := And.left (And.right (G014.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,744,748,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av120 145024570 146919040 = true := And.left (And.right (And.right (G014.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,744,748,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 146919040 149321053 = true := And.left (And.right (And.right (And.right (G014.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,744,748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p124 State.av122 146919040 149144189 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,372,374,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p125 State.av119 138168999 144064855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,744,748,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p126 State.av125 144064855 146148629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,744,748,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p127 State.av126 146148629 150952655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,744,748,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p128 State.av126 146148629 148803751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,744,748,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p129 State.av125 144064855 148664071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F129
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,304,308,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p130 State.av118 135809975 139983574 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,374,376,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 139983574 144096055 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 144096055 148381161 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,748,752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 148381161 155112274 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,748,752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p134 State.av132 148381161 153254467 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,748,752,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p135 State.av134 153254467 155656480 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,748,752,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p136 State.av134 153254467 154718673 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av131 144096055 148814267 = true) := by decide +kernel
end G015
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p130 State.av118 135809975 139983574 = true := And.left (G015.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,374,376,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 139983574 144096055 = true := And.left (And.right (G015.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 144096055 148381161 = true := And.left (And.right (And.right (G015.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,748,752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 148381161 155112274 = true := And.left (And.right (And.right (And.right (G015.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,748,752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p134 State.av132 148381161 153254467 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,748,752,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p135 State.av134 153254467 155656480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,748,752,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p136 State.av134 153254467 154718673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av131 144096055 148814267 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1224,1232,1496,1500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 148814267 150392573 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,1496,1500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 150392573 151624323 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,1496,1500,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p140 State.av138 150392573 151284589 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av137 148814267 151735645 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2448,2464,3000,3004,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 151735645 152834704 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2448,2464,3004,3008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av141 151735645 154220645 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,374,376,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av130 139983574 146470851 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 146470851 149837294 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,748,752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 149837294 152404990 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1220,1496,1504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 152404990 154539857 = true) ∧ (PieceCheck.feeOK ⟨640,64,1220,1224,1496,1504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p148 State.av146 152404990 154322548 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,1496,1500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 148814267 150392573 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1496,1500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 150392573 151624323 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1496,1500,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p140 State.av138 150392573 151284589 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av137 148814267 151735645 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,32,2448,2464,3000,3004,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 151735645 152834704 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,32,2448,2464,3004,3008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av141 151735645 154220645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,374,376,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av130 139983574 146470851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 146470851 149837294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,748,752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 149837294 152404990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1220,1496,1504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 152404990 154539857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1220,1224,1496,1504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p148 State.av146 152404990 154322548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F148
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,608,612,748,752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p149 State.av145 149837294 153495278 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,748,752,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p150 State.av149 153495278 154104979 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,748,752,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p151 State.av149 153495278 153714746 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p152 State.av144 146470851 152051242 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,1500,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 152051242 154198608 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p154 State.av117 131625529 141518766 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 141518766 144423226 = true) := by decide +kernel
end G017
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,748,752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p149 State.av145 149837294 153495278 = true := And.left (G017.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,748,752,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p150 State.av149 153495278 154104979 = true := And.left (And.right (G017.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,748,752,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p151 State.av149 153495278 153714746 = true := And.left (And.right (And.right (G017.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p152 State.av144 146470851 152051242 = true := And.left (And.right (And.right (And.right (G017.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,1500,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 152051242 154198608 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p154 State.av117 131625529 141518766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 141518766 144423226 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F155
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,308,312,372,374,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 144423226 144991950 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,744,746,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 144991950 147051671 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,744,746,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p158 State.av156 144991950 147051671 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,746,748,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av156 144991950 148980041 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,372,374,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p160 State.av155 144423226 148475650 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p161 State.av154 141518766 147052909 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,374,376,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 147052909 151033144 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 151033144 152376895 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 152376895 153071628 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p165 State.av162 151033144 151817596 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,374,376,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p166 State.av161 147052909 151709399 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,374,376,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p167 State.av166 151709399 153087964 = true) := by decide +kernel
end G018
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,372,374,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 144423226 144991950 = true := And.left (G018.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,744,746,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 144991950 147051671 = true := And.left (And.right (G018.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,744,746,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p158 State.av156 144991950 147051671 = true := And.left (And.right (And.right (G018.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,746,748,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av156 144991950 148980041 = true := And.left (And.right (And.right (And.right (G018.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,372,374,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p160 State.av155 144423226 148475650 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p161 State.av154 141518766 147052909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,374,376,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 147052909 151033144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 151033144 152376895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 152376895 153071628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p165 State.av162 151033144 151817596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,374,376,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p166 State.av161 147052909 151709399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,374,376,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p167 State.av166 151709399 153087964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F167
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,308,312,374,376,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p168 State.av166 151709399 153264495 = true) ∧ (PieceCheck.feeOK ⟨20,8,38,39,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p169 State.av001 110005612 122605175 = true) ∧ (PieceCheck.feeOK ⟨40,8,76,78,92,93,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p170 State.av169 122605175 124780559 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,92,93,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 124780559 128815594 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,92,93,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 128815594 135008858 = true) := by decide +kernel
end G019
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,374,376,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p168 State.av166 151709399 153264495 = true := And.left (G019.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p169 State.av001 110005612 122605175 = true := And.left (And.right (G019.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,92,93,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p170 State.av169 122605175 124780559 = true := And.left (And.right (And.right (G019.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,92,93,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 124780559 128815594 = true := And.left (And.right (And.right (And.right (G019.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,92,93,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 128815594 135008858 = true := And.right (And.right (And.right (And.right (G019.all))))
end F172
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,152,154,184,186,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 135008858 139189627 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,370,372,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 139189627 142619547 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,184,186,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av172 135008858 140459807 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,184,186,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 140459807 141913662 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,184,186,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p177 State.av175 140459807 141913662 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,92,93,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av171 128815594 136598707 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,184,185,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 136598707 137077954 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,185,186,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av178 136598707 141919422 = true) := by decide +kernel
end G020
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,184,186,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 135008858 139189627 = true := And.left (G020.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,370,372,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 139189627 142619547 = true := And.left (And.right (G020.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,184,186,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av172 135008858 140459807 = true := And.left (And.right (And.right (G020.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,184,186,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 140459807 141913662 = true := And.left (And.right (And.right (And.right (G020.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,184,186,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p177 State.av175 140459807 141913662 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,92,93,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av171 128815594 136598707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,184,185,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 136598707 137077954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,185,186,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av178 136598707 141919422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,76,78,92,93,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p181 State.av170 124780559 134718630 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,184,186,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p182 State.av181 134718630 139077077 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,184,186,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p183 State.av181 134718630 138397122 = true) ∧ (PieceCheck.feeOK ⟨40,8,76,78,93,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p184 State.av169 122605175 135922499 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,93,94,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p185 State.av184 135922499 138206433 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 138206433 141627541 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,372,374,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 141627541 143485865 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,92,93,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p181 State.av170 124780559 134718630 = true := And.left (G021.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,184,186,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p182 State.av181 134718630 139077077 = true := And.left (And.right (G021.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,184,186,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p183 State.av181 134718630 138397122 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,93,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p184 State.av169 122605175 135922499 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,93,94,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p185 State.av184 135922499 138206433 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 138206433 141627541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,372,374,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 141627541 143485865 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F187
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,372,374,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p188 State.av187 143485865 146602651 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,372,374,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p189 State.av188 146602651 148112444 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,372,374,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p190 State.av188 146602651 147407259 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,372,374,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p191 State.av187 143485865 146707185 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p192 State.av186 141627541 146590434 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,374,376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 146590434 150919887 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,374,376,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 150919887 153424037 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,748,752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 153424037 153765007 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,374,376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p196 State.av193 150919887 153663094 = true) := by decide +kernel
end G022
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,372,374,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p188 State.av187 143485865 146602651 = true := And.left (G022.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,372,374,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p189 State.av188 146602651 148112444 = true := And.left (And.right (G022.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,372,374,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p190 State.av188 146602651 147407259 = true := And.left (And.right (And.right (G022.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,372,374,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p191 State.av187 143485865 146707185 = true := And.left (And.right (And.right (And.right (G022.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p192 State.av186 141627541 146590434 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,374,376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 146590434 150919887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,374,376,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 150919887 153424037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,748,752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 153424037 153765007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,374,376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p196 State.av193 150919887 153663094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F196
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,374,376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p197 State.av192 146590434 152273237 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,374,376,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p198 State.av197 152273237 152789417 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p199 State.av185 138206433 145434112 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,372,374,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 145434112 146484391 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,372,374,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p201 State.av200 146484391 147384483 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p202 State.av199 145434112 148961853 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,374,376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 148961853 151331529 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,374,376,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 151331529 153150684 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,374,376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p205 State.av203 151331529 153120826 = true) := by decide +kernel
end G023
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,374,376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p197 State.av192 146590434 152273237 = true := And.left (G023.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,374,376,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p198 State.av197 152273237 152789417 = true := And.left (And.right (G023.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p199 State.av185 138206433 145434112 = true := And.left (And.right (And.right (G023.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,372,374,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 145434112 146484391 = true := And.left (And.right (And.right (And.right (G023.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,372,374,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p201 State.av200 146484391 147384483 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p202 State.av199 145434112 148961853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,374,376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 148961853 151331529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,374,376,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 151331529 153150684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,374,376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p205 State.av203 151331529 153120826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F205
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,308,312,374,376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av202 148961853 151890974 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,374,376,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av206 151890974 152791066 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,93,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p208 State.av184 135922499 144581167 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,186,188,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p209 State.av208 144581167 148547574 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,186,188,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p210 State.av208 144581167 146943302 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,186,188,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p211 State.av210 146943302 150465748 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,186,188,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p212 State.av211 150465748 151050388 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,186,188,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p213 State.av211 150465748 151757205 = true) := by decide +kernel
end G024
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,374,376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av202 148961853 151890974 = true := And.left (G024.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,374,376,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av206 151890974 152791066 = true := And.left (And.right (G024.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,93,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p208 State.av184 135922499 144581167 = true := And.left (And.right (And.right (G024.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,186,188,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p209 State.av208 144581167 148547574 = true := And.left (And.right (And.right (And.right (G024.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,186,188,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p210 State.av208 144581167 146943302 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,186,188,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p211 State.av210 146943302 150465748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,186,188,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p212 State.av211 150465748 151050388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,186,188,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p213 State.av211 150465748 151757205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F213
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,38,39,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p214 State.av000 95404829 131998062 = true) := by decide +kernel
end G025
namespace F214
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p214 State.av000 95404829 131998062 = true := G025.all
end F214
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,46,47,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av214 131998062 141815755 = true) := by decide +kernel
end G026
namespace F215
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,46,47,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av214 131998062 141815755 = true := G026.all
end F215
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,16,17⟩ State.av006 144273283 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,16,17⟩ State.av005 136818969 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,184,186,34,35⟩ State.av008 145281306 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,184,186,34,35⟩ State.av007 143635471 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,184,186,35,36⟩ State.av009 145281306 := L002.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,184,186,35,36⟩ State.av007 143635471 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,17,18⟩ State.av007 143635471 := PieceCheck.cutT 2 (by decide) 35 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,17,18⟩ State.av005 136818969 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,184,186,8,9⟩ State.av005 136818969 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,184,186,8,9⟩ State.av004 126590656 := PieceCheck.fee F005.valid n0011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,736,742,16,17⟩ State.av012 141495710 := L003.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,736,742,16,17⟩ State.av011 140530848 := PieceCheck.fee F012.valid n0025
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,742,744,32,33⟩ State.av014 145979465 := L004.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,742,744,32,33⟩ State.av013 144333630 := PieceCheck.fee F014.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,742,744,33,34⟩ State.av015 145979465 := L005.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,742,744,33,34⟩ State.av013 144333630 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,742,744,16,17⟩ State.av013 144333630 := PieceCheck.cutT 2 (by decide) 33 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,742,744,16,17⟩ State.av011 140530848 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,184,186,16,17⟩ State.av011 140530848 := PieceCheck.cutY 4 (by decide) 742 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,184,186,16,17⟩ State.av010 131969302 := PieceCheck.fee F011.valid n0023
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,368,370,17,18⟩ State.av017 138111971 := L006.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,368,370,17,18⟩ State.av016 134659300 := PieceCheck.fee F017.valid n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,740,744,34,35⟩ State.av020 147604385 := L007.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,740,744,34,35⟩ State.av019 145202372 := PieceCheck.fee F020.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,740,744,35,36⟩ State.av019 145202372 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,740,744,17,18⟩ State.av019 145202372 := PieceCheck.cutT 2 (by decide) 35 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,740,744,17,18⟩ State.av018 135790824 := PieceCheck.fee F019.valid n0039
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,740,744,34,35⟩ State.av022 144916487 := L009.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,740,744,34,35⟩ State.av021 138610436 := PieceCheck.fee F022.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,740,744,35,36⟩ State.av023 144363156 := L010.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,740,744,35,36⟩ State.av021 138610436 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,740,744,17,18⟩ State.av021 138610436 := PieceCheck.cutT 2 (by decide) 35 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,740,744,17,18⟩ State.av018 135790824 := PieceCheck.fee F021.valid n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,370,372,17,18⟩ State.av018 135790824 := PieceCheck.cutX 2 (by decide) 620 n0038 n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,370,372,17,18⟩ State.av016 134659300 := PieceCheck.fee F018.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,184,186,17,18⟩ State.av016 134659300 := PieceCheck.cutY 2 (by decide) 370 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,184,186,17,18⟩ State.av010 131969302 := PieceCheck.fee F016.valid n0033
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,184,186,8,9⟩ State.av010 131969302 := PieceCheck.cutT 2 (by decide) 17 n0022 n0032
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,184,186,8,9⟩ State.av004 126590656 := PieceCheck.fee F010.valid n0021
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,92,93,8,9⟩ State.av004 126590656 := PieceCheck.cutX 2 (by decide) 154 n0010 n0020
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,92,93,8,9⟩ State.av003 123888736 := PieceCheck.fee F004.valid n0009
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,16,17⟩ State.av027 149365709 := L011.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,16,17⟩ State.av026 146443454 := PieceCheck.fee F027.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,748,752,16,17⟩ State.av029 152794894 := L012.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,748,752,16,17⟩ State.av028 149119948 := PieceCheck.fee F029.valid n0060
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,748,752,32,33⟩ State.av030 152572051 := L013.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,748,752,33,34⟩ State.av031 153324742 := L014.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,748,752,33,34⟩ State.av030 152572051 := PieceCheck.fee F031.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,748,752,16,17⟩ State.av030 152572051 := PieceCheck.cutT 2 (by decide) 33 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,748,752,16,17⟩ State.av028 149119948 := PieceCheck.fee F030.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,16,17⟩ State.av028 149119948 := PieceCheck.cutX 2 (by decide) 612 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,16,17⟩ State.av026 146443454 := PieceCheck.fee F028.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,186,188,16,17⟩ State.av026 146443454 := PieceCheck.cutY 2 (by decide) 374 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,186,188,16,17⟩ State.av025 137434842 := PieceCheck.fee F026.valid n0054
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,372,374,34,35⟩ State.av034 150310510 := L015.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,372,374,34,35⟩ State.av033 148380786 := PieceCheck.fee F034.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,372,374,35,36⟩ State.av035 150013586 := L016.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,372,374,35,36⟩ State.av033 148380786 := PieceCheck.fee F035.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,17,18⟩ State.av033 148380786 := PieceCheck.cutT 2 (by decide) 35 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,17,18⟩ State.av032 140189694 := PieceCheck.fee F033.valid n0069
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,748,750,17,18⟩ State.av037 152330046 := L017.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,748,750,17,18⟩ State.av036 145137333 := PieceCheck.fee F037.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2456,3000,3008,17,18⟩ State.av039 154899666 := L018.paid State.av039
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2456,3000,3008,17,18⟩ State.av038 147648798 := PieceCheck.fee F039.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,32,2456,2464,3000,3008,17,18⟩ State.av040 153510250 := L019.paid State.av040
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,32,2456,2464,3000,3008,17,18⟩ State.av038 147648798 := PieceCheck.fee F040.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,750,752,17,18⟩ State.av038 147648798 := PieceCheck.cutX 4 (by decide) 2456 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,750,752,17,18⟩ State.av036 145137333 := PieceCheck.fee F038.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,17,18⟩ State.av036 145137333 := PieceCheck.cutY 2 (by decide) 750 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,17,18⟩ State.av032 140189694 := PieceCheck.fee F036.valid n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,186,188,17,18⟩ State.av032 140189694 := PieceCheck.cutY 2 (by decide) 374 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,186,188,17,18⟩ State.av025 137434842 := PieceCheck.fee F032.valid n0067
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,186,188,8,9⟩ State.av025 137434842 := PieceCheck.cutT 2 (by decide) 17 n0053 n0066
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,186,188,8,9⟩ State.av024 133065481 := PieceCheck.fee F025.valid n0052
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,744,748,16,17⟩ State.av043 149351180 := L020.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,744,748,16,17⟩ State.av042 141573460 := PieceCheck.fee F043.valid n0090
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1488,1492,16,17⟩ State.av045 147637042 := L021.paid State.av045
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1488,1492,16,17⟩ State.av044 145235029 := PieceCheck.fee F045.valid n0094
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2488,2984,2992,16,17⟩ State.av047 149199433 := L022.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2488,2984,2992,16,17⟩ State.av046 146797420 := PieceCheck.fee F047.valid n0098
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,2984,2992,32,33⟩ State.av048 147546603 := L023.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,2984,2992,33,34⟩ State.av049 147887573 := L024.paid State.av049
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,2984,2992,33,34⟩ State.av048 147546603 := PieceCheck.fee F049.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,32,2488,2496,2984,2992,16,17⟩ State.av048 147546603 := PieceCheck.cutT 2 (by decide) 33 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,32,2488,2496,2984,2992,16,17⟩ State.av046 146797420 := PieceCheck.fee F048.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1492,1496,16,17⟩ State.av046 146797420 := PieceCheck.cutX 2 (by decide) 2488 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1492,1496,16,17⟩ State.av044 145235029 := PieceCheck.fee F046.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,744,748,16,17⟩ State.av044 145235029 := PieceCheck.cutY 2 (by decide) 1492 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,744,748,16,17⟩ State.av042 141573460 := PieceCheck.fee F044.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,16,17⟩ State.av042 141573460 := PieceCheck.cutX 2 (by decide) 620 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,16,17⟩ State.av041 139437362 := PieceCheck.fee F042.valid n0088
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,744,748,34,35⟩ State.av052 149159127 := L025.paid State.av052
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,744,748,34,35⟩ State.av051 146757114 := PieceCheck.fee F052.valid n0109
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,744,748,70,71⟩ State.av054 149120482 := L026.paid State.av054
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,744,748,70,71⟩ State.av053 148280787 := PieceCheck.fee F054.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,744,748,71,72⟩ State.av055 148872638 := L027.paid State.av055
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,744,748,71,72⟩ State.av053 148280787 := PieceCheck.fee F055.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,744,748,35,36⟩ State.av053 148280787 := PieceCheck.cutT 2 (by decide) 71 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,744,748,35,36⟩ State.av051 146757114 := PieceCheck.fee F053.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,744,748,17,18⟩ State.av051 146757114 := PieceCheck.cutT 2 (by decide) 35 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,744,748,17,18⟩ State.av050 142628988 := PieceCheck.fee F051.valid n0107
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1488,1492,34,35⟩ State.av058 146650281 := L028.paid State.av058
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1488,1492,34,35⟩ State.av057 145598101 := PieceCheck.fee F058.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1488,1492,35,36⟩ State.av059 146177918 := L029.paid State.av059
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1488,1492,35,36⟩ State.av057 145598101 := PieceCheck.fee F059.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1488,1492,17,18⟩ State.av057 145598101 := PieceCheck.cutT 2 (by decide) 35 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1488,1492,17,18⟩ State.av056 145554688 := PieceCheck.fee F057.valid n0119
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1492,1496,17,18⟩ State.av060 148431280 := L030.paid State.av060
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1492,1496,17,18⟩ State.av056 145554688 := PieceCheck.fee F060.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,744,748,17,18⟩ State.av056 145554688 := PieceCheck.cutY 2 (by decide) 1492 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,744,748,17,18⟩ State.av050 142628988 := PieceCheck.fee F056.valid n0117
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,17,18⟩ State.av050 142628988 := PieceCheck.cutX 2 (by decide) 620 n0106 n0116
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,17,18⟩ State.av041 139437362 := PieceCheck.fee F050.valid n0105
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,372,374,8,9⟩ State.av041 139437362 := PieceCheck.cutT 2 (by decide) 17 n0087 n0104
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1236,1496,1504,16,17⟩ State.av064 152961568 := L031.paid State.av064
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1236,1496,1504,16,17⟩ State.av063 147735837 := PieceCheck.fee F064.valid n0133
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1236,1240,1496,1504,32,33⟩ State.av066 151438421 := L032.paid State.av066
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1236,1240,1496,1504,32,33⟩ State.av065 149036408 := PieceCheck.fee F066.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1236,1240,1496,1504,66,67⟩ State.av068 151402162 := L033.paid State.av068
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1236,1240,1496,1504,66,67⟩ State.av067 150649471 := PieceCheck.fee F068.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1236,1240,1496,1504,67,68⟩ State.av069 151669680 := L034.paid State.av069
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1236,1240,1496,1504,67,68⟩ State.av067 150649471 := PieceCheck.fee F069.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1236,1240,1496,1504,33,34⟩ State.av067 150649471 := PieceCheck.cutT 2 (by decide) 67 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1236,1240,1496,1504,33,34⟩ State.av065 149036408 := PieceCheck.fee F067.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,1236,1240,1496,1504,16,17⟩ State.av065 149036408 := PieceCheck.cutT 2 (by decide) 33 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,1236,1240,1496,1504,16,17⟩ State.av063 147735837 := PieceCheck.fee F065.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,748,752,16,17⟩ State.av063 147735837 := PieceCheck.cutX 2 (by decide) 1236 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,748,752,16,17⟩ State.av062 145925905 := PieceCheck.fee F063.valid n0131
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2488,2992,3000,16,17⟩ State.av071 149521186 := L035.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2488,2992,3000,16,17⟩ State.av070 148374070 := PieceCheck.fee F071.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,32,2488,2496,2992,3000,16,17⟩ State.av072 149399759 := L036.paid State.av072
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,32,2488,2496,2992,3000,16,17⟩ State.av070 148374070 := PieceCheck.fee F072.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1496,1500,16,17⟩ State.av070 148374070 := PieceCheck.cutX 2 (by decide) 2488 n0147 n0149
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3000,3008,32,33⟩ State.av075 150669272 := L037.paid State.av075
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3000,3008,32,33⟩ State.av074 149188778 := PieceCheck.fee F075.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3000,3008,64,65⟩ State.av077 150537708 := L038.paid State.av077
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3000,3008,64,65⟩ State.av076 150119718 := PieceCheck.fee F077.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3000,3008,65,66⟩ State.av078 150356264 := L039.paid State.av078
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3000,3008,65,66⟩ State.av076 150119718 := PieceCheck.fee F078.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3000,3008,32,33⟩ State.av076 150119718 := PieceCheck.cutT 2 (by decide) 65 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3000,3008,32,33⟩ State.av074 149188778 := PieceCheck.fee F076.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1500,1504,32,33⟩ State.av074 149188778 := PieceCheck.cutX 2 (by decide) 2488 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1500,1504,32,33⟩ State.av073 148674831 := PieceCheck.fee F074.valid n0154
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,3000,3004,33,34⟩ State.av079 150050521 := L040.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,3004,3008,33,34⟩ State.av080 151465200 := L041.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,3004,3008,33,34⟩ State.av079 150050521 := PieceCheck.fee F080.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1500,1504,33,34⟩ State.av079 150050521 := PieceCheck.cutY 2 (by decide) 3004 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1500,1504,33,34⟩ State.av073 148674831 := PieceCheck.fee F079.valid n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1500,1504,16,17⟩ State.av073 148674831 := PieceCheck.cutT 2 (by decide) 33 n0153 n0163
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1500,1504,16,17⟩ State.av070 148374070 := PieceCheck.fee F073.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,748,752,16,17⟩ State.av070 148374070 := PieceCheck.cutY 2 (by decide) 1500 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,748,752,16,17⟩ State.av062 145925905 := PieceCheck.fee F070.valid n0145
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,16,17⟩ State.av062 145925905 := PieceCheck.cutX 2 (by decide) 620 n0130 n0144
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,16,17⟩ State.av061 142880178 := PieceCheck.fee F062.valid n0129
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1496,1500,34,35⟩ State.av083 150976013 := L042.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1496,1500,34,35⟩ State.av082 149300525 := PieceCheck.fee F083.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1496,1500,35,36⟩ State.av084 150947600 := L043.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1496,1500,35,36⟩ State.av082 149300525 := PieceCheck.fee F084.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1496,1500,17,18⟩ State.av082 149300525 := PieceCheck.cutT 2 (by decide) 35 n0173 n0175
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,3000,3008,34,35⟩ State.av087 152774843 := L044.paid State.av087
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,3000,3008,34,35⟩ State.av086 151403277 := PieceCheck.fee F087.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,3000,3008,34,35⟩ State.av088 151981301 := L045.paid State.av088
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,3000,3008,34,35⟩ State.av086 151403277 := PieceCheck.fee F088.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1500,1504,34,35⟩ State.av086 151403277 := PieceCheck.cutX 2 (by decide) 2472 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1500,1504,34,35⟩ State.av085 150971874 := PieceCheck.fee F086.valid n0180
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1500,1504,35,36⟩ State.av089 152725340 := L046.paid State.av089
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1500,1504,35,36⟩ State.av085 150971874 := PieceCheck.fee F089.valid n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1500,1504,17,18⟩ State.av085 150971874 := PieceCheck.cutT 2 (by decide) 35 n0179 n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1500,1504,17,18⟩ State.av082 149300525 := PieceCheck.fee F085.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,748,752,17,18⟩ State.av082 149300525 := PieceCheck.cutY 2 (by decide) 1500 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,748,752,17,18⟩ State.av081 147453782 := PieceCheck.fee F082.valid n0171
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1496,1500,17,18⟩ State.av090 149816563 := L047.paid State.av090
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1500,1504,17,18⟩ State.av091 151855677 := L048.paid State.av091
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1500,1504,17,18⟩ State.av090 149816563 := PieceCheck.fee F091.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,748,752,17,18⟩ State.av090 149816563 := PieceCheck.cutY 2 (by decide) 1500 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,748,752,17,18⟩ State.av081 147453782 := PieceCheck.fee F090.valid n0188
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,17,18⟩ State.av081 147453782 := PieceCheck.cutX 2 (by decide) 620 n0170 n0187
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,17,18⟩ State.av061 142880178 := PieceCheck.fee F081.valid n0169
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,374,376,8,9⟩ State.av061 142880178 := PieceCheck.cutT 2 (by decide) 17 n0128 n0168
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,374,376,8,9⟩ State.av041 139437362 := PieceCheck.fee F061.valid n0127
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,186,188,8,9⟩ State.av041 139437362 := PieceCheck.cutY 2 (by decide) 374 n0086 n0126
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,186,188,8,9⟩ State.av024 133065481 := PieceCheck.fee F041.valid n0085
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,93,94,8,9⟩ State.av024 133065481 := PieceCheck.cutX 2 (by decide) 154 n0051 n0084
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,93,94,8,9⟩ State.av003 123888736 := PieceCheck.fee F024.valid n0050
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,46,47,8,9⟩ State.av003 123888736 := PieceCheck.cutY 2 (by decide) 93 n0008 n0049
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,46,47,8,9⟩ State.av002 115839700 := PieceCheck.fee F003.valid n0007
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,184,186,36,37⟩ State.av096 146227193 := L049.paid State.av096
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,184,186,36,37⟩ State.av095 140973011 := PieceCheck.fee F096.valid n0201
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,304,306,368,372,37,38⟩ State.av097 144863244 := L050.paid State.av097
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,306,308,368,372,37,38⟩ State.av097 144863244 := L051.paid State.av097
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,184,186,37,38⟩ State.av097 144863244 := PieceCheck.cutX 2 (by decide) 306 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,184,186,37,38⟩ State.av095 140973011 := PieceCheck.fee F097.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,18,19⟩ State.av095 140973011 := PieceCheck.cutT 2 (by decide) 37 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,18,19⟩ State.av094 133981526 := PieceCheck.fee F095.valid n0199
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,368,370,19,20⟩ State.av099 139010154 := L052.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,368,370,19,20⟩ State.av098 136608141 := PieceCheck.fee F099.valid n0209
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,370,372,38,39⟩ State.av101 144834174 := L053.paid State.av101
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,370,372,38,39⟩ State.av100 142010456 := PieceCheck.fee F101.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,370,372,39,40⟩ State.av102 143681991 := L054.paid State.av102
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,370,372,39,40⟩ State.av100 142010456 := PieceCheck.fee F102.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,370,372,19,20⟩ State.av100 142010456 := PieceCheck.cutT 2 (by decide) 39 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,370,372,19,20⟩ State.av098 136608141 := PieceCheck.fee F100.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,19,20⟩ State.av098 136608141 := PieceCheck.cutY 2 (by decide) 370 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,19,20⟩ State.av094 133981526 := PieceCheck.fee F098.valid n0207
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,184,186,9,10⟩ State.av094 133981526 := PieceCheck.cutT 2 (by decide) 19 n0198 n0206
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,184,186,9,10⟩ State.av093 128865196 := PieceCheck.fee F094.valid n0197
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,16,616,624,736,738,9,10⟩ State.av104 133635909 := L055.paid State.av104
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,16,1232,1240,1476,1480,9,10⟩ State.av106 139376637 := L056.paid State.av106
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,16,1232,1240,1476,1480,9,10⟩ State.av105 135031602 := PieceCheck.fee F106.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,16,1240,1248,1476,1480,9,10⟩ State.av107 137510207 := L057.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,16,1240,1248,1476,1480,9,10⟩ State.av105 135031602 := PieceCheck.fee F107.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,16,616,624,738,740,9,10⟩ State.av105 135031602 := PieceCheck.cutX 2 (by decide) 1240 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,16,616,624,738,740,9,10⟩ State.av104 133635909 := PieceCheck.fee F105.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,368,370,9,10⟩ State.av104 133635909 := PieceCheck.cutY 2 (by decide) 738 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,368,370,9,10⟩ State.av103 133558676 := PieceCheck.fee F104.valid n0219
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,740,744,36,37⟩ State.av111 144963308 := L058.paid State.av111
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,740,744,36,37⟩ State.av110 142561295 := PieceCheck.fee F111.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,740,744,37,38⟩ State.av112 143781306 := L059.paid State.av112
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,740,744,37,38⟩ State.av110 142561295 := PieceCheck.fee F112.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,740,744,18,19⟩ State.av110 142561295 := PieceCheck.cutT 2 (by decide) 37 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,740,744,18,19⟩ State.av109 141341369 := PieceCheck.fee F110.valid n0232
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,740,744,36,37⟩ State.av114 143731373 := L060.paid State.av114
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,740,744,36,37⟩ State.av113 143512083 := PieceCheck.fee F114.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,740,744,37,38⟩ State.av113 143512083 := L061.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,740,744,18,19⟩ State.av113 143512083 := PieceCheck.cutT 2 (by decide) 37 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,740,744,18,19⟩ State.av109 141341369 := PieceCheck.fee F113.valid n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,370,372,18,19⟩ State.av109 141341369 := PieceCheck.cutX 2 (by decide) 620 n0231 n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,370,372,18,19⟩ State.av108 137742723 := PieceCheck.fee F109.valid n0230
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,370,372,38,39⟩ State.av116 143180082 := L062.paid State.av116
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,370,372,38,39⟩ State.av115 143052464 := PieceCheck.fee F116.valid n0245
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,370,372,39,40⟩ State.av115 143052464 := L063.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,370,372,19,20⟩ State.av115 143052464 := PieceCheck.cutT 2 (by decide) 39 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,370,372,19,20⟩ State.av108 137742723 := PieceCheck.fee F115.valid n0243
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,370,372,9,10⟩ State.av108 137742723 := PieceCheck.cutT 2 (by decide) 19 n0229 n0242
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,370,372,9,10⟩ State.av103 133558676 := PieceCheck.fee F108.valid n0228
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,184,186,9,10⟩ State.av103 133558676 := PieceCheck.cutY 2 (by decide) 370 n0218 n0227
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,184,186,9,10⟩ State.av093 128865196 := PieceCheck.fee F103.valid n0217
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,92,93,9,10⟩ State.av093 128865196 := PieceCheck.cutX 2 (by decide) 154 n0196 n0216
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,92,93,9,10⟩ State.av092 123408900 := PieceCheck.fee F093.valid n0195
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,744,748,18,19⟩ State.av121 149828596 := L064.paid State.av121
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,744,748,18,19⟩ State.av120 145024570 := PieceCheck.fee F121.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,744,748,36,37⟩ State.av123 149321053 := L065.paid State.av123
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,744,748,36,37⟩ State.av122 146919040 := PieceCheck.fee F123.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,744,748,37,38⟩ State.av124 149144189 := L066.paid State.av124
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,744,748,37,38⟩ State.av122 146919040 := PieceCheck.fee F124.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,744,748,18,19⟩ State.av122 146919040 := PieceCheck.cutT 2 (by decide) 37 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,744,748,18,19⟩ State.av120 145024570 := PieceCheck.fee F122.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,18,19⟩ State.av120 145024570 := PieceCheck.cutX 2 (by decide) 612 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,18,19⟩ State.av119 138168999 := PieceCheck.fee F120.valid n0254
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,744,748,38,39⟩ State.av127 150952655 := L067.paid State.av127
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,744,748,38,39⟩ State.av126 146148629 := PieceCheck.fee F127.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,744,748,39,40⟩ State.av128 148803751 := L068.paid State.av128
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,744,748,39,40⟩ State.av126 146148629 := PieceCheck.fee F128.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,744,748,19,20⟩ State.av126 146148629 := PieceCheck.cutT 2 (by decide) 39 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,744,748,19,20⟩ State.av125 144064855 := PieceCheck.fee F126.valid n0266
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,744,748,19,20⟩ State.av129 148664071 := L069.paid State.av129
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,744,748,19,20⟩ State.av125 144064855 := PieceCheck.fee F129.valid n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,19,20⟩ State.av125 144064855 := PieceCheck.cutX 2 (by decide) 612 n0265 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,19,20⟩ State.av119 138168999 := PieceCheck.fee F125.valid n0264
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,372,374,9,10⟩ State.av119 138168999 := PieceCheck.cutT 2 (by decide) 19 n0253 n0263
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,372,374,9,10⟩ State.av118 135809975 := PieceCheck.fee F119.valid n0252
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,36,37⟩ State.av133 155112274 := L070.paid State.av133
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,36,37⟩ State.av132 148381161 := PieceCheck.fee F133.valid n0280
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,748,752,74,75⟩ State.av135 155656480 := L071.paid State.av135
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,748,752,74,75⟩ State.av134 153254467 := PieceCheck.fee F135.valid n0284
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,748,752,75,76⟩ State.av136 154718673 := L072.paid State.av136
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,748,752,75,76⟩ State.av134 153254467 := PieceCheck.fee F136.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,37,38⟩ State.av134 153254467 := PieceCheck.cutT 2 (by decide) 75 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,37,38⟩ State.av132 148381161 := PieceCheck.fee F134.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,748,752,18,19⟩ State.av132 148381161 := PieceCheck.cutT 2 (by decide) 37 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,748,752,18,19⟩ State.av131 144096055 := PieceCheck.fee F132.valid n0278
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1496,1500,36,37⟩ State.av139 151624323 := L073.paid State.av139
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1496,1500,36,37⟩ State.av138 150392573 := PieceCheck.fee F139.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1496,1500,37,38⟩ State.av140 151284589 := L074.paid State.av140
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1496,1500,37,38⟩ State.av138 150392573 := PieceCheck.fee F140.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,1496,1500,18,19⟩ State.av138 150392573 := PieceCheck.cutT 2 (by decide) 37 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,1496,1500,18,19⟩ State.av137 148814267 := PieceCheck.fee F138.valid n0290
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,32,2448,2464,3000,3004,18,19⟩ State.av142 152834704 := L075.paid State.av142
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,32,2448,2464,3000,3004,18,19⟩ State.av141 151735645 := PieceCheck.fee F142.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,32,2448,2464,3004,3008,18,19⟩ State.av143 154220645 := L076.paid State.av143
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,32,2448,2464,3004,3008,18,19⟩ State.av141 151735645 := PieceCheck.fee F143.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,1500,1504,18,19⟩ State.av141 151735645 := PieceCheck.cutY 2 (by decide) 3004 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,1500,1504,18,19⟩ State.av137 148814267 := PieceCheck.fee F141.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,748,752,18,19⟩ State.av137 148814267 := PieceCheck.cutY 2 (by decide) 1500 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,748,752,18,19⟩ State.av131 144096055 := PieceCheck.fee F137.valid n0288
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,18,19⟩ State.av131 144096055 := PieceCheck.cutX 2 (by decide) 612 n0277 n0287
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,18,19⟩ State.av130 139983574 := PieceCheck.fee F131.valid n0276
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1220,1496,1504,38,39⟩ State.av147 154539857 := L077.paid State.av147
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1220,1496,1504,38,39⟩ State.av146 152404990 := PieceCheck.fee F147.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1220,1224,1496,1504,38,39⟩ State.av148 154322548 := L078.paid State.av148
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1220,1224,1496,1504,38,39⟩ State.av146 152404990 := PieceCheck.fee F148.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,38,39⟩ State.av146 152404990 := PieceCheck.cutX 2 (by decide) 1220 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,38,39⟩ State.av145 149837294 := PieceCheck.fee F146.valid n0306
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,748,752,78,79⟩ State.av150 154104979 := L079.paid State.av150
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,748,752,78,79⟩ State.av149 153495278 := PieceCheck.fee F150.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,748,752,79,80⟩ State.av151 153714746 := L080.paid State.av151
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,748,752,79,80⟩ State.av149 153495278 := PieceCheck.fee F151.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,39,40⟩ State.av149 153495278 := PieceCheck.cutT 2 (by decide) 79 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,39,40⟩ State.av145 149837294 := PieceCheck.fee F149.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,748,752,19,20⟩ State.av145 149837294 := PieceCheck.cutT 2 (by decide) 39 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,748,752,19,20⟩ State.av144 146470851 := PieceCheck.fee F145.valid n0304
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,1496,1500,19,20⟩ State.av152 152051242 := L081.paid State.av152
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,1500,1504,19,20⟩ State.av153 154198608 := L082.paid State.av153
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,1500,1504,19,20⟩ State.av152 152051242 := PieceCheck.fee F153.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,748,752,19,20⟩ State.av152 152051242 := PieceCheck.cutY 2 (by decide) 1500 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,748,752,19,20⟩ State.av144 146470851 := PieceCheck.fee F152.valid n0318
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,19,20⟩ State.av144 146470851 := PieceCheck.cutX 2 (by decide) 612 n0303 n0317
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,19,20⟩ State.av130 139983574 := PieceCheck.fee F144.valid n0302
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,374,376,9,10⟩ State.av130 139983574 := PieceCheck.cutT 2 (by decide) 19 n0275 n0301
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,374,376,9,10⟩ State.av118 135809975 := PieceCheck.fee F130.valid n0274
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,186,188,9,10⟩ State.av118 135809975 := PieceCheck.cutY 2 (by decide) 374 n0251 n0273
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,186,188,9,10⟩ State.av117 131625529 := PieceCheck.fee F118.valid n0250
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,744,746,36,37⟩ State.av157 147051671 := L083.paid State.av157
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,744,746,36,37⟩ State.av156 144991950 := PieceCheck.fee F157.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,744,746,37,38⟩ State.av158 147051671 := L084.paid State.av158
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,744,746,37,38⟩ State.av156 144991950 := PieceCheck.fee F158.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,744,746,18,19⟩ State.av156 144991950 := PieceCheck.cutT 2 (by decide) 37 n0329 n0331
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,746,748,18,19⟩ State.av159 148980041 := L085.paid State.av159
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,746,748,18,19⟩ State.av156 144991950 := PieceCheck.fee F159.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,18,19⟩ State.av156 144991950 := PieceCheck.cutY 2 (by decide) 746 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,18,19⟩ State.av155 144423226 := PieceCheck.fee F156.valid n0327
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,19,20⟩ State.av160 148475650 := L086.paid State.av160
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,19,20⟩ State.av155 144423226 := PieceCheck.fee F160.valid n0336
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,372,374,9,10⟩ State.av155 144423226 := PieceCheck.cutT 2 (by decide) 19 n0326 n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,372,374,9,10⟩ State.av154 141518766 := PieceCheck.fee F155.valid n0325
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1496,1500,18,19⟩ State.av163 152376895 := L087.paid State.av163
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1500,1504,18,19⟩ State.av164 153071628 := L088.paid State.av164
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1500,1504,18,19⟩ State.av163 152376895 := PieceCheck.fee F164.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,748,752,18,19⟩ State.av163 152376895 := PieceCheck.cutY 2 (by decide) 1500 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,748,752,18,19⟩ State.av162 151033144 := PieceCheck.fee F163.valid n0342
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,748,752,18,19⟩ State.av165 151817596 := L089.paid State.av165
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,748,752,18,19⟩ State.av162 151033144 := PieceCheck.fee F165.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,18,19⟩ State.av162 151033144 := PieceCheck.cutX 2 (by decide) 620 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,18,19⟩ State.av161 147052909 := PieceCheck.fee F162.valid n0340
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,374,376,76,77⟩ State.av167 153087964 := L090.paid State.av167
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,374,376,77,78⟩ State.av167 153087964 := L091.paid State.av167
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,38,39⟩ State.av167 153087964 := PieceCheck.cutT 2 (by decide) 77 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,38,39⟩ State.av166 151709399 := PieceCheck.fee F167.valid n0351
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,39,40⟩ State.av168 153264495 := L092.paid State.av168
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,39,40⟩ State.av166 151709399 := PieceCheck.fee F168.valid n0355
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,19,20⟩ State.av166 151709399 := PieceCheck.cutT 2 (by decide) 39 n0350 n0354
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,19,20⟩ State.av161 147052909 := PieceCheck.fee F166.valid n0349
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,374,376,9,10⟩ State.av161 147052909 := PieceCheck.cutT 2 (by decide) 19 n0339 n0348
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,374,376,9,10⟩ State.av154 141518766 := PieceCheck.fee F161.valid n0338
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,186,188,9,10⟩ State.av154 141518766 := PieceCheck.cutY 2 (by decide) 374 n0324 n0337
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,186,188,9,10⟩ State.av117 131625529 := PieceCheck.fee F154.valid n0323
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,93,94,9,10⟩ State.av117 131625529 := PieceCheck.cutX 2 (by decide) 154 n0249 n0322
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,93,94,9,10⟩ State.av092 123408900 := PieceCheck.fee F117.valid n0248
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,46,47,9,10⟩ State.av092 123408900 := PieceCheck.cutY 2 (by decide) 93 n0194 n0247
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,46,47,9,10⟩ State.av002 115839700 := PieceCheck.fee F092.valid n0193
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,46,47,4,5⟩ State.av002 115839700 := PieceCheck.cutT 2 (by decide) 9 n0006 n0192
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,46,47,4,5⟩ State.av001 110005612 := PieceCheck.fee F002.valid n0005
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,368,370,20,21⟩ State.av173 139189627 := L093.paid State.av173
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,370,372,20,21⟩ State.av174 142619547 := L094.paid State.av174
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,370,372,20,21⟩ State.av173 139189627 := PieceCheck.fee F174.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,20,21⟩ State.av173 139189627 := PieceCheck.cutY 2 (by decide) 370 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,184,186,20,21⟩ State.av172 135008858 := PieceCheck.fee F173.valid n0365
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,184,186,40,41⟩ State.av176 141913662 := L095.paid State.av176
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,184,186,40,41⟩ State.av175 140459807 := PieceCheck.fee F176.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,184,186,41,42⟩ State.av177 141913662 := L096.paid State.av177
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,184,186,41,42⟩ State.av175 140459807 := PieceCheck.fee F177.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,184,186,20,21⟩ State.av175 140459807 := PieceCheck.cutT 2 (by decide) 41 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,184,186,20,21⟩ State.av172 135008858 := PieceCheck.fee F175.valid n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,92,93,20,21⟩ State.av172 135008858 := PieceCheck.cutX 2 (by decide) 154 n0364 n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,92,93,20,21⟩ State.av171 128815594 := PieceCheck.fee F172.valid n0363
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,184,185,21,22⟩ State.av179 137077954 := L097.paid State.av179
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,184,185,21,22⟩ State.av178 136598707 := PieceCheck.fee F179.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,185,186,21,22⟩ State.av180 141919422 := L098.paid State.av180
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,185,186,21,22⟩ State.av178 136598707 := PieceCheck.fee F180.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,92,93,21,22⟩ State.av178 136598707 := PieceCheck.cutY 2 (by decide) 185 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,92,93,21,22⟩ State.av171 128815594 := PieceCheck.fee F178.valid n0376
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,92,93,10,11⟩ State.av171 128815594 := PieceCheck.cutT 2 (by decide) 21 n0362 n0375
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,92,93,10,11⟩ State.av170 124780559 := PieceCheck.fee F171.valid n0361
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,184,186,11,12⟩ State.av182 139077077 := L099.paid State.av182
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,184,186,11,12⟩ State.av181 134718630 := PieceCheck.fee F182.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,184,186,11,12⟩ State.av183 138397122 := L100.paid State.av183
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,184,186,11,12⟩ State.av181 134718630 := PieceCheck.fee F183.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,92,93,11,12⟩ State.av181 134718630 := PieceCheck.cutX 2 (by decide) 154 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,92,93,11,12⟩ State.av170 124780559 := PieceCheck.fee F181.valid n0382
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,92,93,5,6⟩ State.av170 124780559 := PieceCheck.cutT 2 (by decide) 11 n0360 n0381
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,92,93,5,6⟩ State.av169 122605175 := PieceCheck.fee F170.valid n0359
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,372,374,40,41⟩ State.av189 148112444 := L101.paid State.av189
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,372,374,40,41⟩ State.av188 146602651 := PieceCheck.fee F189.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,372,374,41,42⟩ State.av190 147407259 := L102.paid State.av190
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,372,374,41,42⟩ State.av188 146602651 := PieceCheck.fee F190.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,20,21⟩ State.av188 146602651 := PieceCheck.cutT 2 (by decide) 41 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,20,21⟩ State.av187 143485865 := PieceCheck.fee F188.valid n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,21,22⟩ State.av191 146707185 := L103.paid State.av191
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,372,374,21,22⟩ State.av187 143485865 := PieceCheck.fee F191.valid n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,372,374,10,11⟩ State.av187 143485865 := PieceCheck.cutT 2 (by decide) 21 n0395 n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,372,374,10,11⟩ State.av186 141627541 := PieceCheck.fee F187.valid n0394
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,748,752,40,41⟩ State.av194 153424037 := L104.paid State.av194
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,748,752,40,41⟩ State.av195 153765007 := L105.paid State.av195
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,748,752,40,41⟩ State.av194 153424037 := PieceCheck.fee F195.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,374,376,40,41⟩ State.av194 153424037 := PieceCheck.cutX 2 (by decide) 612 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,374,376,40,41⟩ State.av193 150919887 := PieceCheck.fee F194.valid n0408
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,374,376,41,42⟩ State.av196 153663094 := L106.paid State.av196
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,374,376,41,42⟩ State.av193 150919887 := PieceCheck.fee F196.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,20,21⟩ State.av193 150919887 := PieceCheck.cutT 2 (by decide) 41 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,20,21⟩ State.av192 146590434 := PieceCheck.fee F193.valid n0406
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,374,376,42,43⟩ State.av198 152789417 := L107.paid State.av198
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,374,376,42,43⟩ State.av197 152273237 := PieceCheck.fee F198.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,374,376,43,44⟩ State.av197 152273237 := L108.paid State.av197
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,21,22⟩ State.av197 152273237 := PieceCheck.cutT 2 (by decide) 43 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,374,376,21,22⟩ State.av192 146590434 := PieceCheck.fee F197.valid n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,374,376,10,11⟩ State.av192 146590434 := PieceCheck.cutT 2 (by decide) 21 n0405 n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,374,376,10,11⟩ State.av186 141627541 := PieceCheck.fee F192.valid n0404
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,186,188,10,11⟩ State.av186 141627541 := PieceCheck.cutY 2 (by decide) 374 n0393 n0403
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,186,188,10,11⟩ State.av185 138206433 := PieceCheck.fee F186.valid n0392
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,20,21⟩ State.av201 147384483 := L109.paid State.av201
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,20,21⟩ State.av200 146484391 := PieceCheck.fee F201.valid n0424
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,372,374,21,22⟩ State.av200 146484391 := L110.paid State.av200
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,372,374,10,11⟩ State.av200 146484391 := PieceCheck.cutT 2 (by decide) 21 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,372,374,10,11⟩ State.av199 145434112 := PieceCheck.fee F200.valid n0422
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,40,41⟩ State.av204 153150684 := L111.paid State.av204
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,40,41⟩ State.av203 151331529 := PieceCheck.fee F204.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,41,42⟩ State.av205 153120826 := L112.paid State.av205
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,41,42⟩ State.av203 151331529 := PieceCheck.fee F205.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,20,21⟩ State.av203 151331529 := PieceCheck.cutT 2 (by decide) 41 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,20,21⟩ State.av202 148961853 := PieceCheck.fee F203.valid n0429
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,42,43⟩ State.av207 152791066 := L113.paid State.av207
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,42,43⟩ State.av206 151890974 := PieceCheck.fee F207.valid n0437
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,374,376,43,44⟩ State.av206 151890974 := L114.paid State.av206
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,21,22⟩ State.av206 151890974 := PieceCheck.cutT 2 (by decide) 43 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,374,376,21,22⟩ State.av202 148961853 := PieceCheck.fee F206.valid n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,374,376,10,11⟩ State.av202 148961853 := PieceCheck.cutT 2 (by decide) 21 n0428 n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,374,376,10,11⟩ State.av199 145434112 := PieceCheck.fee F202.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,186,188,10,11⟩ State.av199 145434112 := PieceCheck.cutY 2 (by decide) 374 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,186,188,10,11⟩ State.av185 138206433 := PieceCheck.fee F199.valid n0420
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,93,94,10,11⟩ State.av185 138206433 := PieceCheck.cutX 2 (by decide) 154 n0391 n0419
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,93,94,10,11⟩ State.av184 135922499 := PieceCheck.fee F185.valid n0390
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,186,188,11,12⟩ State.av209 148547574 := L115.paid State.av209
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,186,188,11,12⟩ State.av208 144581167 := PieceCheck.fee F209.valid n0442
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,186,188,44,45⟩ State.av212 151050388 := L116.paid State.av212
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,186,188,44,45⟩ State.av211 150465748 := PieceCheck.fee F212.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,186,188,45,46⟩ State.av213 151757205 := L117.paid State.av213
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,186,188,45,46⟩ State.av211 150465748 := PieceCheck.fee F213.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,186,188,22,23⟩ State.av211 150465748 := PieceCheck.cutT 2 (by decide) 45 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,186,188,22,23⟩ State.av210 146943302 := PieceCheck.fee F211.valid n0446
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,186,188,23,24⟩ State.av210 146943302 := L118.paid State.av210
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,186,188,11,12⟩ State.av210 146943302 := PieceCheck.cutT 2 (by decide) 23 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,186,188,11,12⟩ State.av208 144581167 := PieceCheck.fee F210.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,93,94,11,12⟩ State.av208 144581167 := PieceCheck.cutX 2 (by decide) 154 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,93,94,11,12⟩ State.av184 135922499 := PieceCheck.fee F208.valid n0440
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,93,94,5,6⟩ State.av184 135922499 := PieceCheck.cutT 2 (by decide) 11 n0389 n0439
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,93,94,5,6⟩ State.av169 122605175 := PieceCheck.fee F184.valid n0388
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,46,47,5,6⟩ State.av169 122605175 := PieceCheck.cutY 2 (by decide) 93 n0358 n0387
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,46,47,5,6⟩ State.av001 110005612 := PieceCheck.fee F169.valid n0357
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,46,47,2,3⟩ State.av001 110005612 := PieceCheck.cutT 2 (by decide) 5 n0004 n0356
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,46,47,2,3⟩ State.av000 95404829 := PieceCheck.fee F001.valid n0003
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,46,47,12,13⟩ State.av215 141815755 := L119.paid State.av215
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,46,47,12,13⟩ State.av214 131998062 := PieceCheck.fee F215.valid n0455
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,46,47,13,16⟩ State.av214 131998062 := L120.paid State.av214
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,46,47,3,4⟩ State.av214 131998062 := PieceCheck.cutT 4 (by decide) 13 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,46,47,3,4⟩ State.av000 95404829 := PieceCheck.fee F214.valid n0453
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,38,39,46,47,1,2⟩ State.av000 95404829 := PieceCheck.cutT 2 (by decide) 3 n0002 n0452
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,38,39,46,47,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,46,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_46_5
