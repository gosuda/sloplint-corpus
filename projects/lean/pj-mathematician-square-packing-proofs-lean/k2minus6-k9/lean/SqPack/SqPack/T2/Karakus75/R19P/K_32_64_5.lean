import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_64_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,25,3,4,4,0,3,2,0,0,1,1,0,2,3,4,8,1,20,3,1,0,7,5,2,55,13,0,1,1,7,0,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,7,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,2,1,79,2670,74,17,47,6,10,0,0,4,1,1,0,7,2,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,6,0,2,2,5,0,6,11,1,0,0,2,8,0,3,4,6,7,5,1,14,5,1,10,13,3,0,12,9,2,6,14,1,5,8,1,3,6,5,2,1,6,4,12,7,3,1,7,3,3,0,1,3,0,2,0,3,1,4,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,10,13,2,29,5,0,0,17,3,1,34,0,1,0,1,3,9,28,4,6,10,12,3,22,6,5,9,11,2,0,25,1,4,0,0,14,8,7,25,0,8,16,5,2,1,6,1,5,4,6,26,7,0,27,44,1,2,0,3,4,2,3,4,1,0,1,4,8,1,0,1,13,1,3,9,24,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [26,0,0,0,2,3,0,3,2,2,2,1,2,0,0,1,1,1,0,3,1,0,2,2,2,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,113,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,6,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,2,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,1,0,0,5,0,2,2,22,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,67,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,1,0,4,0,0,0,0,1,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,14,1,3,6,0,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,5,2,2,6,0,0,4,0,5,2,2,0,2,0,2,1,1,0,0,0,0,0,2,1,1,1,0,0,0,3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,2,0,0,1,0,0,0,0,29,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,3,1,0,0,2,13,4,2,2,17,32]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,6,8,6,2,3,9,4,2,0,0,41,3,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [15,4,9,5,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,39,6,1,8,0,2,0,10,13]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [38,13,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,0,5,0,0,2,1,0,33,1,1,0,1,3,0,0,3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,2,4,0,0,0,6,1,6,13,3]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [3,5,2,0,14,2,2,0,2,0,2,1,1,0,0,0,0,0,2,3,1,3,1,5,0,1,35]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,5,2,7,3,0,0,1,0,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [32]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,7,0,9,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,0,0,4,1,0,37,1,0,4,2,1,1,2,0,10,6,3,4]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,10,28,0,0,18,1,2,8,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [35]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,24,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [28,3,1,1,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,12,21,5,1,0,0,0,0,0,2,3,1,3,1,5,0,1,3,7,7]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [20,4,0,2,0,1,0,1,0,0,1,2,3,0,0,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [32,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [32,0,2,5,8]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [7,0,1,0,0,1,43,1,4,3,1,2,1,4,1,1,4,2,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [2,0,0,15,2,0,1,0,2,2,9,0,0,25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [35,13,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [57]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26,3,1,5,8]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [3,22,3,2,8,0,0,0,16,8]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [3,8,27,0,28]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [23,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [59,9]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [23]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,0,3,1,6,2,0,0,5]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [18,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,1,0,2,0,0,0,0,0,92,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,0,2,0,0,0,1,5,0,0,3,0,2,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,4,2,1,3,2,3,0,2,0,1,0,0]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [17,3,0,0,0,0,0,2,0,0,0,1,0,45,6,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,4,0,1,1,0,0,0,0,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,2,31,0,0,3,1,1,1,0,0,0,1,1,0,2,0,0,0,0,0,0,1,2,1,26]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,8,2,0,2,0,0,1,1,1,0,0,0,2,0,0,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [24,0,2,6,0,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,5,12,0,0,18,4,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [29,7]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [13,26,1,9,1,1,0,1,4]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [3,8,0,45,1,5,3,1,1,0,1,4,1,1,4,2]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [3,4,1,22,0,2,1,1,0,0,6,0,0,22,7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,40,25]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19,6,6,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [47,3,1,1,2,0,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7,4,26]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [33]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [14,5,2,0,1,0,6,0,0,0,0,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [8,24,5,1,1,6,0,0,22]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [1,1,0,44]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [29,6,3,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [60]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [60]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [7,38,3,3,1,1,2,0,1,7]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [11,29,22]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [23,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [27,11,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [28,6]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [16,5,2,0,1,0,1,0,6,0,0,0,0,0,15]
noncomputable def av060 := keep p060 av050
def p061 : List ℕ := [40,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,2,5,33,1,1,0,0,0,1,1,0,2,0,0,0,0,0,2,2,17,2,4,2]
noncomputable def av062 := keep p062 av035
def p063 : List ℕ := [43,0,0,0,0,0,2,3,0,0,0,0,3,0,1,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [25,2,0,1,0,1,0,0,2,1,1,0,0,0,0,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,5,13,23]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [24,5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [3,5,2,0,43,4,1,6,1,1,2,2,3]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [1,0,0,0,1,0,1,38,15,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25,6,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,37,3,3,1,1,9,2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [35]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [31]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [31]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [43,4,0,1]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [31]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [24,0,1,0,2,0,4,1,0,0,0,0,15]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [41,3,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [45,0,0,0,2,3,0,0,0,0,4,1,0]
noncomputable def av078 := keep p078 av062
def p079 : List ℕ := [31,0,2,0,4,1,1,0,0,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [24,0,3,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35,25,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [48]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [13,28,9,1,1,8,4]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [12,0,39,5,3,1,1,6,1,1,2,2]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [1,1,0,1,0,0,0,1,0,39,14,0,1,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,0,27,1,0,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [29,1,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [40,3,1,1,3,5,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [29]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [39,5,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [2,29,5]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [32,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [43,3,1,1,3,5]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [32]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [44,3]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [29,3,0,4,1,1,0,0,0,0,14]
noncomputable def av096 := keep p096 av084
def p097 : List ℕ := [29]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [46,9]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [57]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [57]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [21,0,0,0,0,0,2,0,0,0,0,61,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,4,0,1,1,0,0,0,0,0,8,4,2,4]
noncomputable def av101 := keep p101 av034
def p102 : List ℕ := [16,0,5,0,35,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,24]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [44,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [36,0,2,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13,12,2,0,1,0,1,1,6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,12,26,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [35]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [35]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [37,8]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [29,0,1,0,3,1,4]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [14,0,1,2,39,0,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [58]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [28,0,9,8]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [48,12,1,6]
noncomputable def av114 := keep p114 av103
def p115 : List ℕ := [13,0,0,51,0,0,0,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,18,0,4,4,1,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [58]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [44,1,8,9]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [33,3,1,3,3,1,8]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [13,0,47,0,1,0,7,1,1,6,1]
noncomputable def av120 := keep p120 av102
def p121 : List ℕ := [10,0,0,0,42,19,0,0,1,0,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [46,1,1,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,32,1,1,0,0,0,0,0,0,0,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [38,2,0,0,0,0,0,0,8,3]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [7,1,50,3,3,3,4]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [3,0,0,32,0,0,3,1,2,7,0,3,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [33,1,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [34]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [34]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [48,1,1,0]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [52,0,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [33,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [3,0,0,38,3,0,7,0,3,1,0,6]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [37,0,2,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [33]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [33]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [51,1,1,0,0,0,0]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [37,5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [37,0,4]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [42,0,0,0,0,0,0,0,0,0,0,0,0,0,8,6]
noncomputable def av140 := keep p140 av120
def p141 : List ℕ := [34,0,2,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [31,3,2,19]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [31,3,1,15,2,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [13,35,0,3,2,2,0,0]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [34,21]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [40]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [34,21]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [52]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,0,5,0,38,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def av149 := keep p149 av101
def p150 : List ℕ := [16,28,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [14,0,0,0,27,10,16,0,0,0,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13,21,1,1,0,3,1,22]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [26,0,1,0,0,0,0,0,0,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [51]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [12,28,11,7,0]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [29,0,1,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [49]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [38,0,0,3,23,0]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [30,0,0,1,0,0,0,8]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [28,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [26,1,0,5]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [13,28,1,11,7]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [33,6,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [33,1,4,8]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [33,1,0,1,1,0,0,0,0,4,1,1]
noncomputable def av165 := keep p165 av150
def p166 : List ℕ := [25,3,0,0,0,3,3,9]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [26,0,2,1,3,13]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [14,0,43,5,1,1,0,9,0,0,6,0,0,0,0,0]
noncomputable def av168 := keep p168 av149
def p169 : List ℕ := [13,44,9,11,0,0,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [9,41,0,0,0,0,0,3,7]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [43,0,0,0,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [40]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [40]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [4,0,51,6,0,0,4]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [41,0,3,0,11,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [38]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [52,5]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [46,0,11,6]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [42,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [54,2,2,3]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [50,0,0,0,0,0,0,3,7,11]
noncomputable def av181 := keep p181 av169
def p182 : List ℕ := [45,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [41]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [41]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [57,1,1,2,0,0]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [47,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [60,2,0,3]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [43,0,0,0,0,0,0,0,0,0,0,0,0,0,5,4,3,2]
noncomputable def av188 := keep p188 av168
def p189 : List ℕ := [40,0,0,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [31,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [58]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [51,0,5,0,2,0]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [42,1,13]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [42,1]
noncomputable def av194 := keep p194 av192
end State
namespace L000
def region : Geom := ⟨20,32,32,33,64,65,16,17⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,2016),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,16777158),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048512),(0,1047424),(0,523008),(0,130752),(0,258688),(0,24640)]
noncomputable def ver := Physical.table [(19,81944402594889728),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,1099511562240),(0,8589901824),(0,274877126656),(0,17179738112),(0,137438429440),(0,4294901760),(0,4294901760),(0,268431360),(0,68719345664),(0,8589885440),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132084886 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,32,33,64,65,17,18⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777191),(0,2097151),(0,524272),(0,1048448),(0,262016),(0,1048512),(0,1047424),(0,523008),(0,65216),(0,260224),(0,24640)]
noncomputable def ver := Physical.table [(19,598134325510144),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,137438431488),(0,4294901760),(0,4294901760),(0,268431360),(0,34359083008),(0,8589819904),(0,75557827773945679708179),(0,480),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133499565 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,66,128,129,9,10⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096943),(0,16777191),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1047296),(0,260864),(0,65216),(0,63616),(0,28736),(0,64)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,56666091955824579575819),(0,488),(0,32512),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511562240),(0,4294934528),(0,274877126656),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,8589803520),(0,4294852608),(0,37778895840619773820947),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136027538 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,64,66,129,130,18,19⟩
noncomputable def hor := Physical.table [(52,384),(0,192),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,16777191),(0,2097151),(0,524272),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,260736),(0,30784),(0,4096)]
noncomputable def ver := Physical.table [(19,27901207066443776),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511562240),(0,8589901824),(0,274877126656),(0,17179738112),(0,137438429440),(0,4294901760),(0,4294901760),(0,268431360),(0,17179738112),(0,8589819904),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134725945 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,64,66,129,130,19,20⟩
noncomputable def hor := Physical.table [(52,384),(0,192),(0,4064),(0,248),(0,4088),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,8388367),(0,16777191),(0,2097151),(0,524256),(0,1048448),(0,262048),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,130688),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,9957177301139456),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511562240),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138046361 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,64,66,128,129,20,21⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,504),(0,8184),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,8388527),(0,16777191),(0,2097088),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1047296),(0,523008),(0,65216),(0,64128),(0,28736)]
noncomputable def ver := Physical.table [(19,7635008743276544),(0,18887160092867417866251),(0,488),(0,24320),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511595008),(0,8589901824),(0,274877257728),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179279360),(0,4294852608),(0,56668361772098354675731),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137272373 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,64,66,128,129,21,22⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4084),(0,16354),(0,262116),(0,8388527),(0,83886055),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1047424),(0,260864),(0,65216),(0,63616),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,5594315162124288),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511595008),(0,4294934528),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294836224),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139016097 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,128,130,258,260,20,21⟩
noncomputable def hor := Physical.table [(52,384),(0,192),(0,4064),(0,248),(0,4088),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,8388527),(0,16777191),(0,2097151),(0,524262),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,65216),(0,65216),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511562240),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139825287 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,128,130,258,260,21,22⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,8388527),(0,16777191),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,65216),(0,65216),(0,30784),(0,64)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511595008),(0,17179836416),(0,274877126656),(0,17179738112),(0,137438497024),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140326562 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,130,132,258,260,10,11⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,35651583),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,261824),(0,30784),(0,4160)]
noncomputable def ver := Physical.table [(19,598134325510144),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8388096),(0,67108352),(0,1099511562240),(0,8589901824),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,8589819904),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140857262 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,128,130,256,258,22,23⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16354),(0,262142),(0,8388527),(0,16777191),(0,2097089),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,8160),(0,8388096),(0,67108352),(0,1099511595008),(0,8589901824),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139346267 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,130,132,256,258,22,23⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,8388527),(0,134217702),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1047296),(0,260864),(0,65216),(0,63616),(0,30784)]
noncomputable def ver := Physical.table [(19,5523946417946624),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511562240),(0,8589901824),(0,274877782016),(0,17179803648),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179803648),(0,4294926336),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139346267 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,128,130,256,258,23,24⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,8388591),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,65216),(0,65216),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,56668361772098354675731),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140076451 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,130,132,256,258,23,24⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16354),(0,262134),(0,16777135),(0,134217703),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,65216),(0,30784),(0,64)]
noncomputable def ver := Physical.table [(19,7740561859543040),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511562240),(0,8589901824),(0,274877782016),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179803648),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140076451 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,256,260,516,518,22,23⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,8388527),(0,134217703),(0,2097080),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,65216),(0,30784),(0,64)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511595008),(0,17179836416),(0,274877257728),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140228935 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,256,260,518,520,22,23⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4088),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262134),(0,8388527),(0,134217703),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65472),(0,65216),(0,30816),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,134217216),(0,1099511562240),(0,17179836416),(0,274877126656),(0,34359607296),(0,137438497024),(0,4294901760),(0,4294901760),(0,134213632),(0,12884246528),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141728540 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,130,132,258,260,22,23⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16777135),(0,134217703),(0,37748682),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,261824),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8388096),(0,67108352),(0,1099511496704),(0,8589901824),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,8589819904),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142714881 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,256,260,516,518,23,24⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,4088),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16354),(0,262142),(0,8388591),(0,16777191),(0,2097025),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260992),(0,32448),(0,65216),(0,31328),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511595008),(0,17179836416),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,56668361772098354675731),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142591687 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,256,260,518,520,46,47⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4088),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,8388527),(0,16777191),(0,2097151),(0,524256),(0,1048512),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511562240),(0,17179836416),(0,274877126656),(0,34359607296),(0,137438691328),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142088911 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,256,260,518,520,47,48⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,16777135),(0,134217703),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65216),(0,65216),(0,31328),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143182399 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,130,132,258,260,23,24⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16777135),(0,134217703),(0,52428672),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,130752),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,5348024557502464),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,12032),(0,8386048),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877257728),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,8589819904),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143479253 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,256,260,512,514,12,13⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,896),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,8388591),(0,16777154),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(18,70368744177664),(0,8972014882652160),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140679838 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,260,264,512,514,12,13⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4085),(0,16379),(0,262142),(0,8388591),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511562240),(0,8589901824),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140008883 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,256,260,514,516,12,13⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16383),(0,262142),(0,8388591),(0,16777191),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,262016),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,41231686041600),(0,7846114975809536),(0,18887160092867417866251),(0,504),(0,32640),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141508414 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,260,264,514,516,12,13⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511562240),(0,8589901824),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141508414 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,256,260,516,518,24,25⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,8388096),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877257728),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142518606 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,512,516,1036,1040,24,25⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,4088),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511562240),(0,17179836416),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143625050 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,516,520,1036,1040,24,25⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65216),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,56666091955824579575819),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877257728),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143949335 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,130,132,258,260,24,25⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16777135),(0,134217703),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,261824),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8386048),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,17179213824),(0,8589819904),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144300955 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,256,260,516,518,50,51⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16354),(0,262142),(0,8388591),(0,83886055),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32480),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142767948 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,256,260,516,518,51,52⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16355),(0,262142),(0,8388591),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32480),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142767948 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,512,516,1036,1040,50,51⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511562240),(0,17179836416),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143958178 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,512,516,1036,1040,51,52⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,2097091),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,56666091955824579575819),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511562240),(0,17179836416),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144094305 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,516,520,1036,1040,25,26⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144305099 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,260,264,516,518,25,26⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777135),(0,134217703),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523008),(0,65216),(0,65216),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,3840),(0,8386048),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179803648),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144339684 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,260,264,518,520,25,26⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,16777135),(0,134217703),(0,6291328),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523136),(0,65216),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16224),(0,8388096),(0,201326080),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,8589819904),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145040541 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,128,130,256,258,26,27⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,8796093022208),(0,8972014882652160),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142360328 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,130,132,256,258,26,27⟩
noncomputable def hor := Physical.table [(50,320),(0,960),(0,1920),(0,960),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16378),(0,262142),(0,16777199),(0,134217602),(0,4194176),(0,524160),(0,1048448),(0,262016),(0,1048512),(0,1047424),(0,260864),(0,65216),(0,65216),(0,30784),(0,64)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,504),(0,3840),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294903808),(0,4294901760),(0,67104768),(0,4294901760),(0,4294926336),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141884715 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,256,260,516,518,26,27⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16362),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,56668361772098354675731),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143367227 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,512,520,1036,1038,52,53⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16358),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,140737488355328),(0,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144327383 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,512,520,1036,1038,53,54⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65216),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144327383 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1024,1032,2076,2080,26,27⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,448),(0,4064),(0,248),(0,4088),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16359),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023190016),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143975925 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1032,1040,2076,2080,26,27⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145221270 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,260,264,516,518,26,27⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16354),(0,262142),(0,16777199),(0,134217639),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143994751 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,260,264,518,520,26,27⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262140),(0,16777135),(0,134217703),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65248),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,201326080),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,134213632),(0,8589279232),(0,8589819904),(0,75557827703576935530515),(0,480),(1,114688),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144987920 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,256,260,512,514,27,28⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,8388591),(0,16777123),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260992),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,21440476741632),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,2147418112),(0,16773120),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142062884 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,260,264,512,514,27,28⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,2112)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511562240),(0,8589901824),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141398081 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,256,260,514,516,27,28⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,8388591),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,111600430219264),(0,8972014882652160),(0,18887160092867417866251),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,16773120),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143018536 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,260,264,514,516,27,28⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143018536 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,256,260,516,518,54,55⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144517938 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,512,520,1036,1038,54,55⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16362),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144537921 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,512,520,1038,1040,54,55⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,54525824),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144458562 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,256,260,516,518,55,56⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,16128),(0,480),(0,8),(2,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,37778895840619773820947),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144424092 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,512,520,1036,1038,55,56⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16382),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144438659 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,512,520,1038,1040,55,56⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16375),(0,262142),(0,16777199),(0,134217703),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144879876 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,260,264,516,518,27,28⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16379),(0,262142),(0,16777199),(0,134217603),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16224),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143727212 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,260,264,518,520,54,55⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,523136),(0,65248),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,16128),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,134213632),(0,8589279232),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144927766 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,260,264,518,520,55,56⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16354),(0,262142),(0,16777199),(0,134217703),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,134213632),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144927766 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,256,260,512,514,56,57⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,8388527),(0,16777090),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,26938034880512),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,12256),(0,8388096),(0,67108352),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147418112),(0,2147418112),(0,16773120),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142195189 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,256,260,512,514,57,58⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,8388527),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260992),(0,32480),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,100605313941504),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,12256),(0,8388096),(0,201326080),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147418112),(0,2147418112),(0,16773120),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142195189 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,260,264,512,514,28,29⟩
noncomputable def hor := Physical.table [(50,320),(0,960),(0,1920),(0,960),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777101),(0,134217602),(0,2097024),(0,524160),(0,1048448),(0,262016),(0,1048512),(0,1047296),(0,260864),(0,32448),(0,65216),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,3840),(0,224),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294936576),(0,4294901760),(0,67104768),(0,4294901760),(0,4294926336),(0,56668361774297377931283),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141360991 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,512,516,1024,1028,29,30⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,262016),(0,32736),(0,65216),(0,32352),(0,3136)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023190016),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147418112),(0,2147418112),(0,16773120),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143322651 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,516,520,1024,1028,29,30⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147418112),(0,2147418112),(0,16773120),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141823046 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,260,264,512,514,29,30⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16776975),(0,134217602),(0,20971392),(0,524192),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,7081243885693304832011),(0,504),(0,3840),(0,224),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,2147368960),(0,56668361772098354675731),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142207913 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,256,260,514,516,56,57⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,111600430219264),(0,8972014882652160),(0,18887160092867417866251),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023190016),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,16773120),(0,4294311936),(0,1073627136),(0,56668361772098354675731),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143199905 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,256,260,514,516,57,58⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1016),(0,4087),(0,16383),(0,262142),(0,16777199),(0,134217603),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,262016),(0,32480),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(18,549755813888),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,134217216),(0,1099511562240),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,16773120),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144699510 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,256,260,514,516,29,30⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4093),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31584),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144041688 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,260,264,514,516,14,15⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,524286),(0,33554319),(0,134217602),(0,35651456),(0,1048448),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,2112)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,3840),(0,224),(0,8),(2,3840),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,41418752),(1,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142919417 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,512,516,1032,1036,28,29⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,16128),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,37778895840619773820947),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144396614 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,516,520,1032,1036,28,29⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217666),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144396614 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,256,260,516,518,29,30⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217606),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31584),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,56668361772098354675731),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144713933 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,512,520,1036,1038,56,57⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217703),(0,48234368),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32352),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144794747 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,512,520,1036,1038,57,58⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217703),(0,18874240),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32352),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144794747 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1024,1032,2076,2080,28,29⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217703),(0,2097024),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144472562 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1032,1040,2076,2080,28,29⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,33554415),(0,134217703),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145835683 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,512,520,1036,1038,58,59⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217603),(0,50331520),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,8972014882652160),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16224),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438759168),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145006875 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,512,520,1036,1038,59,60⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217703),(0,46137216),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,8972014882652160),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,16224),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145006875 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,512,520,1038,1040,58,59⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,524286),(0,33554415),(0,134217703),(0,65011584),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,33030144),(1,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144825508 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,512,520,1038,1040,59,60⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,33554415),(0,134217607),(0,31457152),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,16252928),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145265352 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,260,264,516,518,28,29⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777199),(0,134217602),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144007449 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,260,264,516,518,29,30⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143854940 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,520,524,1036,1040,28,29⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16359),(0,262142),(0,16777199),(0,134217666),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16224),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145820838 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,524,528,1036,1040,28,29⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,524286),(0,33554415),(0,134217602),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144607668 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,520,524,1036,1040,29,30⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16362),(0,524286),(0,33554415),(0,134217602),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,65504),(0,65216),(0,32608),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145308427 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,524,528,1036,1040,29,30⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16354),(0,524286),(0,33554351),(0,134217602),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65504),(0,65216),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,134213632),(0,17179213824),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144607668 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,512,516,1024,1028,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524160),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,32352),(0,3136)]
noncomputable def ver := Physical.table [(18,19791209299968),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,12256),(0,8388096),(0,67108352),(0,2199023190016),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147420160),(0,2147418112),(0,16773120),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143942483 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,516,520,1024,1028,30,31⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777101),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147418112),(0,2147418112),(0,16773120),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142442878 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,512,520,1028,1030,30,31⟩
noncomputable def hor := Physical.table [(51,960),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524160),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,32352),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,224),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294903808),(0,4294901760),(0,16773120),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143737269 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,512,520,1030,1032,30,31⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,43430709297152),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147418112),(0,2147418112),(0,16773120),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143595850 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,256,260,512,514,62,63⟩
noncomputable def hor := Physical.table [(50,320),(0,960),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777103),(0,134217602),(0,2097024),(0,524160),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,3968),(0,224),(0,8),(2,4064),(0,8388096),(0,67108352),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147420160),(0,2147418112),(0,16773120),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143716234 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,256,260,512,514,63,64⟩
noncomputable def hor := Physical.table [(50,320),(0,960),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524160),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,504),(0,3968),(0,224),(0,8),(2,4064),(0,8388096),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147420160),(0,2147418112),(0,16773120),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144387623 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,256,260,514,516,62,63⟩
noncomputable def hor := Physical.table [(51,960),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777103),(0,134217602),(0,2097024),(0,524160),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,32352),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,3968),(0,224),(0,8),(2,4064),(0,8388096),(0,67108352),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147420160),(0,2147418112),(0,16773120),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143983507 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,256,260,514,516,63,64⟩
noncomputable def hor := Physical.table [(51,960),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777133),(0,134217602),(0,2097024),(0,524160),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,3968),(0,224),(0,8),(2,4064),(0,8388096),(0,67108352),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147420160),(0,2147418112),(0,16773120),(0,4294901760),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144376328 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,130,132,256,258,30,31⟩
noncomputable def hor := Physical.table [(51,384),(0,3968),(0,960),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,16777133),(0,134217602),(0,4194176),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,7081243885693304832011),(0,504),(0,3840),(0,480),(0,8),(2,12256),(0,8386048),(0,67108352),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142973928 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,130,132,256,258,31,32⟩
noncomputable def hor := Physical.table [(51,960),(0,3968),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,524286),(0,33554351),(0,134217602),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31584),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294936576),(0,4294901760),(0,67104768),(0,4294901760),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142756495 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,256,260,516,518,60,61⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,33554351),(0,134217666),(0,54525824),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,56668361772098354675731),(0,480),(1,114688),(0,41418752),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144552879 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,256,260,516,518,61,62⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4093),(0,16383),(0,524286),(0,33554351),(0,134217602),(0,35651456),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,211106232532992),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16256),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688),(0,41418752),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144552879 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,512,520,1036,1038,60,61⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,16777135),(0,134217635),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,4468415255281664),(0,18887160092867417866251),(0,504),(0,16256),(0,480),(0,8),(2,16224),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145204551 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,512,520,1038,1040,60,61⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,33554415),(0,134217638),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,41418752),(0,2097152),(0,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145072923 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,512,520,1036,1038,61,62⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,16777135),(0,134217639),(0,35651456),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,16224),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144944618 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,512,520,1038,1040,61,62⟩
noncomputable def hor := Physical.table [(51,384),(0,1920),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,524286),(0,33554351),(0,134217634),(0,6291328),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,504),(0,24320),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,16252928),(1,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145208589 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,256,260,516,518,62,63⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,16777135),(0,134217603),(0,46137216),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,19241453486080),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,16224),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,16773120),(0,4294311936),(0,2147368960),(0,18889429909141192966163),(0,480),(1,114688),(0,49807360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144217509 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,256,260,516,518,63,64⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,16777135),(0,134217602),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,130944),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,14843406974976),(0,4468415255281664),(0,9442427127128127438859),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,2147418112),(0,2147418112),(0,16773120),(0,4294311936),(0,1073627136),(0,18889429909141192966163),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144217509 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,512,520,1036,1038,31,32⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,16777199),(0,134217639),(0,2097024),(0,524256),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,36833639530496),(0,4468415255281664),(0,18887160092867417866251),(0,504),(0,8064),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,56668361772098354675731),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144645954 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,512,520,1038,1040,31,32⟩
noncomputable def hor := Physical.table [(51,448),(0,896),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,16777135),(0,134217639),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65472),(0,32608),(0,3136)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,8972014882652160),(0,18887160092867417866251),(0,504),(0,32640),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144892273 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,260,264,516,518,30,31⟩
noncomputable def hor := Physical.table [(51,448),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,262142),(0,33554351),(0,134217602),(0,67108736),(0,1048544),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,67104768),(0,4294311936),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143876100 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,260,264,516,518,31,32⟩
noncomputable def hor := Physical.table [(51,640),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4085),(0,16383),(0,524286),(0,33554349),(0,134217602),(0,67108736),(0,1048448),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,3840),(0,224),(0,8),(2,3840),(0,8386048),(0,67108352),(0,1099511496704),(0,17179803648),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294903808),(0,4294901760),(0,67104768),(0,4294901760),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143795994 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,260,264,518,520,30,31⟩
noncomputable def hor := Physical.table [(51,128),(0,1920),(0,960),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16378),(0,524286),(0,33554351),(0,134217602),(0,67108736),(0,1048544),(0,3145600),(0,262016),(0,1048512),(0,1048448),(0,262016),(0,32448),(0,65216),(0,31584),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427127128127438859),(0,504),(0,7936),(0,480),(0,8),(2,16128),(0,16774656),(0,67108352),(0,2199023124480),(0,17179803648),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,134213632),(0,17179738112),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145242718 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,260,264,518,520,31,32⟩
noncomputable def hor := Physical.table [(51,640),(0,1920),(0,960),(0,4064),(0,504),(0,16376),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4085),(0,16383),(0,524286),(0,33554349),(0,134217602),(0,67108736),(0,1048448),(0,1048448),(0,262016),(0,1048512),(0,1048448),(0,260864),(0,32448),(0,65216),(0,32352),(0,3136)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,504),(0,3840),(0,224),(0,8),(2,3840),(0,8386048),(0,67108352),(0,2199023124480),(0,17179803648),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294903808),(0,4294901760),(0,67104768),(0,4294901760),(0,4294852608),(0,75557827703576935530515),(0,480),(1,114688),(0,66584576),(0,2097152),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145108203 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,32,33,64,65,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 75528400 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,32,33,64,65,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 75528400 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,64,65,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 75528400 110745919 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,64,65,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 75528400 110745919 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,64,65,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110745919 127112091 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,64,65,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 127112091 132084886 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,64,65,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 132084886 133499565 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,64,65,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 127112091 131043629 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,128,129,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 131043629 136027538 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,129,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 131043629 134725945 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,129,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 134725945 138046361 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,64,65,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110745919 127112091 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,64,65,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 127112091 132084886 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,64,65,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 132084886 133499565 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,64,65,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 127112091 131043629 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,128,129,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 131043629 136027538 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,129,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 131043629 134725945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,129,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 134725945 138046361 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 110745919 120024828 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,64,65,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 120024828 130250882 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,128,129,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 130250882 136491355 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,128,129,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 136491355 137272373 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,128,129,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 136491355 139016097 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,129,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av010 130250882 136050777 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 136050777 138371432 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,258,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 138371432 139825287 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 110745919 120024828 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,64,65,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 120024828 130250882 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,128,129,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 130250882 136491355 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,128,129,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 136491355 137272373 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,128,129,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 136491355 139016097 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,129,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av010 130250882 136050777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 136050777 138371432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 138371432 139825287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,258,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 138371432 140326562 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av014 136050777 140857262 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,64,65,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av009 120024828 129996364 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,128,129,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 129996364 137527924 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,128,129,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 137527924 139346267 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,128,129,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 137527924 140076451 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,129,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av019 129996364 134761265 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,129,130,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 134761265 139213144 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,258,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 139213144 140228935 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 140228935 141728540 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,258,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av024 139213144 142714881 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 138371432 140326562 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av014 136050777 140857262 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,64,65,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av009 120024828 129996364 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,128,129,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 129996364 137527924 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,128,129,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 137527924 139346267 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,128,129,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 137527924 140076451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,129,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av019 129996364 134761265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,129,130,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 134761265 139213144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 139213144 140228935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 140228935 141728540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,258,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av024 139213144 142714881 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,66,129,130,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av023 134761265 139313221 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 139313221 140252854 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,516,518,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 140252854 142591687 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av029 140252854 142088911 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,518,520,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av031 142088911 143182399 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av028 139313221 143479253 = true) ∧ (PieceCheck.feeOK ⟨20,4,32,33,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 75528400 104950496 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,129,130,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av023 134761265 139313221 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 139313221 140252854 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,516,518,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 140252854 142591687 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av029 140252854 142088911 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,518,520,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av031 142088911 143182399 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av028 139313221 143479253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 75528400 104950496 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,64,65,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 104950496 118689018 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,64,65,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 118689018 128523389 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,128,129,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 128523389 136913366 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,256,257,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 136913366 138710308 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,512,514,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 138710308 140679838 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,512,514,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av038 138710308 140008883 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,257,258,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av037 136913366 141508414 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,64,65,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 104950496 118689018 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,64,65,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 118689018 128523389 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,128,129,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 128523389 136913366 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,256,257,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 136913366 138710308 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,512,514,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 138710308 140679838 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,512,514,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av038 138710308 140008883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,257,258,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av037 136913366 141508414 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,129,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av036 128523389 133890357 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,129,130,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 133890357 139120971 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 139120971 139396957 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,516,518,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 139396957 142518606 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av044 139396957 142703990 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1036,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 142703990 143625050 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1036,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av046 142703990 143949335 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av043 139120971 144300955 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,129,130,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av042 133890357 138661396 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 138661396 139045818 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,516,518,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 139045818 141268343 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,516,518,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 141268343 142767948 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,516,518,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av052 141268343 142767948 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av051 139045818 142776598 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,129,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av036 128523389 133890357 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,129,130,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 133890357 139120971 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 139120971 139396957 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,516,518,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 139396957 142518606 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av044 139396957 142703990 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1036,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 142703990 143625050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1036,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av046 142703990 143949335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av043 139120971 144300955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,129,130,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av042 133890357 138661396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 138661396 139045818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,516,518,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 139045818 141268343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,516,518,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 141268343 142767948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,516,518,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av052 141268343 142767948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av051 139045818 142776598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,512,516,1036,1040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 142776598 143484792 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1036,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p057 State.av056 143484792 143958178 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1036,1040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av056 143484792 144094305 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1036,1040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av055 142776598 144305099 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av050 138661396 144339684 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,518,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av060 144339684 145040541 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,64,65,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av035 118689018 126699556 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,64,65,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 126699556 135626172 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,128,129,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 135626172 141224506 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,256,258,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 141224506 142360328 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,256,258,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av064 141224506 141884715 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,129,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av063 135626172 138711931 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1036,1040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 142776598 143484792 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1036,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p057 State.av056 143484792 143958178 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1036,1040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av056 143484792 144094305 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1036,1040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av055 142776598 144305099 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av050 138661396 144339684 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,518,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av060 144339684 145040541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,64,65,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av035 118689018 126699556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,64,65,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 126699556 135626172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,128,129,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 135626172 141224506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,256,258,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 141224506 142360328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,256,258,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av064 141224506 141884715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,129,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av063 135626172 138711931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F067
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 138711931 141275210 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,516,518,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 141275210 143367227 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av068 141275210 142861823 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1036,1038,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 142861823 143082038 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 143082038 144327383 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av071 143082038 144327383 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1038,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av070 142861823 143975925 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,2076,2080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 143975925 145221270 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av067 138711931 143994751 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,518,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 143994751 144987920 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,64,65,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av062 126699556 133143713 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,128,129,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av078 133143713 139790296 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,256,257,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 139790296 140932542 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,512,514,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 140932542 142062884 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,512,514,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av080 140932542 141398081 = true) := by decide +kernel
end G009
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 138711931 141275210 = true := And.left (G009.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,516,518,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 141275210 143367227 = true := And.left (And.right (G009.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av068 141275210 142861823 = true := And.left (And.right (And.right (G009.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1036,1038,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 142861823 143082038 = true := And.left (And.right (And.right (And.right (G009.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 143082038 144327383 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av071 143082038 144327383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1038,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av070 142861823 143975925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2076,2080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 143975925 145221270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av067 138711931 143994751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,518,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 143994751 144987920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,64,65,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av062 126699556 133143713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,128,129,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av078 133143713 139790296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,256,257,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 139790296 140932542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,512,514,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 140932542 142062884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,512,514,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av080 140932542 141398081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,257,258,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av079 139790296 143018536 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,129,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av078 133143713 136916348 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 136916348 139747086 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,258,260,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 139747086 141928059 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,516,518,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 141928059 144517938 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,518,520,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av086 141928059 143292576 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 143292576 144537921 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1038,1040,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av088 143292576 144458562 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,258,260,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av085 139747086 141834213 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,516,518,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p092 State.av091 141834213 144424092 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,518,520,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p093 State.av091 141834213 143193314 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p094 State.av093 143193314 144438659 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1038,1040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av093 143193314 144879876 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av084 136916348 142633724 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,516,518,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 142633724 143727212 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,257,258,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av079 139790296 143018536 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,129,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av078 133143713 136916348 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 136916348 139747086 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,258,260,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 139747086 141928059 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,516,518,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 141928059 144517938 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,518,520,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av086 141928059 143292576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 143292576 144537921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1038,1040,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av088 143292576 144458562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,258,260,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av085 139747086 141834213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,516,518,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p092 State.av091 141834213 144424092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,518,520,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p093 State.av091 141834213 143193314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p094 State.av093 143193314 144438659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1038,1040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av093 143193314 144879876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av084 136916348 142633724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,516,518,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 142633724 143727212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,518,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 142633724 143428161 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,518,520,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 143428161 144927766 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,518,520,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av098 143428161 144927766 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,64,65,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av034 104950496 117776249 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,64,65,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 117776249 128676901 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,128,129,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 128676901 136423391 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,256,257,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 136423391 136981152 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,256,257,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 136981152 140083100 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,512,514,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 140083100 141382837 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,518,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 142633724 143428161 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,518,520,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 143428161 144927766 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,518,520,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av098 143428161 144927766 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,64,65,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av034 104950496 117776249 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,64,65,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 117776249 128676901 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,128,129,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 128676901 136423391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,256,257,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 136423391 136981152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,256,257,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 136981152 140083100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,512,514,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 140083100 141382837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F106
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,512,514,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 141382837 142195189 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,512,514,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av106 141382837 142195189 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,512,514,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av105 140083100 141360991 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,256,257,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av104 136981152 140067861 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,512,514,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av110 140067861 141823046 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1024,1028,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av111 141823046 143322651 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,512,514,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av110 140067861 142207913 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,257,258,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av103 136423391 139058096 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,514,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 139058096 140914454 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,514,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 140914454 143199905 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,514,516,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p117 State.av116 143199905 144699510 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,514,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av115 140914454 144041688 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,514,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av114 139058096 142919417 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,129,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av102 128676901 133536798 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,258,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 133536798 137612741 = true) := by decide +kernel
end G012
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,512,514,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 141382837 142195189 = true := And.left (G012.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,512,514,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av106 141382837 142195189 = true := And.left (And.right (G012.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,512,514,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av105 140083100 141360991 = true := And.left (And.right (And.right (G012.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,256,257,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av104 136981152 140067861 = true := And.left (And.right (And.right (And.right (G012.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,512,514,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av110 140067861 141823046 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1024,1028,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av111 141823046 143322651 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,512,514,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av110 140067861 142207913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,257,258,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av103 136423391 139058096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,514,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 139058096 140914454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,514,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 140914454 143199905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,514,516,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p117 State.av116 143199905 144699510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,514,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av115 140914454 144041688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,514,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av114 139058096 142919417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,129,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av102 128676901 133536798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,258,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 133536798 137612741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F121
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,256,260,516,518,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 137612741 138140740 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,516,518,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 138140740 144396614 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,516,518,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av122 138140740 144713933 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,518,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av121 137612741 138814603 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 138814603 140791012 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1036,1038,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 140791012 143549402 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 143549402 144794747 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p129 State.av127 143549402 144794747 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1038,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av126 140791012 142835308 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,2076,2080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 142835308 144472562 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,2076,2080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av130 142835308 145835683 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av125 138814603 140923771 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1036,1038,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av133 140923771 143251845 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 143251845 145006875 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av134 143251845 145006875 = true) := by decide +kernel
end G013
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,516,518,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 137612741 138140740 = true := And.left (G013.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,516,518,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 138140740 144396614 = true := And.left (And.right (G013.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,516,518,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av122 138140740 144713933 = true := And.left (And.right (And.right (G013.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,518,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av121 137612741 138814603 = true := And.left (And.right (And.right (And.right (G013.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 138814603 140791012 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1036,1038,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 140791012 143549402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 143549402 144794747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p129 State.av127 143549402 144794747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1038,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av126 140791012 142835308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,2076,2080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 142835308 144472562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2076,2080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av130 142835308 145835683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av125 138814603 140923771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1036,1038,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av133 140923771 143251845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 143251845 145006875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av134 143251845 145006875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F136
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,512,520,1038,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av133 140923771 143718296 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1038,1040,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 143718296 144825508 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1038,1040,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av137 143718296 145265352 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,258,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av120 133536798 140356213 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,516,518,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 140356213 140913974 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,516,518,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 140913974 144007449 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,516,518,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av141 140913974 143854940 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,518,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av140 140356213 142824907 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,518,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 142824907 144607668 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,1036,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 144607668 145820838 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,518,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av144 142824907 144607668 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,1036,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 144607668 145308427 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,64,65,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av101 117776249 125990323 = true) := by decide +kernel
end G014
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1038,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av133 140923771 143718296 = true := And.left (G014.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1038,1040,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 143718296 144825508 = true := And.left (And.right (G014.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1038,1040,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av137 143718296 145265352 = true := And.left (And.right (And.right (G014.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,258,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av120 133536798 140356213 = true := And.left (And.right (And.right (And.right (G014.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,516,518,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 140356213 140913974 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,516,518,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 140913974 144007449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,516,518,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av141 140913974 143854940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,518,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av140 140356213 142824907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,518,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 142824907 144607668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,1036,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 144607668 145820838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,518,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av144 142824907 144607668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,1036,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 144607668 145308427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,64,65,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av101 117776249 125990323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F149
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,128,129,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 125990323 132901355 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,256,258,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 132901355 136083858 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 136083858 139326877 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,512,514,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 139326877 142442878 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1024,1028,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 142442878 143942483 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,514,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p155 State.av152 139326877 142420214 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1028,1030,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 142420214 143737269 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1030,1032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av155 142420214 143595850 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av151 136083858 140354406 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,512,514,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av158 140354406 141903789 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,512,514,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av159 141903789 143716234 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,512,514,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av159 141903789 144387623 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,514,516,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av158 140354406 142682007 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,514,516,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 142682007 143983507 = true) := by decide +kernel
end G015
namespace F150
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,128,129,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 125990323 132901355 = true := And.left (G015.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,256,258,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 132901355 136083858 = true := And.left (And.right (G015.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 136083858 139326877 = true := And.left (And.right (And.right (G015.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,512,514,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 139326877 142442878 = true := And.left (And.right (And.right (And.right (G015.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1024,1028,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 142442878 143942483 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,514,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p155 State.av152 139326877 142420214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1028,1030,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 142420214 143737269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1030,1032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av155 142420214 143595850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av151 136083858 140354406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,512,514,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av158 140354406 141903789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,512,514,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av159 141903789 143716234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,512,514,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av159 141903789 144387623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,514,516,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av158 140354406 142682007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,514,516,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 142682007 143983507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F163
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,514,516,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p164 State.av162 142682007 144376328 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,256,258,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av150 132901355 138737595 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 138737595 142973928 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av165 138737595 142756495 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,129,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av149 125990323 132083760 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,258,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 132083760 135241786 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,258,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 135241786 139501176 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,516,518,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 139501176 142797849 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,516,518,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 142797849 144552879 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,516,518,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p173 State.av171 142797849 144552879 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p174 State.av170 139501176 141533896 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,518,520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 141533896 143449521 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 143449521 145204551 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1038,1040,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av175 143449521 145072923 = true) := by decide +kernel
end G016
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,514,516,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p164 State.av162 142682007 144376328 = true := And.left (G016.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,256,258,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av150 132901355 138737595 = true := And.left (And.right (G016.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 138737595 142973928 = true := And.left (And.right (And.right (G016.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av165 138737595 142756495 = true := And.left (And.right (And.right (And.right (G016.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,129,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av149 125990323 132083760 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,258,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 132083760 135241786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 135241786 139501176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,516,518,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 139501176 142797849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,516,518,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 142797849 144552879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,516,518,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p173 State.av171 142797849 144552879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p174 State.av170 139501176 141533896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,518,520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 141533896 143449521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 143449521 145204551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1038,1040,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av175 143449521 145072923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F177
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,518,520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av174 141533896 142715733 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1036,1038,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p179 State.av178 142715733 144944618 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1038,1040,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av178 142715733 145208589 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,258,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av169 135241786 140673438 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,516,518,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 140673438 142462479 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,516,518,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 142462479 144217509 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,516,518,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p184 State.av182 142462479 144217509 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,518,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av181 140673438 143137676 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1036,1038,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 143137676 144645954 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1038,1040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av185 143137676 144892273 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,258,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av168 132083760 139116052 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,516,518,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 139116052 142296389 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,516,518,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 142296389 143876100 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,516,518,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av189 142296389 143795994 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,518,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av188 139116052 142373492 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,518,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 142373492 145242718 = true) := by decide +kernel
end G017
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,518,520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av174 141533896 142715733 = true := And.left (G017.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1036,1038,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p179 State.av178 142715733 144944618 = true := And.left (And.right (G017.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1038,1040,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av178 142715733 145208589 = true := And.left (And.right (And.right (G017.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,258,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av169 135241786 140673438 = true := And.left (And.right (And.right (And.right (G017.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,516,518,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 140673438 142462479 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,516,518,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 142462479 144217509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,516,518,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p184 State.av182 142462479 144217509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,518,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av181 140673438 143137676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1036,1038,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 143137676 144645954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1038,1040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av185 143137676 144892273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,258,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av168 132083760 139116052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,516,518,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 139116052 142296389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,516,518,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 142296389 143876100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,516,518,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av189 142296389 143795994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,518,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av188 139116052 142373492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,518,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 142373492 145242718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F193
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,518,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av192 142373492 145108203 = true) := by decide +kernel
end G018
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,518,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av192 142373492 145108203 = true := G018.all
end F194
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,64,65,16,17⟩ State.av003 132084886 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,64,65,17,18⟩ State.av004 133499565 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,64,65,17,18⟩ State.av003 132084886 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,8,9⟩ State.av003 132084886 := PieceCheck.cutT 2 (by decide) 17 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,8,9⟩ State.av002 127112091 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,9,10⟩ State.av006 136027538 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,9,10⟩ State.av005 131043629 := PieceCheck.fee F006.valid n0014
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,18,19⟩ State.av007 134725945 := L003.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,19,20⟩ State.av008 138046361 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,19,20⟩ State.av007 134725945 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,9,10⟩ State.av007 134725945 := PieceCheck.cutT 2 (by decide) 19 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,9,10⟩ State.av005 131043629 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,9,10⟩ State.av005 131043629 := PieceCheck.cutY 2 (by decide) 129 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,9,10⟩ State.av002 127112091 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,64,65,4,5⟩ State.av002 127112091 := PieceCheck.cutT 2 (by decide) 9 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,64,65,4,5⟩ State.av001 110745919 := PieceCheck.fee F002.valid n0005
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,20,21⟩ State.av012 137272373 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,20,21⟩ State.av011 136491355 := PieceCheck.fee F012.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,21,22⟩ State.av013 139016097 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,21,22⟩ State.av011 136491355 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,10,11⟩ State.av011 136491355 := PieceCheck.cutT 2 (by decide) 21 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,10,11⟩ State.av010 130250882 := PieceCheck.fee F011.valid n0025
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,20,21⟩ State.av016 139825287 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,20,21⟩ State.av015 138371432 := PieceCheck.fee F016.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,21,22⟩ State.av017 140326562 := L008.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,21,22⟩ State.av015 138371432 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,258,260,10,11⟩ State.av015 138371432 := PieceCheck.cutT 2 (by decide) 21 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,258,260,10,11⟩ State.av014 136050777 := PieceCheck.fee F015.valid n0033
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,258,260,10,11⟩ State.av018 140857262 := L009.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,258,260,10,11⟩ State.av014 136050777 := PieceCheck.fee F018.valid n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,10,11⟩ State.av014 136050777 := PieceCheck.cutX 2 (by decide) 130 n0032 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,10,11⟩ State.av010 130250882 := PieceCheck.fee F014.valid n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,10,11⟩ State.av010 130250882 := PieceCheck.cutY 2 (by decide) 129 n0024 n0030
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,10,11⟩ State.av009 120024828 := PieceCheck.fee F010.valid n0023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,256,258,22,23⟩ State.av021 139346267 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,256,258,22,23⟩ State.av021 139346267 := L011.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,22,23⟩ State.av021 139346267 := PieceCheck.cutX 2 (by decide) 130 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,22,23⟩ State.av020 137527924 := PieceCheck.fee F021.valid n0045
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,256,258,23,24⟩ State.av022 140076451 := L012.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,256,258,23,24⟩ State.av022 140076451 := L013.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,23,24⟩ State.av022 140076451 := PieceCheck.cutX 2 (by decide) 130 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,23,24⟩ State.av020 137527924 := PieceCheck.fee F022.valid n0049
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,11,12⟩ State.av020 137527924 := PieceCheck.cutT 2 (by decide) 23 n0044 n0048
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,11,12⟩ State.av019 129996364 := PieceCheck.fee F020.valid n0043
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,22,23⟩ State.av025 140228935 := L014.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,22,23⟩ State.av026 141728540 := L015.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,22,23⟩ State.av025 140228935 := PieceCheck.fee F026.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,22,23⟩ State.av025 140228935 := PieceCheck.cutY 2 (by decide) 518 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,22,23⟩ State.av024 139213144 := PieceCheck.fee F025.valid n0057
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,22,23⟩ State.av027 142714881 := L016.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,22,23⟩ State.av024 139213144 := PieceCheck.fee F027.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,22,23⟩ State.av024 139213144 := PieceCheck.cutX 2 (by decide) 130 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,22,23⟩ State.av023 134761265 := PieceCheck.fee F024.valid n0055
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,23,24⟩ State.av030 142591687 := L017.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,23,24⟩ State.av029 140252854 := PieceCheck.fee F030.valid n0068
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,46,47⟩ State.av031 142088911 := L018.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,47,48⟩ State.av032 143182399 := L019.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,47,48⟩ State.av031 142088911 := PieceCheck.fee F032.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,23,24⟩ State.av031 142088911 := PieceCheck.cutT 2 (by decide) 47 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,23,24⟩ State.av029 140252854 := PieceCheck.fee F031.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,23,24⟩ State.av029 140252854 := PieceCheck.cutY 2 (by decide) 518 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,23,24⟩ State.av028 139313221 := PieceCheck.fee F029.valid n0066
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,23,24⟩ State.av033 143479253 := L020.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,23,24⟩ State.av028 139313221 := PieceCheck.fee F033.valid n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,23,24⟩ State.av028 139313221 := PieceCheck.cutX 2 (by decide) 130 n0065 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,23,24⟩ State.av023 134761265 := PieceCheck.fee F028.valid n0064
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,11,12⟩ State.av023 134761265 := PieceCheck.cutT 2 (by decide) 23 n0054 n0063
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,11,12⟩ State.av019 129996364 := PieceCheck.fee F023.valid n0053
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,11,12⟩ State.av019 129996364 := PieceCheck.cutY 2 (by decide) 129 n0042 n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,11,12⟩ State.av009 120024828 := PieceCheck.fee F019.valid n0041
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,64,65,5,6⟩ State.av009 120024828 := PieceCheck.cutT 2 (by decide) 11 n0022 n0040
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,64,65,5,6⟩ State.av001 110745919 := PieceCheck.fee F009.valid n0021
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,64,65,2,3⟩ State.av001 110745919 := PieceCheck.cutT 2 (by decide) 5 n0004 n0020
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,64,65,2,3⟩ State.av000 75528400 := PieceCheck.fee F001.valid n0003
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,512,514,12,13⟩ State.av039 140679838 := L021.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,512,514,12,13⟩ State.av038 138710308 := PieceCheck.fee F039.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,512,514,12,13⟩ State.av040 140008883 := L022.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,512,514,12,13⟩ State.av038 138710308 := PieceCheck.fee F040.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,256,257,12,13⟩ State.av038 138710308 := PieceCheck.cutX 2 (by decide) 260 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,256,257,12,13⟩ State.av037 136913366 := PieceCheck.fee F038.valid n0085
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,514,516,12,13⟩ State.av041 141508414 := L023.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,514,516,12,13⟩ State.av041 141508414 := L024.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,257,258,12,13⟩ State.av041 141508414 := PieceCheck.cutX 2 (by decide) 260 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,257,258,12,13⟩ State.av037 136913366 := PieceCheck.fee F041.valid n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,12,13⟩ State.av037 136913366 := PieceCheck.cutY 2 (by decide) 257 n0084 n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,12,13⟩ State.av036 128523389 := PieceCheck.fee F037.valid n0083
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,24,25⟩ State.av045 142518606 := L025.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,24,25⟩ State.av044 139396957 := PieceCheck.fee F045.valid n0101
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1036,1040,24,25⟩ State.av047 143625050 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1036,1040,24,25⟩ State.av046 142703990 := PieceCheck.fee F047.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1036,1040,24,25⟩ State.av048 143949335 := L027.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1036,1040,24,25⟩ State.av046 142703990 := PieceCheck.fee F048.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,24,25⟩ State.av046 142703990 := PieceCheck.cutX 2 (by decide) 516 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,24,25⟩ State.av044 139396957 := PieceCheck.fee F046.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,24,25⟩ State.av044 139396957 := PieceCheck.cutY 2 (by decide) 518 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,24,25⟩ State.av043 139120971 := PieceCheck.fee F044.valid n0099
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,24,25⟩ State.av049 144300955 := L028.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,24,25⟩ State.av043 139120971 := PieceCheck.fee F049.valid n0109
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,24,25⟩ State.av043 139120971 := PieceCheck.cutX 2 (by decide) 130 n0098 n0108
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,24,25⟩ State.av042 133890357 := PieceCheck.fee F043.valid n0097
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,50,51⟩ State.av053 142767948 := L029.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,50,51⟩ State.av052 141268343 := PieceCheck.fee F053.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,51,52⟩ State.av054 142767948 := L030.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,51,52⟩ State.av052 141268343 := PieceCheck.fee F054.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,25,26⟩ State.av052 141268343 := PieceCheck.cutT 2 (by decide) 51 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,25,26⟩ State.av051 139045818 := PieceCheck.fee F052.valid n0115
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1036,1040,50,51⟩ State.av057 143958178 := L031.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1036,1040,50,51⟩ State.av056 143484792 := PieceCheck.fee F057.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1036,1040,51,52⟩ State.av058 144094305 := L032.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1036,1040,51,52⟩ State.av056 143484792 := PieceCheck.fee F058.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1036,1040,25,26⟩ State.av056 143484792 := PieceCheck.cutT 2 (by decide) 51 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1036,1040,25,26⟩ State.av055 142776598 := PieceCheck.fee F056.valid n0123
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1036,1040,25,26⟩ State.av059 144305099 := L033.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1036,1040,25,26⟩ State.av055 142776598 := PieceCheck.fee F059.valid n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,25,26⟩ State.av055 142776598 := PieceCheck.cutX 2 (by decide) 516 n0122 n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,25,26⟩ State.av051 139045818 := PieceCheck.fee F055.valid n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,25,26⟩ State.av051 139045818 := PieceCheck.cutY 2 (by decide) 518 n0114 n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,25,26⟩ State.av050 138661396 := PieceCheck.fee F051.valid n0113
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,25,26⟩ State.av060 144339684 := L034.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,25,26⟩ State.av061 145040541 := L035.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,25,26⟩ State.av060 144339684 := PieceCheck.fee F061.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,25,26⟩ State.av060 144339684 := PieceCheck.cutY 2 (by decide) 518 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,25,26⟩ State.av050 138661396 := PieceCheck.fee F060.valid n0131
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,25,26⟩ State.av050 138661396 := PieceCheck.cutX 2 (by decide) 130 n0112 n0130
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,25,26⟩ State.av042 133890357 := PieceCheck.fee F050.valid n0111
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,12,13⟩ State.av042 133890357 := PieceCheck.cutT 2 (by decide) 25 n0096 n0110
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,12,13⟩ State.av036 128523389 := PieceCheck.fee F042.valid n0095
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,12,13⟩ State.av036 128523389 := PieceCheck.cutY 2 (by decide) 129 n0082 n0094
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,12,13⟩ State.av035 118689018 := PieceCheck.fee F036.valid n0081
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,256,258,26,27⟩ State.av065 142360328 := L036.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,256,258,26,27⟩ State.av064 141224506 := PieceCheck.fee F065.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,256,258,26,27⟩ State.av066 141884715 := L037.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,256,258,26,27⟩ State.av064 141224506 := PieceCheck.fee F066.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,26,27⟩ State.av064 141224506 := PieceCheck.cutX 2 (by decide) 130 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,26,27⟩ State.av063 135626172 := PieceCheck.fee F064.valid n0140
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,26,27⟩ State.av069 143367227 := L038.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,26,27⟩ State.av068 141275210 := PieceCheck.fee F069.valid n0150
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,52,53⟩ State.av072 144327383 := L039.paid State.av072
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,52,53⟩ State.av071 143082038 := PieceCheck.fee F072.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,53,54⟩ State.av073 144327383 := L040.paid State.av073
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,53,54⟩ State.av071 143082038 := PieceCheck.fee F073.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1036,1038,26,27⟩ State.av071 143082038 := PieceCheck.cutT 2 (by decide) 53 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1036,1038,26,27⟩ State.av070 142861823 := PieceCheck.fee F071.valid n0154
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2076,2080,26,27⟩ State.av074 143975925 := L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2076,2080,26,27⟩ State.av075 145221270 := L042.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2076,2080,26,27⟩ State.av074 143975925 := PieceCheck.fee F075.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1038,1040,26,27⟩ State.av074 143975925 := PieceCheck.cutX 2 (by decide) 1032 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1038,1040,26,27⟩ State.av070 142861823 := PieceCheck.fee F074.valid n0160
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,26,27⟩ State.av070 142861823 := PieceCheck.cutY 2 (by decide) 1038 n0153 n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,26,27⟩ State.av068 141275210 := PieceCheck.fee F070.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,26,27⟩ State.av068 141275210 := PieceCheck.cutY 2 (by decide) 518 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,26,27⟩ State.av067 138711931 := PieceCheck.fee F068.valid n0148
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,26,27⟩ State.av076 143994751 := L043.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,26,27⟩ State.av077 144987920 := L044.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,26,27⟩ State.av076 143994751 := PieceCheck.fee F077.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,26,27⟩ State.av076 143994751 := PieceCheck.cutY 2 (by decide) 518 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,26,27⟩ State.av067 138711931 := PieceCheck.fee F076.valid n0165
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,26,27⟩ State.av067 138711931 := PieceCheck.cutX 2 (by decide) 130 n0147 n0164
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,26,27⟩ State.av063 135626172 := PieceCheck.fee F067.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,64,65,26,27⟩ State.av063 135626172 := PieceCheck.cutY 2 (by decide) 129 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,64,65,26,27⟩ State.av062 126699556 := PieceCheck.fee F063.valid n0138
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,27,28⟩ State.av081 142062884 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,27,28⟩ State.av080 140932542 := PieceCheck.fee F081.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,512,514,27,28⟩ State.av082 141398081 := L046.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,512,514,27,28⟩ State.av080 140932542 := PieceCheck.fee F082.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,256,257,27,28⟩ State.av080 140932542 := PieceCheck.cutX 2 (by decide) 260 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,256,257,27,28⟩ State.av079 139790296 := PieceCheck.fee F080.valid n0174
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,27,28⟩ State.av083 143018536 := L047.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,514,516,27,28⟩ State.av083 143018536 := L048.paid State.av083
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,257,258,27,28⟩ State.av083 143018536 := PieceCheck.cutX 2 (by decide) 260 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,257,258,27,28⟩ State.av079 139790296 := PieceCheck.fee F083.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,27,28⟩ State.av079 139790296 := PieceCheck.cutY 2 (by decide) 257 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,128,129,27,28⟩ State.av078 133143713 := PieceCheck.fee F079.valid n0172
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,54,55⟩ State.av087 144517938 := L049.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,54,55⟩ State.av086 141928059 := PieceCheck.fee F087.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,54,55⟩ State.av089 144537921 := L050.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,54,55⟩ State.av088 143292576 := PieceCheck.fee F089.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,54,55⟩ State.av090 144458562 := L051.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,54,55⟩ State.av088 143292576 := PieceCheck.fee F090.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,54,55⟩ State.av088 143292576 := PieceCheck.cutY 2 (by decide) 1038 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,54,55⟩ State.av086 141928059 := PieceCheck.fee F088.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,258,260,54,55⟩ State.av086 141928059 := PieceCheck.cutY 2 (by decide) 518 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,258,260,54,55⟩ State.av085 139747086 := PieceCheck.fee F086.valid n0188
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,55,56⟩ State.av092 144424092 := L052.paid State.av092
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,55,56⟩ State.av091 141834213 := PieceCheck.fee F092.valid n0200
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,55,56⟩ State.av094 144438659 := L053.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,55,56⟩ State.av093 143193314 := PieceCheck.fee F094.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,55,56⟩ State.av095 144879876 := L054.paid State.av095
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,55,56⟩ State.av093 143193314 := PieceCheck.fee F095.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,55,56⟩ State.av093 143193314 := PieceCheck.cutY 2 (by decide) 1038 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,55,56⟩ State.av091 141834213 := PieceCheck.fee F093.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,258,260,55,56⟩ State.av091 141834213 := PieceCheck.cutY 2 (by decide) 518 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,258,260,55,56⟩ State.av085 139747086 := PieceCheck.fee F091.valid n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,27,28⟩ State.av085 139747086 := PieceCheck.cutT 2 (by decide) 55 n0187 n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,27,28⟩ State.av084 136916348 := PieceCheck.fee F085.valid n0186
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,27,28⟩ State.av097 143727212 := L055.paid State.av097
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,27,28⟩ State.av096 142633724 := PieceCheck.fee F097.valid n0210
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,518,520,54,55⟩ State.av099 144927766 := L056.paid State.av099
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,518,520,54,55⟩ State.av098 143428161 := PieceCheck.fee F099.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,518,520,55,56⟩ State.av100 144927766 := L057.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,518,520,55,56⟩ State.av098 143428161 := PieceCheck.fee F100.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,27,28⟩ State.av098 143428161 := PieceCheck.cutT 2 (by decide) 55 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,27,28⟩ State.av096 142633724 := PieceCheck.fee F098.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,27,28⟩ State.av096 142633724 := PieceCheck.cutY 2 (by decide) 518 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,258,260,27,28⟩ State.av084 136916348 := PieceCheck.fee F096.valid n0208
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,27,28⟩ State.av084 136916348 := PieceCheck.cutX 2 (by decide) 130 n0185 n0207
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,129,130,27,28⟩ State.av078 133143713 := PieceCheck.fee F084.valid n0184
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,64,65,27,28⟩ State.av078 133143713 := PieceCheck.cutY 2 (by decide) 129 n0171 n0183
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,64,65,27,28⟩ State.av062 126699556 := PieceCheck.fee F078.valid n0170
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,13,14⟩ State.av062 126699556 := PieceCheck.cutT 2 (by decide) 27 n0137 n0169
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,13,14⟩ State.av035 118689018 := PieceCheck.fee F062.valid n0136
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,64,65,6,7⟩ State.av035 118689018 := PieceCheck.cutT 2 (by decide) 13 n0080 n0135
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,64,65,6,7⟩ State.av034 104950496 := PieceCheck.fee F035.valid n0079
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,512,514,56,57⟩ State.av107 142195189 := L058.paid State.av107
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,512,514,56,57⟩ State.av106 141382837 := PieceCheck.fee F107.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,512,514,57,58⟩ State.av108 142195189 := L059.paid State.av108
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,512,514,57,58⟩ State.av106 141382837 := PieceCheck.fee F108.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,28,29⟩ State.av106 141382837 := PieceCheck.cutT 2 (by decide) 57 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,28,29⟩ State.av105 140083100 := PieceCheck.fee F106.valid n0228
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,512,514,28,29⟩ State.av109 141360991 := L060.paid State.av109
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,512,514,28,29⟩ State.av105 140083100 := PieceCheck.fee F109.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,256,257,28,29⟩ State.av105 140083100 := PieceCheck.cutX 2 (by decide) 260 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,256,257,28,29⟩ State.av104 136981152 := PieceCheck.fee F105.valid n0226
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1024,1028,29,30⟩ State.av112 143322651 := L061.paid State.av112
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1024,1028,29,30⟩ State.av111 141823046 := PieceCheck.fee F112.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1024,1028,29,30⟩ State.av111 141823046 := L062.paid State.av111
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,29,30⟩ State.av111 141823046 := PieceCheck.cutX 2 (by decide) 516 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,29,30⟩ State.av110 140067861 := PieceCheck.fee F111.valid n0238
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,512,514,29,30⟩ State.av113 142207913 := L063.paid State.av113
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,512,514,29,30⟩ State.av110 140067861 := PieceCheck.fee F113.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,256,257,29,30⟩ State.av110 140067861 := PieceCheck.cutX 2 (by decide) 260 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,256,257,29,30⟩ State.av104 136981152 := PieceCheck.fee F110.valid n0236
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,256,257,14,15⟩ State.av104 136981152 := PieceCheck.cutT 2 (by decide) 29 n0225 n0235
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,256,257,14,15⟩ State.av103 136423391 := PieceCheck.fee F104.valid n0224
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,514,516,56,57⟩ State.av116 143199905 := L064.paid State.av116
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,514,516,57,58⟩ State.av117 144699510 := L065.paid State.av117
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,514,516,57,58⟩ State.av116 143199905 := PieceCheck.fee F117.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,28,29⟩ State.av116 143199905 := PieceCheck.cutT 2 (by decide) 57 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,28,29⟩ State.av115 140914454 := PieceCheck.fee F116.valid n0249
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,29,30⟩ State.av118 144041688 := L066.paid State.av118
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,29,30⟩ State.av115 140914454 := PieceCheck.fee F118.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,514,516,14,15⟩ State.av115 140914454 := PieceCheck.cutT 2 (by decide) 29 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,514,516,14,15⟩ State.av114 139058096 := PieceCheck.fee F115.valid n0247
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,514,516,14,15⟩ State.av119 142919417 := L067.paid State.av119
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,514,516,14,15⟩ State.av114 139058096 := PieceCheck.fee F119.valid n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,257,258,14,15⟩ State.av114 139058096 := PieceCheck.cutX 2 (by decide) 260 n0246 n0255
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,257,258,14,15⟩ State.av103 136423391 := PieceCheck.fee F114.valid n0245
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,14,15⟩ State.av103 136423391 := PieceCheck.cutY 2 (by decide) 257 n0223 n0244
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,14,15⟩ State.av102 128676901 := PieceCheck.fee F103.valid n0222
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1032,1036,28,29⟩ State.av123 144396614 := L068.paid State.av123
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1032,1036,28,29⟩ State.av123 144396614 := L069.paid State.av123
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,28,29⟩ State.av123 144396614 := PieceCheck.cutX 2 (by decide) 516 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,28,29⟩ State.av122 138140740 := PieceCheck.fee F123.valid n0264
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,29,30⟩ State.av124 144713933 := L070.paid State.av124
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,29,30⟩ State.av122 138140740 := PieceCheck.fee F124.valid n0268
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,516,518,14,15⟩ State.av122 138140740 := PieceCheck.cutT 2 (by decide) 29 n0263 n0267
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,516,518,14,15⟩ State.av121 137612741 := PieceCheck.fee F122.valid n0262
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,56,57⟩ State.av128 144794747 := L071.paid State.av128
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,56,57⟩ State.av127 143549402 := PieceCheck.fee F128.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,57,58⟩ State.av129 144794747 := L072.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,57,58⟩ State.av127 143549402 := PieceCheck.fee F129.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1036,1038,28,29⟩ State.av127 143549402 := PieceCheck.cutT 2 (by decide) 57 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1036,1038,28,29⟩ State.av126 140791012 := PieceCheck.fee F127.valid n0274
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2076,2080,28,29⟩ State.av131 144472562 := L073.paid State.av131
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2076,2080,28,29⟩ State.av130 142835308 := PieceCheck.fee F131.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2076,2080,28,29⟩ State.av132 145835683 := L074.paid State.av132
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2076,2080,28,29⟩ State.av130 142835308 := PieceCheck.fee F132.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1038,1040,28,29⟩ State.av130 142835308 := PieceCheck.cutX 2 (by decide) 1032 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1038,1040,28,29⟩ State.av126 140791012 := PieceCheck.fee F130.valid n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,28,29⟩ State.av126 140791012 := PieceCheck.cutY 2 (by decide) 1038 n0273 n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,28,29⟩ State.av125 138814603 := PieceCheck.fee F126.valid n0272
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,58,59⟩ State.av135 145006875 := L075.paid State.av135
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,58,59⟩ State.av134 143251845 := PieceCheck.fee F135.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,59,60⟩ State.av136 145006875 := L076.paid State.av136
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,59,60⟩ State.av134 143251845 := PieceCheck.fee F136.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1036,1038,29,30⟩ State.av134 143251845 := PieceCheck.cutT 2 (by decide) 59 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1036,1038,29,30⟩ State.av133 140923771 := PieceCheck.fee F134.valid n0288
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,58,59⟩ State.av138 144825508 := L077.paid State.av138
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,58,59⟩ State.av137 143718296 := PieceCheck.fee F138.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,59,60⟩ State.av139 145265352 := L078.paid State.av139
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,59,60⟩ State.av137 143718296 := PieceCheck.fee F139.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1038,1040,29,30⟩ State.av137 143718296 := PieceCheck.cutT 2 (by decide) 59 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1038,1040,29,30⟩ State.av133 140923771 := PieceCheck.fee F137.valid n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,29,30⟩ State.av133 140923771 := PieceCheck.cutY 2 (by decide) 1038 n0287 n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,29,30⟩ State.av125 138814603 := PieceCheck.fee F133.valid n0286
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,518,520,14,15⟩ State.av125 138814603 := PieceCheck.cutT 2 (by decide) 29 n0271 n0285
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,518,520,14,15⟩ State.av121 137612741 := PieceCheck.fee F125.valid n0270
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,258,260,14,15⟩ State.av121 137612741 := PieceCheck.cutY 2 (by decide) 518 n0261 n0269
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,258,260,14,15⟩ State.av120 133536798 := PieceCheck.fee F121.valid n0260
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,28,29⟩ State.av142 144007449 := L079.paid State.av142
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,28,29⟩ State.av141 140913974 := PieceCheck.fee F142.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,29,30⟩ State.av143 143854940 := L080.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,29,30⟩ State.av141 140913974 := PieceCheck.fee F143.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,516,518,14,15⟩ State.av141 140913974 := PieceCheck.cutT 2 (by decide) 29 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,516,518,14,15⟩ State.av140 140356213 := PieceCheck.fee F141.valid n0302
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1036,1040,28,29⟩ State.av146 145820838 := L081.paid State.av146
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1036,1040,28,29⟩ State.av145 144607668 := PieceCheck.fee F146.valid n0312
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1036,1040,28,29⟩ State.av145 144607668 := L082.paid State.av145
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,28,29⟩ State.av145 144607668 := PieceCheck.cutX 2 (by decide) 524 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,28,29⟩ State.av144 142824907 := PieceCheck.fee F145.valid n0310
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1036,1040,29,30⟩ State.av148 145308427 := L083.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1036,1040,29,30⟩ State.av147 144607668 := PieceCheck.fee F148.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1036,1040,29,30⟩ State.av147 144607668 := L084.paid State.av147
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,29,30⟩ State.av147 144607668 := PieceCheck.cutX 2 (by decide) 524 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,29,30⟩ State.av144 142824907 := PieceCheck.fee F147.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,518,520,14,15⟩ State.av144 142824907 := PieceCheck.cutT 2 (by decide) 29 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,518,520,14,15⟩ State.av140 140356213 := PieceCheck.fee F144.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,258,260,14,15⟩ State.av140 140356213 := PieceCheck.cutY 2 (by decide) 518 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,258,260,14,15⟩ State.av120 133536798 := PieceCheck.fee F140.valid n0300
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,14,15⟩ State.av120 133536798 := PieceCheck.cutX 2 (by decide) 130 n0259 n0299
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,14,15⟩ State.av102 128676901 := PieceCheck.fee F120.valid n0258
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,14,15⟩ State.av102 128676901 := PieceCheck.cutY 2 (by decide) 129 n0221 n0257
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,14,15⟩ State.av101 117776249 := PieceCheck.fee F102.valid n0220
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1024,1028,30,31⟩ State.av154 143942483 := L085.paid State.av154
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1024,1028,30,31⟩ State.av153 142442878 := PieceCheck.fee F154.valid n0330
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1024,1028,30,31⟩ State.av153 142442878 := L086.paid State.av153
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,30,31⟩ State.av153 142442878 := PieceCheck.cutX 2 (by decide) 516 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,30,31⟩ State.av152 139326877 := PieceCheck.fee F153.valid n0328
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1028,1030,30,31⟩ State.av156 143737269 := L087.paid State.av156
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1028,1030,30,31⟩ State.av155 142420214 := PieceCheck.fee F156.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1030,1032,30,31⟩ State.av157 143595850 := L088.paid State.av157
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1030,1032,30,31⟩ State.av155 142420214 := PieceCheck.fee F157.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,30,31⟩ State.av155 142420214 := PieceCheck.cutY 2 (by decide) 1030 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,30,31⟩ State.av152 139326877 := PieceCheck.fee F155.valid n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,256,258,30,31⟩ State.av152 139326877 := PieceCheck.cutY 2 (by decide) 514 n0327 n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,256,258,30,31⟩ State.av151 136083858 := PieceCheck.fee F152.valid n0326
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,512,514,62,63⟩ State.av160 143716234 := L089.paid State.av160
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,512,514,62,63⟩ State.av159 141903789 := PieceCheck.fee F160.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,512,514,63,64⟩ State.av161 144387623 := L090.paid State.av161
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,512,514,63,64⟩ State.av159 141903789 := PieceCheck.fee F161.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,31,32⟩ State.av159 141903789 := PieceCheck.cutT 2 (by decide) 63 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,512,514,31,32⟩ State.av158 140354406 := PieceCheck.fee F159.valid n0341
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,514,516,62,63⟩ State.av163 143983507 := L091.paid State.av163
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,514,516,62,63⟩ State.av162 142682007 := PieceCheck.fee F163.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,514,516,63,64⟩ State.av164 144376328 := L092.paid State.av164
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,514,516,63,64⟩ State.av162 142682007 := PieceCheck.fee F164.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,31,32⟩ State.av162 142682007 := PieceCheck.cutT 2 (by decide) 63 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,514,516,31,32⟩ State.av158 140354406 := PieceCheck.fee F162.valid n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,256,258,31,32⟩ State.av158 140354406 := PieceCheck.cutY 2 (by decide) 514 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,256,258,31,32⟩ State.av151 136083858 := PieceCheck.fee F158.valid n0339
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,256,258,15,16⟩ State.av151 136083858 := PieceCheck.cutT 2 (by decide) 31 n0325 n0338
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,256,258,15,16⟩ State.av150 132901355 := PieceCheck.fee F151.valid n0324
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,256,258,30,31⟩ State.av166 142973928 := L093.paid State.av166
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,256,258,30,31⟩ State.av165 138737595 := PieceCheck.fee F166.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,256,258,31,32⟩ State.av167 142756495 := L094.paid State.av167
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,256,258,31,32⟩ State.av165 138737595 := PieceCheck.fee F167.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,256,258,15,16⟩ State.av165 138737595 := PieceCheck.cutT 2 (by decide) 31 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,256,258,15,16⟩ State.av150 132901355 := PieceCheck.fee F165.valid n0353
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,15,16⟩ State.av150 132901355 := PieceCheck.cutX 2 (by decide) 130 n0323 n0352
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,128,129,15,16⟩ State.av149 125990323 := PieceCheck.fee F150.valid n0322
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,60,61⟩ State.av172 144552879 := L095.paid State.av172
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,60,61⟩ State.av171 142797849 := PieceCheck.fee F172.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,61,62⟩ State.av173 144552879 := L096.paid State.av173
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,61,62⟩ State.av171 142797849 := PieceCheck.fee F173.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,30,31⟩ State.av171 142797849 := PieceCheck.cutT 2 (by decide) 61 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,30,31⟩ State.av170 139501176 := PieceCheck.fee F171.valid n0365
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,60,61⟩ State.av176 145204551 := L097.paid State.av176
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,60,61⟩ State.av175 143449521 := PieceCheck.fee F176.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,60,61⟩ State.av177 145072923 := L098.paid State.av177
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,60,61⟩ State.av175 143449521 := PieceCheck.fee F177.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,60,61⟩ State.av175 143449521 := PieceCheck.cutY 2 (by decide) 1038 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,60,61⟩ State.av174 141533896 := PieceCheck.fee F175.valid n0373
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,61,62⟩ State.av179 144944618 := L099.paid State.av179
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1036,1038,61,62⟩ State.av178 142715733 := PieceCheck.fee F179.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,61,62⟩ State.av180 145208589 := L100.paid State.av180
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1038,1040,61,62⟩ State.av178 142715733 := PieceCheck.fee F180.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,61,62⟩ State.av178 142715733 := PieceCheck.cutY 2 (by decide) 1038 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,518,520,61,62⟩ State.av174 141533896 := PieceCheck.fee F178.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,30,31⟩ State.av174 141533896 := PieceCheck.cutT 2 (by decide) 61 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,30,31⟩ State.av170 139501176 := PieceCheck.fee F174.valid n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,30,31⟩ State.av170 139501176 := PieceCheck.cutY 2 (by decide) 518 n0364 n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,30,31⟩ State.av169 135241786 := PieceCheck.fee F170.valid n0363
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,62,63⟩ State.av183 144217509 := L101.paid State.av183
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,62,63⟩ State.av182 142462479 := PieceCheck.fee F183.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,63,64⟩ State.av184 144217509 := L102.paid State.av184
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,516,518,63,64⟩ State.av182 142462479 := PieceCheck.fee F184.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,31,32⟩ State.av182 142462479 := PieceCheck.cutT 2 (by decide) 63 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,516,518,31,32⟩ State.av181 140673438 := PieceCheck.fee F182.valid n0387
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1036,1038,31,32⟩ State.av186 144645954 := L103.paid State.av186
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1036,1038,31,32⟩ State.av185 143137676 := PieceCheck.fee F186.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1038,1040,31,32⟩ State.av187 144892273 := L104.paid State.av187
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1038,1040,31,32⟩ State.av185 143137676 := PieceCheck.fee F187.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,31,32⟩ State.av185 143137676 := PieceCheck.cutY 2 (by decide) 1038 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,518,520,31,32⟩ State.av181 140673438 := PieceCheck.fee F185.valid n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,31,32⟩ State.av181 140673438 := PieceCheck.cutY 2 (by decide) 518 n0386 n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,258,260,31,32⟩ State.av169 135241786 := PieceCheck.fee F181.valid n0385
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,258,260,15,16⟩ State.av169 135241786 := PieceCheck.cutT 2 (by decide) 31 n0362 n0384
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,258,260,15,16⟩ State.av168 132083760 := PieceCheck.fee F169.valid n0361
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,30,31⟩ State.av190 143876100 := L105.paid State.av190
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,30,31⟩ State.av189 142296389 := PieceCheck.fee F190.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,31,32⟩ State.av191 143795994 := L106.paid State.av191
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,516,518,31,32⟩ State.av189 142296389 := PieceCheck.fee F191.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,516,518,15,16⟩ State.av189 142296389 := PieceCheck.cutT 2 (by decide) 31 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,516,518,15,16⟩ State.av188 139116052 := PieceCheck.fee F189.valid n0401
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,30,31⟩ State.av193 145242718 := L107.paid State.av193
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,30,31⟩ State.av192 142373492 := PieceCheck.fee F193.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,31,32⟩ State.av194 145108203 := L108.paid State.av194
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,518,520,31,32⟩ State.av192 142373492 := PieceCheck.fee F194.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,518,520,15,16⟩ State.av192 142373492 := PieceCheck.cutT 2 (by decide) 31 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,518,520,15,16⟩ State.av188 139116052 := PieceCheck.fee F192.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,258,260,15,16⟩ State.av188 139116052 := PieceCheck.cutY 2 (by decide) 518 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,258,260,15,16⟩ State.av168 132083760 := PieceCheck.fee F188.valid n0399
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,15,16⟩ State.av168 132083760 := PieceCheck.cutX 2 (by decide) 130 n0360 n0398
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,129,130,15,16⟩ State.av149 125990323 := PieceCheck.fee F168.valid n0359
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,15,16⟩ State.av149 125990323 := PieceCheck.cutY 2 (by decide) 129 n0321 n0358
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,64,65,15,16⟩ State.av101 117776249 := PieceCheck.fee F149.valid n0320
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,64,65,7,8⟩ State.av101 117776249 := PieceCheck.cutT 2 (by decide) 15 n0219 n0319
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,64,65,7,8⟩ State.av034 104950496 := PieceCheck.fee F101.valid n0218
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,64,65,3,4⟩ State.av034 104950496 := PieceCheck.cutT 2 (by decide) 7 n0078 n0217
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,64,65,3,4⟩ State.av000 75528400 := PieceCheck.fee F034.valid n0077
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,64,65,1,2⟩ State.av000 75528400 := PieceCheck.cutT 2 (by decide) 3 n0002 n0076
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,64,65,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,64,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_64_5
