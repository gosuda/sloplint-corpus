import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_66_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [116,72,15,9,6,6,3,4,1,0,9,1,0,1,2,4,4,0,3,2,0,0,1,0,0,0,2,8,8,22,3,1,0,7,5,21,2,7,5,4,4,0,8,3,4,4,0,1,1,2,0,0,1,1,7,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,5,0,0,0,7,2,4,3,0,0,3,0,0,17,5,1,23,0,7,1,8,0,6,4,9,3,11,9,16,20,5,16,7,10,4,1,8,65,13,2737,7,13,3,47,19,4,4,9,4,1,5,4,13,7,1,0,0,6,8,3,6,5,3,7,0,0,6,16,2,1,1,0,1,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,6,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,2,0,1,0,1,6,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,4,1,0,4,0,3,0,0,3,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,6,0,2,8,0,6,7,3,0,0,0,0,2,8,0,3,4,6,1,2,2,5,1,2,10,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,10,1,5,0,5,4,0,1,3,1,1,2,2,3,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,3,1,25,11,0,2,2,9,5,4,13,3,4,2,3,10,5,29,15,0,4,6,9,2,9,16,1,4,1,11,11,21,38,5,2,1,14,4,15,17,7,0,27,38,7,2,0,3,4,2,8,1,7,6,4,1,9,3,1,0,12,4,2,0,2,14,4,4,3,4,2,1,10,0,1,0,4,7,12,5,6,1,2,0,2,11,1,2,0,0,2,1,19,2,24,4,7,1,6,3,1,0,0,0,3,24,37,44,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,8,5,2,2,0,0,0,7,4,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,1,1,0,2,0,0,0,2,1,4,0,1,7,0,0,0,0,2,0,2,2,1,7,0,3,9,4,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,7,2,0,0,45,2,0,1,0,0,0,5,6,1,2,3,0,0,1,2,0,0,0,1,1,2,0,1,0,0,2,2,3,0,0,0,0,0,1,0,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,47,23,7,7,1,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,41,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,4,1,5,1,5,0,0,0,0,0,32]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [60,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [40,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,1,45,2,1,1,3,1,4,1,15,1,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [12,5,1,5,0,0,2,26]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,47,0,6,0,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [60,16,1,8,1,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [13,1,5,1,5,0,0,2,34,14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [66,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [46,14,4,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,1,10,35,2,0,0,1,1,1,1,1,4,1,0,11]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [57,2,2,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [48,16,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [17,1,6,0,13,13,0,1,0,0,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [14,17,13,0,1,5,35]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,23]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,0,5,3,1,0,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [73]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,6,1,34,1,3,1,4,2,12,9]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [13,5,5,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,0,33,0,0,7,0,0,5,3]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [3,21,35,15,6]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [15,0,5,5,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,5,1,2,32,1,1,1,1,4,1,20]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [50]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [31]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,0,0,21,1,54,1,1,2]
noncomputable def av033 := keep p033 av018
def p034 : List ℕ := [14,0,5,1,0,0,0,0,2,13,17,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20,0,48]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,19,24,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,3,41,1,2,1,1,4,2,0,14,2]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [22,37,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [31,0,6,1,1,4,0,2,1,8,2,6,0,2,0,1,0,0,0]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [49,15,3,3,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,1,2,0,1,1,5,3,5,2,0,0,29,1,0,12,1,6,8,0,7,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21,27,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1,2,0,1,3,0,3,31,3,13,6,2,0,1,1,2,1,0,2,2,4,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,0,4,1,0,0,0,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,5,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,1,15,5]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [75]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [1,8,1,1,19,0,4,0,1,2,0,0,1,4,2,14]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [13,4,1,1,0,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,6,18,0,6,0,8,2,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [27,0,3,0,8,0,4]
noncomputable def av054 := keep p054 av042
def p055 : List ℕ := [35,6,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,0,2,1,0,0,0,0,9,39]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,1,4,45,6,2,2,7,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [26]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [35,27]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,14,1,1,16,1,1,3,0,1,4,3,23]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [21,2,1,0,2,6,8,24]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,1,0,1,4,36,6,2,2,6,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [32]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [51]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [15,1,4,13,1,0,7,0,13,5,1]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,2,0,1,4,36,9,9,0,6,2,2,2,5,0]
noncomputable def av067 := keep p067 av054
def p068 : List ℕ := [19,0,2,1,0,0,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,10,1,14,5]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,10,1,1,12,7,1,2,0,0,1,4,2,18]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [16,2,1,0,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [18,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,20,1,6,0,2,8,3,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [2,2,0,1,3,0,19,0,25,9,6,2,0,1,1,2,1,0,2,2,4,0,0]
noncomputable def av075 := keep p075 av041
def p076 : List ℕ := [1,40,22,15,1,2,0,1,2,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,5,2,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,9,1,29,1,2,3,4,2,25]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [15,19,5]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [18,0,4,0,0,0,0,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [20]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [25]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [77]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [2,9,1,1,5,11,5,1,1,2,0,0,1,4,2]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [17,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15,2,0,0,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,23,6,0,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1,61,7]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [29,10,0,3,0,8,0,4,1]
noncomputable def av090 := keep p090 av040
def p091 : List ℕ := [34,8,3,4,12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28,42]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,13,11,0,5,12,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [5,6,15,20,4,6,30]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,2,8,35,6,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [25,0,2,0,0,0,0,51]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,17]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,15,1,1,17,1,2,0,1,2,1,3,25]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [25,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [39,7]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [58]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [5,1,13,11,1,5,1,13,1,6]
noncomputable def av102 := keep p102 av090
def p103 : List ℕ := [8,0,1,1,8,4,2,32,4,3,7,0,0,7,3,11]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [33,10,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [24,0,2,0,0,0,0,6,14,27]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,0,1,4,43,6,1,0,2,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [30]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [28]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,16,1,9,5,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3,14,1,1,18,1,2,0,1,5,2]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [21,2,0,2,16,25]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,1,4,18,18,6,1,0,2,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [56]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [26,2,9]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [20,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [40]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [17,4,14,1,7,0,2,9,5,2]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [2,2,0,1,1,1,0,6,11,24,8,2,1,4,1,0,2,2,5]
noncomputable def av119 := keep p119 av103
def p120 : List ℕ := [16,0,2,0,0,0,11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,30,2,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,8,2,18,2,2,0,0,1,4,2]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [14,2,0,12]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [13,3,27]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [37]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [10,22,7,2,9]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [34,5,1,13]
noncomputable def av127 := keep p127 av102
def p128 : List ℕ := [25,26,9]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [9,12,2,1,2,7,20,17,8,3]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [26,0,1,0,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [28]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,20,5,10,1,5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [33]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [28]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [3,17,2,11,0,2,2,2,0,1,2,2,3]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [11,36,7,0,15,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [31]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,2,5,8,36,2,1,8]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [30,11,18]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,0,0,2,0,1,1,2,2,3,2,7,8,0,18,2,2,8,6,4,3,3,3,0,0,1,5,2,0,5,5,0]
noncomputable def av140 := keep p140 av039
def p141 : List ℕ := [1,0,2,1,3,3,4,2,0,28,16,6,3,5,1,2,5,0,0,0,1,0,2,2,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [29,15,37]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [16,0,4,2,0,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,8,3,27,3,2,1,1,4,2,12]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [10]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,51,1]
noncomputable def av146 := keep p146 av141
def p147 : List ℕ := [21,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [50,6,3,11]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [29,0,1]
noncomputable def av149 := keep p149 av140
def p150 : List ℕ := [18,1,2,11,3,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [22,0,2,0,0,0,0,0,12,16]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,2,1,3,3,5,16,23,2,2,1,2,6]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [23,0,2,5]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [24,9,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,15,18,1,4]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [2,0,1,1,3,29,1,14,5,1,2,6]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [35]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,12,2,5,9,5,1,5,2,0,0,1,5,2,16]
noncomputable def av160 := keep p160 av150
def p161 : List ℕ := [20,1,0,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4,1,46,5,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [23,1]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [30]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [21]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [23,20,19]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [20,4,34]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,1,3,40,5,1,8]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [16]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [42]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [15,22,4,2,5,2,14]
noncomputable def av171 := keep p171 av160
def p172 : List ℕ := [27,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [23,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,1,3,39,5,1,7]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [2,0,1,1,3,16,31,1,4,10,2,2,1,2,6,0]
noncomputable def av175 := keep p175 av149
def p176 : List ℕ := [15,4,0,1,0,0,0,1,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [79]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [20]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [20]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [11,1,2,13,8,3,5,2,6,2,0,11]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [20,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [44,1,1,6]
noncomputable def av182 := keep p182 av180
end State
namespace L000
def region : Geom := ⟨320,32,480,482,1056,1064,2,3⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,2361147219097434718227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140291833 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,482,484,1056,1064,4,5⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048528),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,81984)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,7083513701967079931923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140523707 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,482,484,1056,1064,5,6⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,94272)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,7083513701967079931923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140523707 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,480,484,1064,1068,4,5⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097080),(0,524283),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,129088)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,7083513701967079931923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142489522 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,480,484,1064,1068,5,6⟩
noncomputable def hor := Physical.table [(57,62),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,129088)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,4722330460532257325075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141787668 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,480,484,1068,1072,4,5⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097027),(0,2097027),(0,524260),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,129632)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,7083513701967079931923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143919320 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,480,484,1068,1072,5,6⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,129632)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,4722330460532257325075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143919320 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,240,242,528,532,6,7⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097056),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262113),(0,524256),(0,90176)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,103079100416),(0,2361147219097434718227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140596687 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,240,242,528,532,7,8⟩
noncomputable def hor := Physical.table [(56,24),(0,254),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097048),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262113),(0,262112),(0,57408)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,1770851408738729066515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141270302 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,240,242,532,536,6,7⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524258),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,129632)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,4722330460532257325075),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142685018 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,240,242,532,536,7,8⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,274877775891),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,129632),(0,12288)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,2361147219097434718227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142143960 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,968,974,2112,2128,4,5⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048528),(0,1048450),(0,1048535),(0,262133),(0,524256)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,103079100416),(0,18889429909141192966163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140728165 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,974,976,2112,2128,4,5⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262133),(0,524256)]
noncomputable def ver := Physical.table [(20,1558378633508371757531147),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827705775958786067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140305700 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,484,488,1064,1068,8,9⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048530),(0,262133),(0,524263),(0,127040)]
noncomputable def ver := Physical.table [(20,1331705042330628787273739),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,56668361772098354675731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142317783 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,484,488,1064,1068,9,10⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524263),(0,129088)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,56668361772098354675731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141978077 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,484,488,1068,1072,4,5⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262133),(0,524279),(0,129632)]
noncomputable def ver := Physical.table [(20,1331705042330628787273739),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145443273 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,484,486,1056,1064,5,6⟩
noncomputable def hor := Physical.table [(56,120),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,523968)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,18889429911340216221715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140163661 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,486,488,1056,1064,5,6⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,274877775891),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262116),(0,1048553),(0,1048571),(0,1048535),(0,262133),(0,524000),(0,49216)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,18889429909141192966163),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140163661 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,484,486,1064,1072,5,6⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048528),(0,262132),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,129632)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179344896),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,18889429909141192966163),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141807924 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,486,488,1064,1072,5,6⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048528),(0,1048450),(0,1048535),(0,262133),(0,524263),(0,129632)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179344896),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140553892 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,242,244,528,532,6,7⟩
noncomputable def hor := Physical.table [(56,48),(0,510),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524259),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,523968),(0,81920)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16288),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,16528246667706370359315),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141226109 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,242,244,528,532,7,8⟩
noncomputable def hor := Physical.table [(56,24),(0,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048548),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262113),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,9444696943401902538771),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141104403 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,242,244,532,536,6,7⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,274877775891),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,129632)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179344896),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,18889429909141192966163),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140983682 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,242,244,532,536,7,8⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262113),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,129888),(0,12288)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,9444696943401902538771),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141808858 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,976,980,2112,2120,8,9⟩
noncomputable def hor := Physical.table [(56,24),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256)]
noncomputable def ver := Physical.table [(20,8218024489235655950344),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140979456 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,976,980,2120,2128,8,9⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256)]
noncomputable def ver := Physical.table [(20,5882205520902183976968),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,103079100416),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140453849 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,488,490,1056,1064,9,10⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262128),(0,524256),(0,81984)]
noncomputable def ver := Physical.table [(20,1832275889514811179925515),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,103079100416),(0,75557827782741772730387),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139609007 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1952,1956,4256,4272,8,9⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,127040)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141052472 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1956,1960,4256,4272,8,9⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,127040)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141470857 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,976,980,2128,2136,9,10⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,129088)]
noncomputable def ver := Physical.table [(20,1253785995363279641247755),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140745837 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,976,980,2136,2144,8,9⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129632)]
noncomputable def ver := Physical.table [(20,5713878981229584318472),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143924486 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,976,980,2136,2144,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262128),(0,524263),(0,129632)]
noncomputable def ver := Physical.table [(20,1820469973307637066891275),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179344896),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143924486 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,980,982,2112,2128,16,17⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,81984)]
noncomputable def ver := Physical.table [(20,11529219444114980865),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141090358 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,980,982,2112,2128,34,35⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(20,5100524740778741727233),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139462797 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,512,980,982,2112,2128,35,36⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(20,5695432237155874766848),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139462797 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,982,984,2112,2128,8,9⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138269984 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3920,3924,8512,8544,16,17⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,127040)]
noncomputable def ver := Physical.table [(20,304371281614258307074),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141340657 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3924,3928,8512,8544,16,17⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,127040)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141340657 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1960,1964,4256,4272,17,18⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,129088)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141349325 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1964,1968,4256,4272,8,9⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129088)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140294827 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1960,1964,4272,4288,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129632)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143821843 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1960,1964,4272,4288,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(20,378158257909096513544),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143821843 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1964,1968,4272,4288,8,9⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143679639 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,980,984,2112,2120,18,19⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524256)]
noncomputable def ver := Physical.table [(20,5137418228926160830464),(0,508),(0,32704),(0,480),(0,8),(1,32),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141111807 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,980,984,2112,2120,19,20⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224)]
noncomputable def ver := Physical.table [(20,5843006189745551179784),(0,504),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141111807 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,3920,3932,8480,8512,9,10⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140825020 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,3932,3936,8480,8512,9,10⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(20,4731589859304550694913),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140825020 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1960,1964,4256,4272,9,10⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129088)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141567507 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,1964,1968,4256,4272,36,37⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,129088)]
noncomputable def ver := Physical.table [(20,85316195738953187330),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141818805 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,1964,1968,4256,4272,37,40⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129088)]
noncomputable def ver := Physical.table [(20,6281116361496153030656),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141818805 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1960,1964,4272,4288,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(20,5690820551137447378952),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144789093 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1964,1968,4272,4288,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,129888)]
noncomputable def ver := Physical.table [(20,83010352729743687680),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144789093 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,488,490,1056,1064,5,6⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262133),(0,524256),(0,81984)]
noncomputable def ver := Physical.table [(20,1567823366474111047958539),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,103079100416),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140387379 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,488,490,1064,1072,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524263),(0,129888)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140428554 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,488,490,1064,1072,11,12⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048562),(0,1048535),(0,262133),(0,524259),(0,129632)]
noncomputable def ver := Physical.table [(20,1888944287309246922489867),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140428554 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,980,984,2112,2120,10,11⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224)]
noncomputable def ver := Physical.table [(20,8201883588171160092680),(0,504),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141094748 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,980,984,2120,2128,10,11⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(20,5845312032754764873738),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139824645 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,490,492,1056,1064,11,12⟩
noncomputable def hor := Physical.table [(56,120),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048451),(0,1048455),(0,262133),(0,523968)]
noncomputable def ver := Physical.table [(20,1227812979707496592572427),(0,504),(0,32704),(0,480),(0,8),(1,32),(0,16224),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,68719362048),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139879230 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,980,984,2128,2136,10,11⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129088)]
noncomputable def ver := Physical.table [(20,5843006189745551179784),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141491699 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,980,984,2136,2144,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(20,5856841247800833343497),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143020560 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,490,492,1064,1072,11,12⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262112),(0,524259),(0,129632)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140383705 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,128,246,248,528,532,8,9⟩
noncomputable def hor := Physical.table [(57,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,65536)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133546353 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,128,246,248,532,536,8,9⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134833970 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1968,1972,4224,4240,9,10⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138545314 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1968,1972,4240,4256,9,10⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139622603 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,3936,3944,8512,8528,9,10⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140343239 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,3936,3944,8528,8576,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142632656 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,493,494,1056,1072,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134942064 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,128,247,248,528,536,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134420911 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1968,1972,4224,4240,10,11⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524224),(0,65536)]
noncomputable def ver := Physical.table [(20,5690820551137447378952),(0,504),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139681897 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1968,1972,4240,4256,10,11⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(20,5690820551137447378946),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140759186 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1972,1976,4224,4240,10,11⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224)]
noncomputable def ver := Physical.table [(20,9223376434901286914),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140783617 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1972,1976,4240,4256,10,11⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140663391 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,1968,1972,4256,4272,20,21⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,1213731196450228563607552),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141828677 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1968,1972,4256,4272,21,22⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5690820551137447378945),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141537851 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,3944,3952,8512,8528,10,11⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,295147909577403531264),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141351672 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3944,3952,8528,8544,10,11⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,590295814756756357120),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142366687 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,984,988,2136,2144,20,21⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,129888)]
noncomputable def ver := Physical.table [(20,11529219444114980864),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144937891 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,984,988,2136,2144,21,22⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(20,83010352729743687682),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144937891 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,984,988,2112,2120,11,12⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,65536)]
noncomputable def ver := Physical.table [(20,5859147090810047037448),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139955820 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,984,988,2120,2128,11,12⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141384197 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1968,1976,4256,4264,11,12⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262116),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,5690820551137447378953),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141882221 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1968,1976,4264,4272,11,12⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5838394503727123791872),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142880683 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,984,988,2136,2144,11,12⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(20,5690820551137447378946),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144435881 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,494,496,1056,1064,10,11⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,114752)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134342465 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,494,496,1064,1072,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130656)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136075689 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,988,992,2112,2120,11,12⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224)]
noncomputable def ver := Physical.table [(20,1182897468124675702784),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,103079100416),(0,75557827773945679708179),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140551356 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7904,7908,16960,17024,11,12⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(20,5102830583787955421186),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140468128 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7908,7936,16960,17024,11,12⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140197537 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,988,990,2128,2144,22,23⟩
noncomputable def hor := Physical.table [(57,446),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,123968)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294770688),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140288270 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3952,3960,8512,8528,23,24⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141147233 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3952,3960,8528,8576,23,24⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,128096)]
noncomputable def ver := Physical.table [(20,4805376835599388901378),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143185575 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,990,992,2128,2144,11,12⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130656)]
noncomputable def ver := Physical.table [(21,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139259596 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,244,246,528,532,6,7⟩
noncomputable def hor := Physical.table [(57,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048530),(0,262113),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(20,122779222715999612567563),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141512300 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,128,244,246,532,536,12,13⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262133),(0,524263),(0,129632)]
noncomputable def ver := Physical.table [(20,1265591911570453754281995),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140887954 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,128,244,246,532,536,13,14⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524258),(0,129632)]
noncomputable def ver := Physical.table [(20,2172286276281425635311627),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140713336 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,244,246,528,532,7,8⟩
noncomputable def hor := Physical.table [(56,24),(0,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048536),(0,1048571),(0,1048535),(0,262117),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,1038918320392710784024587),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,56668361772098354675731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139400995 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,244,246,532,536,7,8⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048568),(0,1048466),(0,1048535),(0,262133),(0,524256),(0,129632),(0,12288)]
noncomputable def ver := Physical.table [(20,1964502151035161245909003),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140475896 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,492,494,1056,1064,12,13⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139660964 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,492,494,1056,1064,13,14⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048458),(0,1048454),(0,262112),(0,523968),(0,81984)]
noncomputable def ver := Physical.table [(20,44860175748650466541579),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65408),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,103079100416),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140036399 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,988,992,2112,2120,12,13⟩
noncomputable def hor := Physical.table [(56,56),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,65536)]
noncomputable def ver := Physical.table [(20,6281116361496153030656),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,103079100416),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141483521 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1976,1980,4240,4256,12,13⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(20,5690820551137447378952),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141003799 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1980,1984,4240,4256,12,13⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(20,103762939812666933248),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141003799 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,256,494,496,1056,1064,26,27⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262113),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(20,5711573138220370624520),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140936574 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,256,494,496,1056,1064,27,28⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524000),(0,90176)]
noncomputable def ver := Physical.table [(20,7018986124444535095304),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65408),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,103079100416),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140697142 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,984,988,2128,2136,12,13⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141282165 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,984,988,2128,2136,13,14⟩
noncomputable def hor := Physical.table [(57,126),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262133),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,1225451796466061769965579),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141282165 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1976,1984,4256,4264,24,25⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,85316195738957381634),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142263473 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,1976,1984,4256,4264,25,26⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,5690820551137447378944),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142263473 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,1976,1984,4264,4272,24,25⟩
noncomputable def hor := Physical.table [(57,62),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,103762939812666933248),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142999385 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,1976,1984,4264,4272,25,26⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5105136426797169115136),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142531679 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1976,1984,4256,4264,13,14⟩
noncomputable def hor := Physical.table [(57,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141914797 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1976,1984,4264,4272,13,14⟩
noncomputable def hor := Physical.table [(57,62),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5690820551137447378954),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143154362 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,984,988,2136,2144,6,7⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524259),(0,130656)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143111659 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,988,992,2136,2144,12,13⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129888)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145129955 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,988,992,2136,2144,13,14⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130656)]
noncomputable def ver := Physical.table [(20,5695432237155874766848),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144077602 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,492,494,1056,1064,7,8⟩
noncomputable def hor := Physical.table [(56,24),(0,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262117),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139703351 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,494,496,1056,1064,14,15⟩
noncomputable def hor := Physical.table [(56,24),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,122944)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139940216 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,494,496,1056,1064,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262113),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,44860175748650466541579),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139940216 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,492,496,1064,1068,14,15⟩
noncomputable def hor := Physical.table [(57,62),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,1225451796466061769965579),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141665069 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,492,496,1064,1068,15,16⟩
noncomputable def hor := Physical.table [(57,62),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262133),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,1218368246741757302145035),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141665069 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,492,496,1068,1072,7,8⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262112),(0,524256),(0,129632),(0,12288)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143495391 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,66,67,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 126409930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,66,67,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 126409930 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,132,134,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 126409930 132040664 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 132040664 133748476 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 133748476 134203176 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,528,532,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 134203176 139279506 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,1056,1064,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 139279506 140291833 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,1056,1064,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 139279506 140523707 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,532,536,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 134203176 138611852 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1064,1068,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 138611852 141787668 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1064,1068,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 141787668 142489522 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,132,134,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 126409930 132040664 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 132040664 133748476 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 133748476 134203176 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,528,532,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 134203176 139279506 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,1056,1064,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 139279506 140291833 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,1056,1064,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 139279506 140523707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,532,536,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 134203176 138611852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1064,1068,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 138611852 141787668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1064,1068,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 141787668 142489522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,1068,1072,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 138611852 143919320 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av002 133748476 134765698 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,528,532,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 134765698 138840780 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,528,532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 138840780 140596687 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,528,532,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 138840780 141270302 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,532,536,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av011 134765698 140696270 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,532,536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 140696270 142685018 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,532,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av015 140696270 142143960 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av001 132040664 134242732 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 134242732 135231659 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,264,268,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 135231659 135855995 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,528,532,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 135855995 140131082 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,974,2112,2128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 140131082 140728165 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,2112,2128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 140131082 140305700 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1068,1072,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 138611852 143919320 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av002 133748476 134765698 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,528,532,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 134765698 138840780 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,528,532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 138840780 140596687 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,528,532,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 138840780 141270302 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,532,536,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av011 134765698 140696270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,532,536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 140696270 142685018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,532,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av015 140696270 142143960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av001 132040664 134242732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 134242732 135231659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,264,268,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 135231659 135855995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,528,532,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 135855995 140131082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,968,974,2112,2128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 140131082 140728165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,2112,2128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 140131082 140305700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,244,532,536,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 135855995 139523782 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1064,1068,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 139523782 141978077 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1064,1068,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 141978077 142317783 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1068,1072,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av024 139523782 145443273 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,264,268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av019 135231659 136106988 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,528,532,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 136106988 140163661 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,532,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 136106988 140308319 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1064,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 140308319 141807924 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1064,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av030 140308319 140553892 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av018 134242732 136089184 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,528,532,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 136089184 139690908 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,528,532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 139690908 141226109 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,528,532,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av034 139690908 141104403 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,532,536,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 135855995 139523782 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1064,1068,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 139523782 141978077 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1064,1068,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 141978077 142317783 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1068,1072,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av024 139523782 145443273 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,264,268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av019 135231659 136106988 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,528,532,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 136106988 140163661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,532,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 136106988 140308319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1064,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 140308319 141807924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1064,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av030 140308319 140553892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av018 134242732 136089184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,528,532,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 136089184 139690908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,528,532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 139690908 141226109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,528,532,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av034 139690908 141104403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,532,536,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av033 136089184 140983682 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,532,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 140983682 141808858 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,132,134,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av000 126409930 129995007 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,132,134,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 129995007 130416209 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 130416209 132229870 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,264,268,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 132229870 132580697 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,528,536,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 132580697 134050126 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1056,1064,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 134050126 138569711 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1056,1064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 138569711 139007499 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2112,2120,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 139007499 140979456 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2120,2128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av045 139007499 140453849 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,532,536,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av033 136089184 140983682 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,532,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 140983682 141808858 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,132,134,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av000 126409930 129995007 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,132,134,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 129995007 130416209 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 130416209 132229870 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,264,268,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 132229870 132580697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,528,536,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 132580697 134050126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1056,1064,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 134050126 138569711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1056,1064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 138569711 139007499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2112,2120,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 139007499 140979456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2120,2128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av045 139007499 140453849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,490,1056,1064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av044 138569711 139609007 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1064,1072,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av043 134050126 138218818 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2128,2136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 138218818 140745837 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2128,2136,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 140745837 141052472 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4256,4272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 141052472 141470857 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2136,2144,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av049 138218818 143924486 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,528,536,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av042 132580697 133428285 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,528,536,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 133428285 133861335 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1056,1064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 133861335 138269984 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2112,2128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 138269984 139118401 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,2112,2128,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 139118401 141090358 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,2112,2128,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av057 139118401 139462797 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1064,1072,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av055 133861335 137628628 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2128,2136,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 137628628 140294827 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1056,1064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av044 138569711 139609007 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1064,1072,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av043 134050126 138218818 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2128,2136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 138218818 140745837 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2128,2136,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 140745837 141052472 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4256,4272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 141052472 141470857 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2136,2144,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av049 138218818 143924486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,528,536,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av042 132580697 133428285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,528,536,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 133428285 133861335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1056,1064,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 133861335 138269984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2112,2128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 138269984 139118401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2112,2128,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 139118401 141090358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2112,2128,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av057 139118401 139462797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1064,1072,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av055 133861335 137628628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2128,2136,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 137628628 140294827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1964,4256,4272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 140294827 141204125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4256,4272,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 141204125 141340657 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4256,4272,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p064 State.av062 141204125 141349325 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2136,2144,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av060 137628628 143679639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4272,4288,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 143679639 143821843 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,528,536,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av054 133428285 134747953 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1056,1064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 134747953 138962999 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2112,2120,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 138962999 141111807 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2120,2128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av068 138962999 140825020 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1064,1072,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av067 134747953 139113212 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2128,2136,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 139113212 141567507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4256,4272,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 141567507 141818805 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2136,2144,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av071 139113212 144789093 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4256,4272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 140294827 141204125 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4256,4272,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 141204125 141340657 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4256,4272,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p064 State.av062 141204125 141349325 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2136,2144,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av060 137628628 143679639 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4272,4288,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 143679639 143821843 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,528,536,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av054 133428285 134747953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1056,1064,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 134747953 138962999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2112,2120,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 138962999 141111807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2120,2128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av068 138962999 140825020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1064,1072,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av067 134747953 139113212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2128,2136,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 139113212 141567507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4256,4272,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 141567507 141818805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2136,2144,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av071 139113212 144789093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,123,264,268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av041 132229870 134078814 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 134078814 136786113 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1056,1064,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 136786113 140387379 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1064,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av076 136786113 140428554 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av075 134078814 134448037 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1056,1064,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 134448037 138839934 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1056,1064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 138839934 139122791 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2112,2120,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 139122791 141094748 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2120,2128,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av081 139122791 139824645 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1056,1064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av080 138839934 139879230 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1064,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av079 134448037 138787973 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1064,1072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 138787973 138860553 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2128,2136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 138860553 141491699 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,264,268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av041 132229870 134078814 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 134078814 136786113 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1056,1064,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 136786113 140387379 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1064,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av076 136786113 140428554 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av075 134078814 134448037 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1056,1064,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 134448037 138839934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1056,1064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 138839934 139122791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2112,2120,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 139122791 141094748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2120,2128,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av081 139122791 139824645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1056,1064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av080 138839934 139879230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1064,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av079 134448037 138787973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1064,1072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 138787973 138860553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2128,2136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 138860553 141491699 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,980,984,2136,2144,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av086 138860553 143020560 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1064,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av085 138787973 140383705 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av040 130416209 131565822 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,264,268,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 131565822 133546353 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,248,532,536,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 133546353 134833970 = true) ∧ (PieceCheck.feeOK ⟨80,128,123,124,264,268,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p093 State.av091 133546353 134026419 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,528,536,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p094 State.av093 134026419 134942064 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,493,1056,1072,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p095 State.av094 134942064 135656240 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2112,2128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p096 State.av095 135656240 138545314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4240,4256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p097 State.av096 138545314 139622603 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2128,2144,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p098 State.av095 135656240 139732029 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,8512,8528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p099 State.av098 139732029 140343239 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,8528,8576,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av098 139732029 142632656 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,528,536,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av093 134026419 134420911 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2136,2144,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av086 138860553 143020560 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1064,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av085 138787973 140383705 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av040 130416209 131565822 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,264,268,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 131565822 133546353 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,128,246,248,532,536,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 133546353 134833970 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,128,123,124,264,268,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p093 State.av091 133546353 134026419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,528,536,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p094 State.av093 134026419 134942064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,128,492,493,1056,1072,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p095 State.av094 134942064 135656240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2112,2128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p096 State.av095 135656240 138545314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4240,4256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p097 State.av096 138545314 139622603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2128,2144,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p098 State.av095 135656240 139732029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,8512,8528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p099 State.av098 139732029 140343239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,8528,8576,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p100 State.av098 139732029 142632656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,528,536,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av093 134026419 134420911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,123,124,264,268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av090 131565822 133715382 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 133715382 135008826 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,528,536,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 135008826 135756875 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1056,1064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 135756875 138737213 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2112,2128,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 138737213 139681897 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4240,4256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 139681897 140759186 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2112,2128,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av105 138737213 138811660 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4224,4240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 138811660 140783617 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4240,4256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av108 138811660 140663391 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1064,1072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av104 135756875 139405306 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2128,2136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 139405306 140576091 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4256,4272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 140576091 141537851 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4256,4272,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 141537851 141828677 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,264,268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av090 131565822 133715382 = true := And.left (G009.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 133715382 135008826 = true := And.left (And.right (G009.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,528,536,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 135008826 135756875 = true := And.left (And.right (And.right (G009.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1056,1064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 135756875 138737213 = true := And.left (And.right (And.right (And.right (G009.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2112,2128,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 138737213 139681897 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4240,4256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 139681897 140759186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2112,2128,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av105 138737213 138811660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4224,4240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 138811660 140783617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4240,4256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av108 138811660 140663391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1064,1072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av104 135756875 139405306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2128,2136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av111 139405306 140576091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4256,4272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 140576091 141537851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4256,4272,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 141537851 141828677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F114
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1972,1976,4256,4272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av112 140576091 140867082 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,8512,8528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 140867082 141351672 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,8528,8544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 140867082 142366687 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2136,2144,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av111 139405306 144937891 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,528,536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av103 135008826 137104958 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1056,1064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av119 137104958 139955820 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2120,2128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av120 139955820 141384197 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1064,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av119 137104958 140290967 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2128,2136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 140290967 141381078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4256,4264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 141381078 141882221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4264,4272,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av123 141381078 142880683 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2136,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av122 140290967 144435881 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av102 133715382 134342465 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1064,1072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 134342465 136075689 = true) := by decide +kernel
end G010
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4256,4272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av112 140576091 140867082 = true := And.left (G010.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,8512,8528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 140867082 141351672 = true := And.left (And.right (G010.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,8528,8544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 140867082 142366687 = true := And.left (And.right (And.right (G010.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2136,2144,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av111 139405306 144937891 = true := And.left (And.right (And.right (And.right (G010.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,528,536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av103 135008826 137104958 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1056,1064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av119 137104958 139955820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2120,2128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av120 139955820 141384197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1064,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av119 137104958 140290967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2128,2136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 140290967 141381078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4256,4264,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 141381078 141882221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4264,4272,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av123 141381078 142880683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2136,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av122 140290967 144435881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,528,536,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av102 133715382 134342465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1064,1072,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 134342465 136075689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F128
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,247,248,528,536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av127 134342465 136050584 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1056,1064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av129 136050584 138579399 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2112,2120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av130 138579399 140551356 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2120,2128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av130 138579399 140146081 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7908,16960,17024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 140146081 140468128 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7908,7936,16960,17024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av132 140146081 140197537 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1064,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av129 136050584 139259596 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2128,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 139259596 139874421 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,2128,2144,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 139874421 140288270 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,2128,2144,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p138 State.av136 139874421 141147233 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3960,8528,8576,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p139 State.av138 141147233 143185575 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,132,134,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av039 129995007 133070409 = true) := by decide +kernel
end G011
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,528,536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av127 134342465 136050584 = true := And.left (G011.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1056,1064,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av129 136050584 138579399 = true := And.left (And.right (G011.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2112,2120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av130 138579399 140551356 = true := And.left (And.right (And.right (G011.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2120,2128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av130 138579399 140146081 = true := And.left (And.right (And.right (And.right (G011.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7908,16960,17024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 140146081 140468128 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,128,7908,7936,16960,17024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av132 140146081 140197537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1064,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av129 136050584 139259596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2128,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 139259596 139874421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,2128,2144,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 139874421 140288270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,2128,2144,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p138 State.av136 139874421 141147233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3960,8528,8576,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p139 State.av138 141147233 143185575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,132,134,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av039 129995007 133070409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F140
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,123,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 133070409 136784997 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,264,268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 136784997 137390144 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,528,532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 137390144 141512300 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,532,536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av142 137390144 140713336 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,532,536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 140713336 140887954 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,264,268,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av141 136784997 137568306 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,528,532,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 137568306 139400995 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,532,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av146 137568306 140475896 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av140 133070409 133651186 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,264,268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 133651186 134413418 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,528,532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 134413418 138768325 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1056,1064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 138768325 139660964 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1056,1064,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 139660964 140036399 = true) := by decide +kernel
end G012
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 133070409 136784997 = true := And.left (G012.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,264,268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 136784997 137390144 = true := And.left (And.right (G012.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,528,532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 137390144 141512300 = true := And.left (And.right (And.right (G012.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,532,536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av142 137390144 140713336 = true := And.left (And.right (And.right (And.right (G012.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,532,536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 140713336 140887954 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,264,268,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av141 136784997 137568306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,528,532,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 137568306 139400995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,532,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av146 137568306 140475896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av140 133070409 133651186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,264,268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 133651186 134413418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,528,532,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 134413418 138768325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1056,1064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 138768325 139660964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1056,1064,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 139660964 140036399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F153
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,1056,1064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av151 138768325 139147889 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1056,1064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 139147889 139511564 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2112,2120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 139511564 141483521 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2120,2128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 139511564 141003799 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1056,1064,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av154 139147889 140697142 = true) ∧ (PieceCheck.feeOK ⟨320,256,494,496,1056,1064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 140697142 140936574 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,532,536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av150 134413418 138169036 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1064,1068,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 138169036 140688814 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2128,2136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 140688814 141282165 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2128,2136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av161 140688814 140955396 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2128,2136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 140955396 140987312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4256,4264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 140987312 142263473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4264,4272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av164 140987312 142531679 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,4264,4272,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 142531679 142999385 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2128,2136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av163 140955396 141654757 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4256,4264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 141654757 141914797 = true) := by decide +kernel
end G013
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1056,1064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av151 138768325 139147889 = true := And.left (G013.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1056,1064,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 139147889 139511564 = true := And.left (And.right (G013.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2112,2120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 139511564 141483521 = true := And.left (And.right (And.right (G013.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2120,2128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 139511564 141003799 = true := And.left (And.right (And.right (And.right (G013.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1056,1064,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av154 139147889 140697142 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,256,494,496,1056,1064,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 140697142 140936574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,532,536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av150 134413418 138169036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1064,1068,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 138169036 140688814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2128,2136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 140688814 141282165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2128,2136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av161 140688814 140955396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2128,2136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 140955396 140987312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4256,4264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 140987312 142263473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4264,4272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av164 140987312 142531679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,4264,4272,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 142531679 142999385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2128,2136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av163 140955396 141654757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4256,4264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 141654757 141914797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F169
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1976,1984,4264,4272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av168 141654757 143154362 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1068,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av160 138169036 143111659 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2136,2144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 143111659 143378241 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2136,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 143378241 145129955 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2136,2144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av172 143378241 144077602 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,264,268,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av149 133651186 135304297 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,528,532,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 135304297 138664055 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1056,1064,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 138664055 139703351 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1056,1064,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av176 138664055 139940216 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1056,1064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av176 138664055 139940216 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,532,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av175 135304297 139832380 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1064,1068,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 139832380 141665069 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1068,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av180 139832380 143495391 = true) := by decide +kernel
end G014
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4264,4272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av168 141654757 143154362 = true := And.left (G014.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1068,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av160 138169036 143111659 = true := And.left (And.right (G014.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2136,2144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 143111659 143378241 = true := And.left (And.right (And.right (G014.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2136,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 143378241 145129955 = true := And.left (And.right (And.right (And.right (G014.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2136,2144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av172 143378241 144077602 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,264,268,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av149 133651186 135304297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,528,532,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 135304297 138664055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1056,1064,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 138664055 139703351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1056,1064,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av176 138664055 139940216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1056,1064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av176 138664055 139940216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,532,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av175 135304297 139832380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1064,1068,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 139832380 141665069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1068,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av180 139832380 143495391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F182
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1056,1064,2,3⟩ State.av005 140291833 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1056,1064,2,3⟩ State.av004 139279506 := PieceCheck.fee F005.valid n0011
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1056,1064,4,5⟩ State.av006 140523707 := L001.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1056,1064,5,6⟩ State.av006 140523707 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1056,1064,2,3⟩ State.av006 140523707 := PieceCheck.cutT 2 (by decide) 5 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1056,1064,2,3⟩ State.av004 139279506 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,528,532,2,3⟩ State.av004 139279506 := PieceCheck.cutX 2 (by decide) 482 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,528,532,2,3⟩ State.av003 134203176 := PieceCheck.fee F004.valid n0009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1064,1068,4,5⟩ State.av009 142489522 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1064,1068,4,5⟩ State.av008 141787668 := PieceCheck.fee F009.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1064,1068,5,6⟩ State.av008 141787668 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1064,1068,2,3⟩ State.av008 141787668 := PieceCheck.cutT 2 (by decide) 5 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1064,1068,2,3⟩ State.av007 138611852 := PieceCheck.fee F008.valid n0019
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1068,1072,4,5⟩ State.av010 143919320 := L005.paid State.av010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1068,1072,5,6⟩ State.av010 143919320 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1068,1072,2,3⟩ State.av010 143919320 := PieceCheck.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1068,1072,2,3⟩ State.av007 138611852 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,532,536,2,3⟩ State.av007 138611852 := PieceCheck.cutY 2 (by decide) 1068 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,532,536,2,3⟩ State.av003 134203176 := PieceCheck.fee F007.valid n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,264,268,2,3⟩ State.av003 134203176 := PieceCheck.cutY 2 (by decide) 532 n0008 n0016
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,264,268,2,3⟩ State.av002 133748476 := PieceCheck.fee F003.valid n0007
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,528,532,6,7⟩ State.av013 140596687 := L007.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,528,532,6,7⟩ State.av012 138840780 := PieceCheck.fee F013.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,528,532,7,8⟩ State.av014 141270302 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,528,532,7,8⟩ State.av012 138840780 := PieceCheck.fee F014.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,528,532,3,4⟩ State.av012 138840780 := PieceCheck.cutT 2 (by decide) 7 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,528,532,3,4⟩ State.av011 134765698 := PieceCheck.fee F012.valid n0030
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,532,536,6,7⟩ State.av016 142685018 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,532,536,6,7⟩ State.av015 140696270 := PieceCheck.fee F016.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,532,536,7,8⟩ State.av017 142143960 := L010.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,532,536,7,8⟩ State.av015 140696270 := PieceCheck.fee F017.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,532,536,3,4⟩ State.av015 140696270 := PieceCheck.cutT 2 (by decide) 7 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,532,536,3,4⟩ State.av011 134765698 := PieceCheck.fee F015.valid n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,264,268,3,4⟩ State.av011 134765698 := PieceCheck.cutY 2 (by decide) 532 n0029 n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,264,268,3,4⟩ State.av002 133748476 := PieceCheck.fee F011.valid n0028
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,264,268,1,2⟩ State.av002 133748476 := PieceCheck.cutT 2 (by decide) 3 n0006 n0027
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,264,268,1,2⟩ State.av001 132040664 := PieceCheck.fee F002.valid n0005
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,968,974,2112,2128,4,5⟩ State.av022 140728165 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,968,974,2112,2128,4,5⟩ State.av021 140131082 := PieceCheck.fee F022.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,2112,2128,4,5⟩ State.av023 140305700 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,2112,2128,4,5⟩ State.av021 140131082 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,528,532,4,5⟩ State.av021 140131082 := PieceCheck.cutX 4 (by decide) 974 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,528,532,4,5⟩ State.av020 135855995 := PieceCheck.fee F021.valid n0048
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1064,1068,8,9⟩ State.av026 142317783 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1064,1068,8,9⟩ State.av025 141978077 := PieceCheck.fee F026.valid n0058
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1064,1068,9,10⟩ State.av025 141978077 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,4,5⟩ State.av025 141978077 := PieceCheck.cutT 2 (by decide) 9 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,4,5⟩ State.av024 139523782 := PieceCheck.fee F025.valid n0056
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1068,1072,4,5⟩ State.av027 145443273 := L015.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1068,1072,4,5⟩ State.av024 139523782 := PieceCheck.fee F027.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,532,536,4,5⟩ State.av024 139523782 := PieceCheck.cutY 2 (by decide) 1068 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,532,536,4,5⟩ State.av020 135855995 := PieceCheck.fee F024.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,264,268,4,5⟩ State.av020 135855995 := PieceCheck.cutY 2 (by decide) 532 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,264,268,4,5⟩ State.av019 135231659 := PieceCheck.fee F020.valid n0046
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1056,1064,5,6⟩ State.av029 140163661 := L016.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1056,1064,5,6⟩ State.av029 140163661 := L017.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,528,532,5,6⟩ State.av029 140163661 := PieceCheck.cutX 2 (by decide) 486 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,528,532,5,6⟩ State.av028 136106988 := PieceCheck.fee F029.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1064,1072,5,6⟩ State.av031 141807924 := L018.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1064,1072,5,6⟩ State.av030 140308319 := PieceCheck.fee F031.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1064,1072,5,6⟩ State.av032 140553892 := L019.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1064,1072,5,6⟩ State.av030 140308319 := PieceCheck.fee F032.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,532,536,5,6⟩ State.av030 140308319 := PieceCheck.cutX 2 (by decide) 486 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,532,536,5,6⟩ State.av028 136106988 := PieceCheck.fee F030.valid n0069
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,264,268,5,6⟩ State.av028 136106988 := PieceCheck.cutY 2 (by decide) 532 n0064 n0068
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,264,268,5,6⟩ State.av019 135231659 := PieceCheck.fee F028.valid n0063
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,264,268,2,3⟩ State.av019 135231659 := PieceCheck.cutT 2 (by decide) 5 n0045 n0062
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,264,268,2,3⟩ State.av018 134242732 := PieceCheck.fee F019.valid n0044
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,528,532,6,7⟩ State.av035 141226109 := L020.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,528,532,6,7⟩ State.av034 139690908 := PieceCheck.fee F035.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,528,532,7,8⟩ State.av036 141104403 := L021.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,528,532,7,8⟩ State.av034 139690908 := PieceCheck.fee F036.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,528,532,3,4⟩ State.av034 139690908 := PieceCheck.cutT 2 (by decide) 7 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,528,532,3,4⟩ State.av033 136089184 := PieceCheck.fee F034.valid n0077
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,532,536,6,7⟩ State.av037 140983682 := L022.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,532,536,7,8⟩ State.av038 141808858 := L023.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,532,536,7,8⟩ State.av037 140983682 := PieceCheck.fee F038.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,532,536,3,4⟩ State.av037 140983682 := PieceCheck.cutT 2 (by decide) 7 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,532,536,3,4⟩ State.av033 136089184 := PieceCheck.fee F037.valid n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,264,268,3,4⟩ State.av033 136089184 := PieceCheck.cutY 2 (by decide) 532 n0076 n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,264,268,3,4⟩ State.av018 134242732 := PieceCheck.fee F033.valid n0075
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,264,268,1,2⟩ State.av018 134242732 := PieceCheck.cutT 2 (by decide) 3 n0043 n0074
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,264,268,1,2⟩ State.av001 132040664 := PieceCheck.fee F018.valid n0042
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,132,134,1,2⟩ State.av001 132040664 := PieceCheck.cutX 2 (by decide) 121 n0004 n0041
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,132,134,1,2⟩ State.av000 126409930 := PieceCheck.fee F001.valid n0003
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2112,2120,8,9⟩ State.av046 140979456 := L024.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2112,2120,8,9⟩ State.av045 139007499 := PieceCheck.fee F046.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2120,2128,8,9⟩ State.av047 140453849 := L025.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2120,2128,8,9⟩ State.av045 139007499 := PieceCheck.fee F047.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1056,1064,8,9⟩ State.av045 139007499 := PieceCheck.cutY 2 (by decide) 2120 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1056,1064,8,9⟩ State.av044 138569711 := PieceCheck.fee F045.valid n0100
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1056,1064,9,10⟩ State.av048 139609007 := L026.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1056,1064,9,10⟩ State.av044 138569711 := PieceCheck.fee F048.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1056,1064,4,5⟩ State.av044 138569711 := PieceCheck.cutT 2 (by decide) 9 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1056,1064,4,5⟩ State.av043 134050126 := PieceCheck.fee F044.valid n0098
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4256,4272,8,9⟩ State.av051 141052472 := L027.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4256,4272,8,9⟩ State.av052 141470857 := L028.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4256,4272,8,9⟩ State.av051 141052472 := PieceCheck.fee F052.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2128,2136,8,9⟩ State.av051 141052472 := PieceCheck.cutX 2 (by decide) 1956 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2128,2136,8,9⟩ State.av050 140745837 := PieceCheck.fee F051.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2128,2136,9,10⟩ State.av050 140745837 := L029.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2128,2136,4,5⟩ State.av050 140745837 := PieceCheck.cutT 2 (by decide) 9 n0111 n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2128,2136,4,5⟩ State.av049 138218818 := PieceCheck.fee F050.valid n0110
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2136,2144,8,9⟩ State.av053 143924486 := L030.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2136,2144,9,10⟩ State.av053 143924486 := L031.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2136,2144,4,5⟩ State.av053 143924486 := PieceCheck.cutT 2 (by decide) 9 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2136,2144,4,5⟩ State.av049 138218818 := PieceCheck.fee F053.valid n0118
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1064,1072,4,5⟩ State.av049 138218818 := PieceCheck.cutY 2 (by decide) 2136 n0109 n0117
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1064,1072,4,5⟩ State.av043 134050126 := PieceCheck.fee F049.valid n0108
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,528,536,4,5⟩ State.av043 134050126 := PieceCheck.cutY 2 (by decide) 1064 n0097 n0107
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,528,536,4,5⟩ State.av042 132580697 := PieceCheck.fee F043.valid n0096
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2112,2128,16,17⟩ State.av058 141090358 := L032.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2112,2128,16,17⟩ State.av057 139118401 := PieceCheck.fee F058.valid n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,2112,2128,34,35⟩ State.av059 139462797 := L033.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,512,980,982,2112,2128,35,36⟩ State.av059 139462797 := L034.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2112,2128,17,18⟩ State.av059 139462797 := PieceCheck.cutT 2 (by decide) 35 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2112,2128,17,18⟩ State.av057 139118401 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2112,2128,8,9⟩ State.av057 139118401 := PieceCheck.cutT 2 (by decide) 17 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2112,2128,8,9⟩ State.av056 138269984 := PieceCheck.fee F057.valid n0128
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2112,2128,8,9⟩ State.av056 138269984 := L035.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1056,1064,8,9⟩ State.av056 138269984 := PieceCheck.cutX 2 (by decide) 982 n0127 n0135
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1056,1064,8,9⟩ State.av055 133861335 := PieceCheck.fee F056.valid n0126
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,8512,8544,16,17⟩ State.av063 141340657 := L036.paid State.av063
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,8512,8544,16,17⟩ State.av063 141340657 := L037.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4256,4272,16,17⟩ State.av063 141340657 := PieceCheck.cutX 2 (by decide) 3924 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4256,4272,16,17⟩ State.av062 141204125 := PieceCheck.fee F063.valid n0143
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4256,4272,17,18⟩ State.av064 141349325 := L038.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4256,4272,17,18⟩ State.av062 141204125 := PieceCheck.fee F064.valid n0147
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4256,4272,8,9⟩ State.av062 141204125 := PieceCheck.cutT 2 (by decide) 17 n0142 n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4256,4272,8,9⟩ State.av061 140294827 := PieceCheck.fee F062.valid n0141
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4256,4272,8,9⟩ State.av061 140294827 := L039.paid State.av061
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2128,2136,8,9⟩ State.av061 140294827 := PieceCheck.cutX 2 (by decide) 1964 n0140 n0148
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2128,2136,8,9⟩ State.av060 137628628 := PieceCheck.fee F061.valid n0139
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4272,4288,16,17⟩ State.av066 143821843 := L040.paid State.av066
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4272,4288,17,18⟩ State.av066 143821843 := L041.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4272,4288,8,9⟩ State.av066 143821843 := PieceCheck.cutT 2 (by decide) 17 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4272,4288,8,9⟩ State.av065 143679639 := PieceCheck.fee F066.valid n0152
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4272,4288,8,9⟩ State.av065 143679639 := L042.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2136,2144,8,9⟩ State.av065 143679639 := PieceCheck.cutX 2 (by decide) 1964 n0151 n0155
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2136,2144,8,9⟩ State.av060 137628628 := PieceCheck.fee F065.valid n0150
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1064,1072,8,9⟩ State.av060 137628628 := PieceCheck.cutY 2 (by decide) 2136 n0138 n0149
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1064,1072,8,9⟩ State.av055 133861335 := PieceCheck.fee F060.valid n0137
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,528,536,8,9⟩ State.av055 133861335 := PieceCheck.cutY 2 (by decide) 1064 n0125 n0136
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,528,536,8,9⟩ State.av054 133428285 := PieceCheck.fee F055.valid n0124
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,2112,2120,18,19⟩ State.av069 141111807 := L043.paid State.av069
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,2112,2120,19,20⟩ State.av069 141111807 := L044.paid State.av069
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2112,2120,9,10⟩ State.av069 141111807 := PieceCheck.cutT 2 (by decide) 19 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2112,2120,9,10⟩ State.av068 138962999 := PieceCheck.fee F069.valid n0161
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3932,8480,8512,9,10⟩ State.av070 140825020 := L045.paid State.av070
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,8480,8512,9,10⟩ State.av070 140825020 := L046.paid State.av070
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2120,2128,9,10⟩ State.av070 140825020 := PieceCheck.cutX 4 (by decide) 3932 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2120,2128,9,10⟩ State.av068 138962999 := PieceCheck.fee F070.valid n0165
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1056,1064,9,10⟩ State.av068 138962999 := PieceCheck.cutY 2 (by decide) 2120 n0160 n0164
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1056,1064,9,10⟩ State.av067 134747953 := PieceCheck.fee F068.valid n0159
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4256,4272,9,10⟩ State.av072 141567507 := L047.paid State.av072
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,4256,4272,36,37⟩ State.av073 141818805 := L048.paid State.av073
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,4256,4272,37,40⟩ State.av073 141818805 := L049.paid State.av073
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4256,4272,9,10⟩ State.av073 141818805 := PieceCheck.cutT 4 (by decide) 37 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4256,4272,9,10⟩ State.av072 141567507 := PieceCheck.fee F073.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2128,2136,9,10⟩ State.av072 141567507 := PieceCheck.cutX 2 (by decide) 1964 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2128,2136,9,10⟩ State.av071 139113212 := PieceCheck.fee F072.valid n0171
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4272,4288,9,10⟩ State.av074 144789093 := L050.paid State.av074
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4272,4288,9,10⟩ State.av074 144789093 := L051.paid State.av074
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2136,2144,9,10⟩ State.av074 144789093 := PieceCheck.cutX 2 (by decide) 1964 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2136,2144,9,10⟩ State.av071 139113212 := PieceCheck.fee F074.valid n0178
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1064,1072,9,10⟩ State.av071 139113212 := PieceCheck.cutY 2 (by decide) 2136 n0170 n0177
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1064,1072,9,10⟩ State.av067 134747953 := PieceCheck.fee F071.valid n0169
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,528,536,9,10⟩ State.av067 134747953 := PieceCheck.cutY 2 (by decide) 1064 n0158 n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,528,536,9,10⟩ State.av054 133428285 := PieceCheck.fee F067.valid n0157
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,528,536,4,5⟩ State.av054 133428285 := PieceCheck.cutT 2 (by decide) 9 n0123 n0156
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,528,536,4,5⟩ State.av042 132580697 := PieceCheck.fee F054.valid n0122
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,264,268,4,5⟩ State.av042 132580697 := PieceCheck.cutX 2 (by decide) 245 n0095 n0121
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,264,268,4,5⟩ State.av041 132229870 := PieceCheck.fee F042.valid n0094
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1056,1064,5,6⟩ State.av077 140387379 := L052.paid State.av077
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1056,1064,5,6⟩ State.av076 136786113 := PieceCheck.fee F077.valid n0186
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1064,1072,10,11⟩ State.av078 140428554 := L053.paid State.av078
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1064,1072,11,12⟩ State.av078 140428554 := L054.paid State.av078
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1064,1072,5,6⟩ State.av078 140428554 := PieceCheck.cutT 2 (by decide) 11 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1064,1072,5,6⟩ State.av076 136786113 := PieceCheck.fee F078.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,528,536,5,6⟩ State.av076 136786113 := PieceCheck.cutY 2 (by decide) 1064 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,528,536,5,6⟩ State.av075 134078814 := PieceCheck.fee F076.valid n0184
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2112,2120,10,11⟩ State.av082 141094748 := L055.paid State.av082
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2112,2120,10,11⟩ State.av081 139122791 := PieceCheck.fee F082.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2120,2128,10,11⟩ State.av083 139824645 := L056.paid State.av083
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2120,2128,10,11⟩ State.av081 139122791 := PieceCheck.fee F083.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1056,1064,10,11⟩ State.av081 139122791 := PieceCheck.cutY 2 (by decide) 2120 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1056,1064,10,11⟩ State.av080 138839934 := PieceCheck.fee F081.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1056,1064,11,12⟩ State.av084 139879230 := L057.paid State.av084
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1056,1064,11,12⟩ State.av080 138839934 := PieceCheck.fee F084.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1056,1064,5,6⟩ State.av080 138839934 := PieceCheck.cutT 2 (by decide) 11 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1056,1064,5,6⟩ State.av079 134448037 := PieceCheck.fee F080.valid n0194
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2128,2136,10,11⟩ State.av087 141491699 := L058.paid State.av087
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2128,2136,10,11⟩ State.av086 138860553 := PieceCheck.fee F087.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2136,2144,10,11⟩ State.av088 143020560 := L059.paid State.av088
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2136,2144,10,11⟩ State.av086 138860553 := PieceCheck.fee F088.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1064,1072,10,11⟩ State.av086 138860553 := PieceCheck.cutY 2 (by decide) 2136 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1064,1072,10,11⟩ State.av085 138787973 := PieceCheck.fee F086.valid n0206
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1064,1072,11,12⟩ State.av089 140383705 := L060.paid State.av089
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1064,1072,11,12⟩ State.av085 138787973 := PieceCheck.fee F089.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1064,1072,5,6⟩ State.av085 138787973 := PieceCheck.cutT 2 (by decide) 11 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1064,1072,5,6⟩ State.av079 134448037 := PieceCheck.fee F085.valid n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,528,536,5,6⟩ State.av079 134448037 := PieceCheck.cutY 2 (by decide) 1064 n0193 n0203
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,528,536,5,6⟩ State.av075 134078814 := PieceCheck.fee F079.valid n0192
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,264,268,5,6⟩ State.av075 134078814 := PieceCheck.cutX 2 (by decide) 245 n0183 n0191
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,264,268,5,6⟩ State.av041 132229870 := PieceCheck.fee F075.valid n0182
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,264,268,2,3⟩ State.av041 132229870 := PieceCheck.cutT 2 (by decide) 5 n0093 n0181
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,264,268,2,3⟩ State.av040 130416209 := PieceCheck.fee F041.valid n0092
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,528,532,8,9⟩ State.av091 133546353 := L061.paid State.av091
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,532,536,8,9⟩ State.av092 134833970 := L062.paid State.av092
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,532,536,8,9⟩ State.av091 133546353 := PieceCheck.fee F092.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,264,268,8,9⟩ State.av091 133546353 := PieceCheck.cutY 2 (by decide) 532 n0218 n0219
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4224,4240,9,10⟩ State.av096 138545314 := L063.paid State.av096
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4240,4256,9,10⟩ State.av097 139622603 := L064.paid State.av097
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4240,4256,9,10⟩ State.av096 138545314 := PieceCheck.fee F097.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2112,2128,9,10⟩ State.av096 138545314 := PieceCheck.cutY 2 (by decide) 4240 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2112,2128,9,10⟩ State.av095 135656240 := PieceCheck.fee F096.valid n0228
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,8512,8528,9,10⟩ State.av099 140343239 := L065.paid State.av099
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,8512,8528,9,10⟩ State.av098 139732029 := PieceCheck.fee F099.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,8528,8576,9,10⟩ State.av100 142632656 := L066.paid State.av100
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,8528,8576,9,10⟩ State.av098 139732029 := PieceCheck.fee F100.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2128,2144,9,10⟩ State.av098 139732029 := PieceCheck.cutY 4 (by decide) 8528 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2128,2144,9,10⟩ State.av095 135656240 := PieceCheck.fee F098.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1056,1072,9,10⟩ State.av095 135656240 := PieceCheck.cutY 2 (by decide) 2128 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1056,1072,9,10⟩ State.av094 134942064 := PieceCheck.fee F095.valid n0226
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,1056,1072,9,10⟩ State.av094 134942064 := L067.paid State.av094
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,528,536,9,10⟩ State.av094 134942064 := PieceCheck.cutX 2 (by decide) 493 n0225 n0238
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,528,536,9,10⟩ State.av093 134026419 := PieceCheck.fee F094.valid n0224
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,528,536,9,10⟩ State.av101 134420911 := L068.paid State.av101
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,528,536,9,10⟩ State.av093 134026419 := PieceCheck.fee F101.valid n0240
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,264,268,9,10⟩ State.av093 134026419 := PieceCheck.cutX 2 (by decide) 247 n0223 n0239
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,264,268,9,10⟩ State.av091 133546353 := PieceCheck.fee F093.valid n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,264,268,4,5⟩ State.av091 133546353 := PieceCheck.cutT 2 (by decide) 9 n0217 n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,264,268,4,5⟩ State.av090 131565822 := PieceCheck.fee F091.valid n0216
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4224,4240,10,11⟩ State.av106 139681897 := L069.paid State.av106
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4240,4256,10,11⟩ State.av107 140759186 := L070.paid State.av107
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4240,4256,10,11⟩ State.av106 139681897 := PieceCheck.fee F107.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2112,2128,10,11⟩ State.av106 139681897 := PieceCheck.cutY 2 (by decide) 4240 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2112,2128,10,11⟩ State.av105 138737213 := PieceCheck.fee F106.valid n0250
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4224,4240,10,11⟩ State.av109 140783617 := L071.paid State.av109
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4224,4240,10,11⟩ State.av108 138811660 := PieceCheck.fee F109.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4240,4256,10,11⟩ State.av110 140663391 := L072.paid State.av110
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4240,4256,10,11⟩ State.av108 138811660 := PieceCheck.fee F110.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2112,2128,10,11⟩ State.av108 138811660 := PieceCheck.cutY 2 (by decide) 4240 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2112,2128,10,11⟩ State.av105 138737213 := PieceCheck.fee F108.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1056,1064,10,11⟩ State.av105 138737213 := PieceCheck.cutX 2 (by decide) 986 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1056,1064,10,11⟩ State.av104 135756875 := PieceCheck.fee F105.valid n0248
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4256,4272,20,21⟩ State.av114 141828677 := L073.paid State.av114
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4256,4272,20,21⟩ State.av113 141537851 := PieceCheck.fee F114.valid n0267
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4256,4272,21,22⟩ State.av113 141537851 := L074.paid State.av113
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4256,4272,10,11⟩ State.av113 141537851 := PieceCheck.cutT 2 (by decide) 21 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4256,4272,10,11⟩ State.av112 140576091 := PieceCheck.fee F113.valid n0265
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,8512,8528,10,11⟩ State.av116 141351672 := L075.paid State.av116
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,8512,8528,10,11⟩ State.av115 140867082 := PieceCheck.fee F116.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,8528,8544,10,11⟩ State.av117 142366687 := L076.paid State.av117
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,8528,8544,10,11⟩ State.av115 140867082 := PieceCheck.fee F117.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4256,4272,10,11⟩ State.av115 140867082 := PieceCheck.cutY 2 (by decide) 8528 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4256,4272,10,11⟩ State.av112 140576091 := PieceCheck.fee F115.valid n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2128,2136,10,11⟩ State.av112 140576091 := PieceCheck.cutX 2 (by decide) 1972 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2128,2136,10,11⟩ State.av111 139405306 := PieceCheck.fee F112.valid n0263
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2136,2144,20,21⟩ State.av118 144937891 := L077.paid State.av118
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2136,2144,21,22⟩ State.av118 144937891 := L078.paid State.av118
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2136,2144,10,11⟩ State.av118 144937891 := PieceCheck.cutT 2 (by decide) 21 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2136,2144,10,11⟩ State.av111 139405306 := PieceCheck.fee F118.valid n0276
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1064,1072,10,11⟩ State.av111 139405306 := PieceCheck.cutY 2 (by decide) 2136 n0262 n0275
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1064,1072,10,11⟩ State.av104 135756875 := PieceCheck.fee F111.valid n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,528,536,10,11⟩ State.av104 135756875 := PieceCheck.cutY 2 (by decide) 1064 n0247 n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,528,536,10,11⟩ State.av103 135008826 := PieceCheck.fee F104.valid n0246
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2112,2120,11,12⟩ State.av120 139955820 := L079.paid State.av120
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2120,2128,11,12⟩ State.av121 141384197 := L080.paid State.av121
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2120,2128,11,12⟩ State.av120 139955820 := PieceCheck.fee F121.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1056,1064,11,12⟩ State.av120 139955820 := PieceCheck.cutY 2 (by decide) 2120 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1056,1064,11,12⟩ State.av119 137104958 := PieceCheck.fee F120.valid n0282
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4256,4264,11,12⟩ State.av124 141882221 := L081.paid State.av124
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4256,4264,11,12⟩ State.av123 141381078 := PieceCheck.fee F124.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4264,4272,11,12⟩ State.av125 142880683 := L082.paid State.av125
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4264,4272,11,12⟩ State.av123 141381078 := PieceCheck.fee F125.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2128,2136,11,12⟩ State.av123 141381078 := PieceCheck.cutY 2 (by decide) 4264 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2128,2136,11,12⟩ State.av122 140290967 := PieceCheck.fee F123.valid n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2136,2144,11,12⟩ State.av126 144435881 := L083.paid State.av126
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2136,2144,11,12⟩ State.av122 140290967 := PieceCheck.fee F126.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1064,1072,11,12⟩ State.av122 140290967 := PieceCheck.cutY 2 (by decide) 2136 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1064,1072,11,12⟩ State.av119 137104958 := PieceCheck.fee F122.valid n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,528,536,11,12⟩ State.av119 137104958 := PieceCheck.cutY 2 (by decide) 1064 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,528,536,11,12⟩ State.av103 135008826 := PieceCheck.fee F119.valid n0280
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,528,536,5,6⟩ State.av103 135008826 := PieceCheck.cutT 2 (by decide) 11 n0245 n0279
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,528,536,5,6⟩ State.av102 133715382 := PieceCheck.fee F103.valid n0244
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,10,11⟩ State.av127 134342465 := L084.paid State.av127
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1064,1072,10,11⟩ State.av128 136075689 := L085.paid State.av128
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1064,1072,10,11⟩ State.av127 134342465 := PieceCheck.fee F128.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,528,536,10,11⟩ State.av127 134342465 := PieceCheck.cutY 2 (by decide) 1064 n0299 n0300
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2112,2120,11,12⟩ State.av131 140551356 := L086.paid State.av131
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2112,2120,11,12⟩ State.av130 138579399 := PieceCheck.fee F131.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7908,16960,17024,11,12⟩ State.av133 140468128 := L087.paid State.av133
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7908,16960,17024,11,12⟩ State.av132 140146081 := PieceCheck.fee F133.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,128,7908,7936,16960,17024,11,12⟩ State.av134 140197537 := L088.paid State.av134
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,128,7908,7936,16960,17024,11,12⟩ State.av132 140146081 := PieceCheck.fee F134.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2120,2128,11,12⟩ State.av132 140146081 := PieceCheck.cutX 8 (by decide) 7908 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2120,2128,11,12⟩ State.av130 138579399 := PieceCheck.fee F132.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,11,12⟩ State.av130 138579399 := PieceCheck.cutY 2 (by decide) 2120 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,11,12⟩ State.av129 136050584 := PieceCheck.fee F130.valid n0305
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2128,2144,22,23⟩ State.av137 140288270 := L089.paid State.av137
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2128,2144,22,23⟩ State.av136 139874421 := PieceCheck.fee F137.valid n0319
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,8512,8528,23,24⟩ State.av138 141147233 := L090.paid State.av138
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,8528,8576,23,24⟩ State.av139 143185575 := L091.paid State.av139
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3960,8528,8576,23,24⟩ State.av138 141147233 := PieceCheck.fee F139.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2128,2144,23,24⟩ State.av138 141147233 := PieceCheck.cutY 4 (by decide) 8528 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2128,2144,23,24⟩ State.av136 139874421 := PieceCheck.fee F138.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2128,2144,11,12⟩ State.av136 139874421 := PieceCheck.cutT 2 (by decide) 23 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2128,2144,11,12⟩ State.av135 139259596 := PieceCheck.fee F136.valid n0317
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2128,2144,11,12⟩ State.av135 139259596 := L092.paid State.av135
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1064,1072,11,12⟩ State.av135 139259596 := PieceCheck.cutX 2 (by decide) 990 n0316 n0325
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1064,1072,11,12⟩ State.av129 136050584 := PieceCheck.fee F135.valid n0315
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,528,536,11,12⟩ State.av129 136050584 := PieceCheck.cutY 2 (by decide) 1064 n0304 n0314
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,528,536,11,12⟩ State.av127 134342465 := PieceCheck.fee F129.valid n0303
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,528,536,5,6⟩ State.av127 134342465 := PieceCheck.cutT 2 (by decide) 11 n0298 n0302
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,528,536,5,6⟩ State.av102 133715382 := PieceCheck.fee F127.valid n0297
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,264,268,5,6⟩ State.av102 133715382 := PieceCheck.cutX 2 (by decide) 247 n0243 n0296
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,264,268,5,6⟩ State.av090 131565822 := PieceCheck.fee F102.valid n0242
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,264,268,2,3⟩ State.av090 131565822 := PieceCheck.cutT 2 (by decide) 5 n0215 n0241
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,264,268,2,3⟩ State.av040 130416209 := PieceCheck.fee F090.valid n0214
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,132,134,2,3⟩ State.av040 130416209 := PieceCheck.cutX 2 (by decide) 123 n0091 n0213
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,132,134,2,3⟩ State.av039 129995007 := PieceCheck.fee F040.valid n0090
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,528,532,6,7⟩ State.av143 141512300 := L093.paid State.av143
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,528,532,6,7⟩ State.av142 137390144 := PieceCheck.fee F143.valid n0333
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,532,536,12,13⟩ State.av145 140887954 := L094.paid State.av145
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,532,536,12,13⟩ State.av144 140713336 := PieceCheck.fee F145.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,532,536,13,14⟩ State.av144 140713336 := L095.paid State.av144
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,532,536,6,7⟩ State.av144 140713336 := PieceCheck.cutT 2 (by decide) 13 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,532,536,6,7⟩ State.av142 137390144 := PieceCheck.fee F144.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,264,268,6,7⟩ State.av142 137390144 := PieceCheck.cutY 2 (by decide) 532 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,264,268,6,7⟩ State.av141 136784997 := PieceCheck.fee F142.valid n0331
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,528,532,7,8⟩ State.av147 139400995 := L096.paid State.av147
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,528,532,7,8⟩ State.av146 137568306 := PieceCheck.fee F147.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,532,536,7,8⟩ State.av148 140475896 := L097.paid State.av148
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,532,536,7,8⟩ State.av146 137568306 := PieceCheck.fee F148.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,264,268,7,8⟩ State.av146 137568306 := PieceCheck.cutY 2 (by decide) 532 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,264,268,7,8⟩ State.av141 136784997 := PieceCheck.fee F146.valid n0340
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,264,268,3,4⟩ State.av141 136784997 := PieceCheck.cutT 2 (by decide) 7 n0330 n0339
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,264,268,3,4⟩ State.av140 133070409 := PieceCheck.fee F141.valid n0329
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1056,1064,12,13⟩ State.av152 139660964 := L098.paid State.av152
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1056,1064,13,14⟩ State.av153 140036399 := L099.paid State.av153
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1056,1064,13,14⟩ State.av152 139660964 := PieceCheck.fee F153.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1056,1064,6,7⟩ State.av152 139660964 := PieceCheck.cutT 2 (by decide) 13 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1056,1064,6,7⟩ State.av151 138768325 := PieceCheck.fee F152.valid n0352
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2112,2120,12,13⟩ State.av156 141483521 := L100.paid State.av156
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2112,2120,12,13⟩ State.av155 139511564 := PieceCheck.fee F156.valid n0361
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4240,4256,12,13⟩ State.av157 141003799 := L101.paid State.av157
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4240,4256,12,13⟩ State.av157 141003799 := L102.paid State.av157
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2120,2128,12,13⟩ State.av157 141003799 := PieceCheck.cutX 2 (by decide) 1980 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2120,2128,12,13⟩ State.av155 139511564 := PieceCheck.fee F157.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,12,13⟩ State.av155 139511564 := PieceCheck.cutY 2 (by decide) 2120 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,12,13⟩ State.av154 139147889 := PieceCheck.fee F155.valid n0359
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,1056,1064,26,27⟩ State.av159 140936574 := L103.paid State.av159
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,1056,1064,26,27⟩ State.av158 140697142 := PieceCheck.fee F159.valid n0369
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,1056,1064,27,28⟩ State.av158 140697142 := L104.paid State.av158
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,13,14⟩ State.av158 140697142 := PieceCheck.cutT 2 (by decide) 27 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,13,14⟩ State.av154 139147889 := PieceCheck.fee F158.valid n0367
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1056,1064,6,7⟩ State.av154 139147889 := PieceCheck.cutT 2 (by decide) 13 n0358 n0366
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1056,1064,6,7⟩ State.av151 138768325 := PieceCheck.fee F154.valid n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,528,532,6,7⟩ State.av151 138768325 := PieceCheck.cutX 2 (by decide) 494 n0351 n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,528,532,6,7⟩ State.av150 134413418 := PieceCheck.fee F151.valid n0350
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2128,2136,12,13⟩ State.av162 141282165 := L105.paid State.av162
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2128,2136,13,14⟩ State.av162 141282165 := L106.paid State.av162
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2128,2136,6,7⟩ State.av162 141282165 := PieceCheck.cutT 2 (by decide) 13 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2128,2136,6,7⟩ State.av161 140688814 := PieceCheck.fee F162.valid n0376
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,4256,4264,24,25⟩ State.av165 142263473 := L107.paid State.av165
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,4256,4264,25,26⟩ State.av165 142263473 := L108.paid State.av165
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4256,4264,12,13⟩ State.av165 142263473 := PieceCheck.cutT 2 (by decide) 25 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4256,4264,12,13⟩ State.av164 140987312 := PieceCheck.fee F165.valid n0384
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,4264,4272,24,25⟩ State.av167 142999385 := L109.paid State.av167
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,4264,4272,24,25⟩ State.av166 142531679 := PieceCheck.fee F167.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,4264,4272,25,26⟩ State.av166 142531679 := L110.paid State.av166
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4264,4272,12,13⟩ State.av166 142531679 := PieceCheck.cutT 2 (by decide) 25 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4264,4272,12,13⟩ State.av164 140987312 := PieceCheck.fee F166.valid n0388
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2128,2136,12,13⟩ State.av164 140987312 := PieceCheck.cutY 2 (by decide) 4264 n0383 n0387
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2128,2136,12,13⟩ State.av163 140955396 := PieceCheck.fee F164.valid n0382
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4256,4264,13,14⟩ State.av169 141914797 := L111.paid State.av169
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4256,4264,13,14⟩ State.av168 141654757 := PieceCheck.fee F169.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4264,4272,13,14⟩ State.av170 143154362 := L112.paid State.av170
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4264,4272,13,14⟩ State.av168 141654757 := PieceCheck.fee F170.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2128,2136,13,14⟩ State.av168 141654757 := PieceCheck.cutY 2 (by decide) 4264 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2128,2136,13,14⟩ State.av163 140955396 := PieceCheck.fee F168.valid n0393
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2128,2136,6,7⟩ State.av163 140955396 := PieceCheck.cutT 2 (by decide) 13 n0381 n0392
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2128,2136,6,7⟩ State.av161 140688814 := PieceCheck.fee F163.valid n0380
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1064,1068,6,7⟩ State.av161 140688814 := PieceCheck.cutX 2 (by decide) 988 n0375 n0379
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1064,1068,6,7⟩ State.av160 138169036 := PieceCheck.fee F161.valid n0374
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2136,2144,6,7⟩ State.av171 143111659 := L113.paid State.av171
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2136,2144,12,13⟩ State.av173 145129955 := L114.paid State.av173
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2136,2144,12,13⟩ State.av172 143378241 := PieceCheck.fee F173.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2136,2144,13,14⟩ State.av174 144077602 := L115.paid State.av174
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2136,2144,13,14⟩ State.av172 143378241 := PieceCheck.fee F174.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2136,2144,6,7⟩ State.av172 143378241 := PieceCheck.cutT 2 (by decide) 13 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2136,2144,6,7⟩ State.av171 143111659 := PieceCheck.fee F172.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1068,1072,6,7⟩ State.av171 143111659 := PieceCheck.cutX 2 (by decide) 988 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1068,1072,6,7⟩ State.av160 138169036 := PieceCheck.fee F171.valid n0399
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,532,536,6,7⟩ State.av160 138169036 := PieceCheck.cutY 2 (by decide) 1068 n0373 n0398
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,532,536,6,7⟩ State.av150 134413418 := PieceCheck.fee F160.valid n0372
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,264,268,6,7⟩ State.av150 134413418 := PieceCheck.cutY 2 (by decide) 532 n0349 n0371
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,264,268,6,7⟩ State.av149 133651186 := PieceCheck.fee F150.valid n0348
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1056,1064,7,8⟩ State.av177 139703351 := L116.paid State.av177
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1056,1064,7,8⟩ State.av176 138664055 := PieceCheck.fee F177.valid n0412
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,14,15⟩ State.av178 139940216 := L117.paid State.av178
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,14,15⟩ State.av176 138664055 := PieceCheck.fee F178.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,15,16⟩ State.av179 139940216 := L118.paid State.av179
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1056,1064,15,16⟩ State.av176 138664055 := PieceCheck.fee F179.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1056,1064,7,8⟩ State.av176 138664055 := PieceCheck.cutT 2 (by decide) 15 n0414 n0416
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,528,532,7,8⟩ State.av176 138664055 := PieceCheck.cutX 2 (by decide) 494 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,528,532,7,8⟩ State.av175 135304297 := PieceCheck.fee F176.valid n0410
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,14,15⟩ State.av181 141665069 := L119.paid State.av181
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,15,16⟩ State.av181 141665069 := L120.paid State.av181
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1064,1068,7,8⟩ State.av181 141665069 := PieceCheck.cutT 2 (by decide) 15 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1064,1068,7,8⟩ State.av180 139832380 := PieceCheck.fee F181.valid n0421
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1068,1072,7,8⟩ State.av182 143495391 := L121.paid State.av182
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1068,1072,7,8⟩ State.av180 139832380 := PieceCheck.fee F182.valid n0425
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,532,536,7,8⟩ State.av180 139832380 := PieceCheck.cutY 2 (by decide) 1068 n0420 n0424
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,532,536,7,8⟩ State.av175 135304297 := PieceCheck.fee F180.valid n0419
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,264,268,7,8⟩ State.av175 135304297 := PieceCheck.cutY 2 (by decide) 532 n0409 n0418
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,264,268,7,8⟩ State.av149 133651186 := PieceCheck.fee F175.valid n0408
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,264,268,3,4⟩ State.av149 133651186 := PieceCheck.cutT 2 (by decide) 7 n0347 n0407
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,264,268,3,4⟩ State.av140 133070409 := PieceCheck.fee F149.valid n0346
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,132,134,3,4⟩ State.av140 133070409 := PieceCheck.cutX 2 (by decide) 123 n0328 n0345
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,132,134,3,4⟩ State.av039 129995007 := PieceCheck.fee F140.valid n0327
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,132,134,1,2⟩ State.av039 129995007 := PieceCheck.cutT 2 (by decide) 3 n0089 n0326
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,132,134,1,2⟩ State.av000 126409930 := PieceCheck.fee F039.valid n0088
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,1,2⟩ State.av000 126409930 := PieceCheck.cutX 2 (by decide) 61 n0002 n0087
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,66,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_66_2
