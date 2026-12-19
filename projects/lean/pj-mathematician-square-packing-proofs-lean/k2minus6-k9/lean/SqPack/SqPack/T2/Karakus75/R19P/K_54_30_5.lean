import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_54_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [417,5,0,0,1,0,2,0,1,2,3,2,0,3,2,1,0,0,3,2,33,10,18,4,1,61,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,26,2,2,11,38,18,0,49,15,1,3,2,1,41,37,69,3,1,19,29,49,15,8,4,1,7,7,18,1,2,12,10,0,23,66,17,0,0,6,1566,11,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,11,13,0,0,0,0,5,1,23,20,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,11,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,23,2,2,1,4,9,4,4,3,36,33,8,11,27,39,2,0,8,0,0,1,10,48,15,8,10,0,20,0,4,2,4,2,3,0,2,8,8,35,0,5,0,1,20,0,7,5,2,2,7,11,0,2,3,6,0,0,2,2,5,0,3,4,4,4,2,1,0,0,5,0,0,5,1,0,1,1,1,0,0,7,3,1,2,2,4,0,2,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,2,0,4,3,2,1,4,1,5,9,0,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [25,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,6,1,0,0,0,1,1,0,0,0,117,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,1,0,2,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,14,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [35,0,0,0,4,2,50,13,0,4,5,1,2,3,2,0,0,6,0,1,5,2,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,24,0,3,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,14,1,1,31,0,4,1,8,0,0,2,0,0,0,2,0,1,0,4,24,3,0,6,0,1,1,13,0,1,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,45,2,7,0,2,5,33,1,9,0,2,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37,6,0,8,6,8,1,0,1,1,41,6,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,0,55,0,2,5,4,28,1,9,0,0,1,0,3,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [36,0,6,8,13,3,1,0,1,1,36,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [54]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [112,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [20,0,1,14,1,1,48,0,0,2,0,0,0,2,0,1,0,4,0,20,2,3,7,0,1,8,6,0,2,0,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [34,33,0,4,1,2,0,1,0,1,0,1,0,6,0,0,1,3,0,1,0,2,0,0,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [35,0,26,0,1,3,2,22,12,2,0,2,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [66,5,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [35,0,33,1,0,5,1,0,3,0,1,6,1,1,1,9,0,2,1,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [28,72,1,0,0,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,43,0,1,13,15,5,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [32,4,12,6,1,1,0,0,0,2,18,7,5]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [122,1,1,1,6,2,0,2,1,0,1]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [68,0,4,1,2,0,2,5,29,3,2,0,3,3,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [129,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [36,0,2,12,10,0,1,3,1,0,1,1,34,2,0,2,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [41,18,43]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [56,1,4,13,2,13,1,4,2,2,1,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [41]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19,48,0,4,1,2,0,1,0,1,3,7,0,1,13,4,3,3,3,4,0,0,0,0,0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [11,1,2,80,21,1,1,2,3,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [35,0,26,0,1,3,0,0,0,32,2,0,0,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [82,5,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,1,78,3,0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [48,13,32,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,18,12,7,5,23,3,5,0,3,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20,2,10,0,0,0,0,86,2,0,0,1,0,1,0,0,6,0,1,2,2,0,0,0,0,0,0,1,1,2,0,0,0,0,1,0,0,0,24,0,3,1,0,0,5,1,3,0,0]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [31,2,0,0,1,0,1,48,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,17,0,1,9,1,0,8,6,3,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,10,0,1,37,1,2,0,1,0,1,0,3,1,0,0,1,1,0,0,0,0,0,0,0,0,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [31,30,0,0,2,1,0,11,2,1,1,11,0,1,1,1,1,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [54,2,0,1,1,17,6,5,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,0,1,8,57,2,1,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [21,1,18,7,1,8,21,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [35,14,0,4]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [19,34,2,0,1,1,0,16,12,0,1]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [11,0,0,0,0,0,0,0,3,4,57,1,1,0,0,0,0,2,2,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,1,5,20,1,4,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [67,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [37]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [80]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [45,3,0,0,0,1,0,15,4,0,1]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [34,1,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [18,0,11,30,0,0,1,0,0,0,0,5,5,2,1,13,0,1,1,1,2,0,0,4]
noncomputable def av048 := keep p048 av034
def p049 : List ℕ := [11,0,0,0,0,0,0,8,63,0,0,1,0,0,0,0,0,0,0,0,2,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14,29,2,0,1,15,1,12,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,1,26,1,4,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,58,0,2,0,0,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [51,17,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19,12,6,21]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [37,0,1,0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [66]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [76,2,0,1]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [14,29,3,1,0,14,14,1,0,1,1]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [14,0,0,25,0,1,0,3,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,3,52,0,0,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13,3,51]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [28,5,8,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [28,5,19,8,5]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [13,0,2,47,3]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [32]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [44,5,2,13,0,3]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [32,3,0,0,0]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [10,49,1,3,2,8,0,0,1]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [9,3,1,58,3,2,0,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [28,2,19,0,0,1,0,0,0,0,13,0,1,3,2,5]
noncomputable def av070 := keep p070 av048
def p071 : List ℕ := [16,0,8,3,9,1,3,0,0,0,16,0,1,4,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [27,1,3,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [60]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,0,8,3,11,3,0,0,0,16,0,1,4,0,2,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [27,5,1,0,7,0,0,0,14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14,0,12,26,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [11,1,0,0,40,7,5]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [17,0,0,93,1,1,11,0,1,1,1,0,1,0,0,4]
noncomputable def av079 := keep p079 av033
def p080 : List ℕ := [16,0,13,37,1,2,0,1,0,1,25,0,3,1,3,2,0,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,0,0,0,0,55,41,0,0,0,3,0,0,0,1,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [105]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [63,22,18,9]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [26,2,30,0,3,0,0,0,29,2,0,0,4]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [67,7,1,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13,0,0,76,7,0,0,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [54,2,31,0,0,4,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,0,0,37,0,1,2,2,13,12,2,0,7,2,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [11,0,0,0,0,1,10,0,1,37,1,2,0,1,0,1,0,7,5,6,3,4,1,3,0,1,6,2,0,0,0,1,2]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [10,0,74,19,0,0,1,1,1,0,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21,37,0,5,6,0,2,1,0,19,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [60]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [22,0,30,0,2,0,0,0,0,26,2,0,0,4]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [59,6,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12,83]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [84,8]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [93,6]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [17,0,0,12,0,0,0,0,1,0,50,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,1,3,6,14,1,0,8,3,2,3,4,0,0,0,3,0,2]
noncomputable def av098 := keep p098 av032
def p099 : List ℕ := [17,10,1,0,39,1,0,0,1,0,4,12,0,1,5,1,13,1,1,1,2,2,2,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14,0,0,8,2,30,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,3,0,23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [10,0,0,0,69,3,0,1,1,1,1,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,35,13,14,0,1,0,2,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [13,0,0,2,22,0,0,1,0,0,2,0,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [13,0,49,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,5,19,31]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,27,23,3,0,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [30,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [8,0,5,19,0,27,2,0]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [10,19,0,5,10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,19,0,28,3]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [30,3,0,0,0,14,0]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [60,1,3,0,1,8,3]
noncomputable def av112 := keep p112 av102
def p113 : List ℕ := [9,3,62,0,0,0,0,1,0,0,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [45]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [41,0,0,1,0,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [40,0,14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13,5,29,28,0,2,3,0,0]
noncomputable def av117 := keep p117 av101
def p118 : List ℕ := [13,0,25,0,0,0,0,0,0,0,1,0,0,0,23,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9,3,0,0,51,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [11,2,18,8,21,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [30,32]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [30,32,3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [11,2,18,3,4,20,0,0,0,1,0,0]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [30,30]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [30,28,1]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [18,12,3,0,0,7,0,1,3,0,1]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [19]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [19]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [8,0,49,0,1,3,0,1,12,0,2]
noncomputable def av129 := keep p129 av117
def p130 : List ℕ := [5,0,4,56,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [38,0,0,0,0,0,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [64,2,0,3,0,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [70]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [36,17]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [23,22,0,0,0,0,0,0,0,12,0,1,3,0,1,5]
noncomputable def av135 := keep p135 av100
def p136 : List ℕ := [13,11,0,11,3,0,0,22]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,48,2,1,0,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [23,5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [22,1,5,2,18,1]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [24]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [11,0,0,11,0,11,2,0,0,0,26]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [20,0,0,5,1,0,1,3,0,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [51,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [21,0,0]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [11,37,1,9,1,1,1]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [19,1,31,8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [10,8,1,31,8,1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [11,0,79,0,1,3,0,1,5,5,0,5]
noncomputable def av148 := keep p148 av099
def p149 : List ℕ := [8,0,0,0,0,0,0,8,47,2,10,0,16,2,1,2,0,0,0,0,0,2,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [18,31,4,1,40,0,0,0,0,2,0,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [52,13,21,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [94,1,8,3]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [5,0,0,10,35,0,1,12,10,16,0,1,0,0,1,2,0,0,0,0,0,0]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [95,2,0,0,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5,8,30,0,2,22,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [4,82,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,9,0,30,0,1,0,0,0,0,0,23,2,0,0,0]
noncomputable def av157 := keep p157 av148
def p158 : List ℕ := [12,34,2,0,1,6,2,0,0,0,0,1,0,21]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,65]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [11,1,31,2,28,3,1,2]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [10,72,12,0,2]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [10,82]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [9,1,34,3,1,6,2,27,8]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [61]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [11,0,16,0,0,39,0,0,0,0,1,0,0,4,2,9,7,1,13,3,1,5,2,0,0,0,0]
noncomputable def av165 := keep p165 av098
def p166 : List ℕ := [14,0,8,2,31,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,5,0,22]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10,0,0,0,78,1,1,2,0,0,0,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [13,1,32,0,0,0,0,0,0,0,0,25,0,1,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [13,2,23,0,0,0,0,0,0,1,18,2,2,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,0,0,2,0,0,24,20,2,2,0,0,0,0,1,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [12,18,5,5,13,0,0,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [29]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [29]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [5,0,3,19,0,1,9,13,0,0,0,0,0,1,0]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [16,1,0,14,0,0,0,5,0,5,0,1]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [9,3,3,8,1,0,21]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,2,0,8,1,0]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [45]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [22,22]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [9,3,2,1,21,0,0,0,0,0,21,2,7,0,0]
noncomputable def av180 := keep p180 av168
def p181 : List ℕ := [5,0,0,0,2,0,0,25,21,4,0,0,0,0,1,0,0,0,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [4,22,0,2,0,9,0,11,1,1,1,0,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [25]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [25]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [4,22,0,3,9,0,13,1,0,0,0,0,0,0,1]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [25]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [25,27]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [15,0,0,13,0,0,0,0,2,4,0,5,0,1]
noncomputable def av188 := keep p188 av180
def p189 : List ℕ := [12,0,1,8,1,0,2,4,11,4,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [20]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [8,0,1,0,0,1,8,1,0,0,1,4,3,12,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [34]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [6,0,31,0,0,1,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [8,0,61,6,2,11,0,0,0]
noncomputable def av194 := keep p194 av167
def p195 : List ℕ := [7,39,0,8,4,0,5,1,5,0,1,5,1,0,0,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [3,0,0,5,3,55,4,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [68,1,4]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [70,4,0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [7,31,0,0,0,0,0,0,17]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [36,25,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [36,30,2,1]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [61]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [61]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [5,0,0,3,1,34,8,4,0,5,1,5,2,5,2,0,0,1,2,0,0,0]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [1,0,0,0,3,2,54,7,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [62,6,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [3,28,2,0,17,14,0,0]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [5,7,21,0,0,0,0,0,0,0,13,3]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [4,26,0,21,7,2,0,1,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [29]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [29,32]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [4,2,23,0,21,7,2,0,0,0,0,0,0,0,1]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [28]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [23,0,20,0,0,0,0,0,0,0,0,0,6,1,4,0,5,0,1,3,2]
noncomputable def av214 := keep p214 av166
def p215 : List ℕ := [11,0,0,0,9,0,14,0,0,12,3,11,1,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [19,0,5,0,0,0,1,0,0,0,0,0,0,0,18]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [10,30,6,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [48]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [20,0,0]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [10,36,15,0,0,1]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [18,0,8,1,1,1,1,18]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [23]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [51,10]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [10,0,0,1,8,0,0,13,0,0,0,12,3,13,1,2,0]
noncomputable def av224 := keep p224 av214
def p225 : List ℕ := [10,8,5,0,0,0,0,0,0,0,0,0,0,0,21]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [12,1,23,2,5,0,0,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [19,0,15]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [12,6,0,9,5]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [26]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [14,11,13]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [19,0,0,9]
noncomputable def av231 := keep p231 av225
def p232 : List ℕ := [45,0,0,16,0]
noncomputable def av232 := keep p232 av224
def p233 : List ℕ := [9,0,44,8,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [17,10,21,5,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [22]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [17,8,1,11,9,5,4]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [22,1,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [19,5,0,1,1,17]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [22,1,24]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [10,15,54,1,6,0,5,0,1,3,2,11,2,0,0,0,1]
noncomputable def av240 := keep p240 av165
def p241 : List ℕ := [4,0,0,0,0,0,3,0,8,57,0,15,7,3,1,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [3,0,0,0,0,8,35,0,0,4,7,8,3,11,3,5,0,0,0,0,0,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [87,0,0,0,0,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [45,20]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [2,82,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [86,0]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [1,0,0,0,0,1,8,34,0,0,0,21,3,21,0,0,0,0,0,0,0,0,0]
noncomputable def av247 := keep p247 av241
def p248 : List ℕ := [1,39,6,2,0,0,2,0,21]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [39,28,5,5,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [68,5,5,0,0]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [0,65,22,0,0,0,0,0,0]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [87]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [15,9,31,0,0,0,0,0,0,4,7,8,1,1,0,0,0]
noncomputable def av253 := keep p253 av240
def p254 : List ℕ := [14,37,0,0,6,0,0,2,14,11]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [11,1,7,23,0,0,0,0,0,6,4,0,7,8]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [10,29]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [10,9,1,17,0]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [9,3,7,1,21,0,0,0,0,0,11,8,8,4,0,0]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [5,0,2,0,61,1,0,0,1,2,0,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [35]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [35,42]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [38,0]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [8,0,69,15,0,0,0]
noncomputable def av263 := keep p263 av253
def p264 : List ℕ := [4,0,0,5,77,2,0,0,1,2,0,0,2]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [100,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [13]
noncomputable def av266 := keep p266 av263
end State
namespace L000
def region : Geom := ⟨40,16,108,110,60,61,8,9⟩
noncomputable def hor := Physical.table [(17,23134208),(0,547407003648),(0,13189307695104),(0,1152602646238986251),(1,244),(0,29),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,16288),(0,32704),(0,261902),(0,8128),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,496),(0,992),(0,4032),(0,28160),(0,3584),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117489639 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,108,110,61,62,8,9⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,13051868741632),(0,576141893935562763),(1,244),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,83885056),(0,16776960),(0,14679552),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65515),(0,8191),(0,8191),(0,8129),(0,32745),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,992),(0,1984),(0,25088),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123337875 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,108,110,60,61,9,10⟩
noncomputable def hor := Physical.table [(17,23658496),(0,203809619968),(0,4255775719424),(0,1152602646238986251),(1,244),(0,29),(1,40),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,33552384),(0,3144192),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8179),(0,32765),(0,2044),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,248),(0,496),(0,2016),(0,4032),(0,28160),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118488186 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,216,218,122,124,9,10⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(1,52),(0,29),(1,40),(0,28),(0,224),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,83885056),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,4193792),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65483),(0,8191),(0,16383),(0,8179),(0,32765),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124299618 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,218,220,122,124,9,10⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(1,52),(0,29),(1,40),(0,28),(0,224),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,4193792),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65475),(0,8191),(0,16383),(0,8179),(0,32765),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124794090 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,108,109,60,62,20,21⟩
noncomputable def hor := Physical.table [(17,65536),(0,272529096704),(0,4255775719424),(0,1152602646238986251),(1,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32736),(0,261902),(0,8129),(0,65483),(0,8191),(0,8191),(0,8179),(0,32765),(0,2044),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,992),(0,1984),(0,6656),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126909775 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,108,109,60,62,21,22⟩
noncomputable def hor := Physical.table [(17,6881280),(0,272529096704),(0,4255775719424),(0,1152602646238986251),(1,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32736),(0,261902),(0,8129),(0,65483),(0,8191),(0,8191),(0,8179),(0,32765),(0,2044),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,2016),(0,4032),(0,32256),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127932554 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,216,218,120,122,22,23⟩
noncomputable def hor := Physical.table [(17,57212928),(0,547407003648),(0,13189307695104),(0,1152602646238986251),(1,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32736),(0,261902),(0,8133),(0,65519),(0,8191),(0,8191),(0,8187),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,1984),(0,32256),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131178547 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,216,218,120,122,23,24⟩
noncomputable def hor := Physical.table [(17,57212928),(0,547407003648),(0,13189307695104),(0,1152602646238986251),(1,252),(0,31),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32736),(0,65294),(0,8128),(0,65519),(0,8191),(0,8191),(0,8187),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683),(1,56),(0,496),(0,992),(0,1984),(0,32256),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133930134 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,216,218,122,124,11,12⟩
noncomputable def hor := Physical.table [(17,23658496),(0,547407003648),(0,4255775719424),(0,1152602646238986251),(1,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65483),(0,8191),(0,16383),(0,32755),(0,32765),(0,2044),(0,65533),(0,1022),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131742725 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,218,220,120,122,10,11⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,4255775719424),(0,1152602646238986251),(1,244),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,65294),(0,8128),(0,65472),(0,8191),(0,8191),(0,8187),(0,32765),(0,2044),(0,32765),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121258853 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,218,220,122,124,20,21⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(1,244),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,32704),(0,261902),(0,16320),(0,65472),(0,8191),(0,8191),(0,8179),(0,32765),(0,2040),(0,32765),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126296562 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,218,220,122,124,42,43⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(1,244),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,8179),(0,32765),(0,2044),(0,32765),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127362694 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,218,220,122,124,43,44⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,8179),(0,32765),(0,2044),(0,32765),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127894327 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,218,220,120,122,11,12⟩
noncomputable def hor := Physical.table [(17,57212928),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8187),(0,32765),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125796512 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,436,438,244,248,11,12⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32765),(0,2044),(0,65533),(0,4094),(0,126),(0,31),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128346325 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,438,440,244,248,22,23⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,8179),(0,32765),(0,2044),(0,65533),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129295250 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,438,440,244,248,46,47⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,8179),(0,32765),(0,2044),(0,65533),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130301504 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,438,440,244,248,47,48⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,8128),(0,65472),(0,8139),(0,16383),(0,8179),(0,32765),(0,2044),(0,65533),(0,4094),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130916809 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,432,434,240,244,24,25⟩
noncomputable def hor := Physical.table [(16,3252224),(0,57212928),(0,547407003648),(0,21985400717312),(0,1152602646238986251),(1,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(40,5242880),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,65294),(0,8128),(0,65515),(0,8191),(0,8191),(0,8187),(0,32765),(0,2044),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137194148 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,434,436,240,244,24,25⟩
noncomputable def hor := Physical.table [(16,3252224),(0,57212928),(0,547407003648),(0,21847961763840),(0,1152602646238986251),(1,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8187),(0,32765),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,3584),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134051602 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,216,218,122,124,24,25⟩
noncomputable def hor := Physical.table [(17,21561344),(0,203809619968),(0,4255775719424),(0,1152602646238986251),(1,244),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,10485248),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,34816)]
noncomputable def ver := Physical.table [(40,272629760),(2,4),(0,504),(0,960),(0,32736),(0,32704),(0,261902),(0,16320),(0,65480),(0,8159),(0,16383),(0,32755),(0,32765),(0,4092),(0,65533),(0,1022),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,2016),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135225844 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,864,868,480,484,25,26⟩
noncomputable def hor := Physical.table [(16,3252224),(0,57212928),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,4),(0,252),(0,31),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(40,272629761),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140698517 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,864,868,484,488,25,26⟩
noncomputable def hor := Physical.table [(17,40435712),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(40,289406976),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32765),(0,2044),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,2016),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138773772 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,434,436,240,244,25,26⟩
noncomputable def hor := Physical.table [(16,3252224),(0,124321792),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138080339 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,216,218,122,124,50,51⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,4255775719424),(0,1152602646238986251),(1,252),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,395264)]
noncomputable def ver := Physical.table [(40,272760833),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65483),(0,8191),(0,16383),(0,32763),(0,32765),(0,4092),(0,65533),(0,1022),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136126857 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,216,218,122,124,51,52⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,3980897812480),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629760),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65475),(0,8191),(0,16383),(0,32763),(0,32765),(0,4092),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138135539 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1728,1736,960,964,26,27⟩
noncomputable def hor := Physical.table [(16,3252224),(0,122224640),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,4),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(40,38797313),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142005844 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1728,1736,964,968,26,27⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(40,473956352),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,196366),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32765),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141488260 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,864,868,484,488,52,53⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,252),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,289406978),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65483),(0,8191),(0,16383),(0,32763),(0,32765),(0,4092),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139830135 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,864,868,484,488,53,54⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,252),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4701814784),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65483),(0,8191),(0,16383),(0,32763),(0,32765),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141505719 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,434,436,240,244,26,27⟩
noncomputable def hor := Physical.table [(16,6365184),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139525082 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,864,868,480,484,108,109⟩
noncomputable def hor := Physical.table [(16,3252224),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,4),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(40,206045187),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,130830),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142352851 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,864,868,480,484,109,110⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984)]
noncomputable def ver := Physical.table [(40,4299685888),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142702851 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1728,1732,960,968,55,56⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,252),(0,31),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,21495808),(2,4),(0,504),(0,992),(0,16352),(0,32736),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143404388 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1732,1736,960,968,55,56⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,252),(0,31),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32736),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143089444 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,864,868,484,488,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,83885056),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,473956353),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142837190 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,868,872,480,484,27,28⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141468324 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,868,872,484,488,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140295104 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,432,434,244,248,52,53⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,4255775719424),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629762),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65483),(0,8191),(0,16383),(0,32763),(0,32765),(0,4092),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139354224 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,432,434,244,248,53,54⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,4255775719424),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629760),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65483),(0,32767),(0,16383),(0,32763),(0,32765),(0,4092),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139825940 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,434,436,244,248,26,27⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8191),(0,16383),(0,32763),(0,32765),(0,4092),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137097993 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,432,434,244,248,54,55⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,4255775719424),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,339738625),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65475),(0,32767),(0,16383),(0,32763),(0,32765),(0,4092),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140660683 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,432,434,244,248,55,56⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629760),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32763),(0,32765),(0,4092),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141630541 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,434,436,244,248,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139063951 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,218,220,120,122,24,25⟩
noncomputable def hor := Physical.table [(16,3252224),(0,124321792),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129500255 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,218,220,120,122,25,26⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8191),(0,32767),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133046476 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,436,438,244,248,12,13⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,2147481600),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,4193792),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,144097458451120147),(1,1984),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,8128),(0,65472),(0,8139),(0,16383),(0,32763),(0,32765),(0,2044),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129781338 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,438,440,244,248,24,25⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32765),(0,2044),(0,65533),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131935058 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,438,440,244,248,25,26⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,8128),(0,16383),(0,32755),(0,32765),(0,2044),(0,65535),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132583453 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,436,438,240,244,13,14⟩
noncomputable def hor := Physical.table [(16,6365184),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65475),(0,8175),(0,16383),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138256571 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,438,440,240,244,26,27⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8191),(0,8191),(0,8187),(0,32767),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132379390 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,438,440,240,244,27,28⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,8191),(0,8187),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133905398 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,436,438,244,248,13,14⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134262196 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,438,440,244,248,26,27⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132972870 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,438,440,244,248,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,131071),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132995320 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1728,1736,960,964,56,57⟩
noncomputable def hor := Physical.table [(16,7438336),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,2),(0,252),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,32736),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144140473 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1728,1736,964,968,56,57⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,4),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718594),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144350920 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,864,868,480,484,114,115⟩
noncomputable def hor := Physical.table [(16,7372800),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,2),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,83885056),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,5242880),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,65294),(0,8128),(0,65480),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144567946 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,864,868,480,484,115,116⟩
noncomputable def hor := Physical.table [(16,7340032),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,3145216),(0,1073739776),(0,8386560),(0,1073740800),(0,117439488),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,130830),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144883670 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,864,868,484,488,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,252),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629761),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65483),(0,32767),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144387848 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,868,872,480,484,56,57⟩
noncomputable def hor := Physical.table [(16,7340032),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,83885056),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142733869 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,868,872,480,484,57,58⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143077695 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,868,872,484,488,56,57⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141596432 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,868,872,484,488,57,58⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,8128),(0,65472),(0,8191),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142212366 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,864,868,480,484,116,117⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(1,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,33553408),(0,16776960),(0,261632),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,32736),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145369849 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,864,868,480,484,117,118⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,67107840),(0,16776960),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,206569472),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,130830),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,2016),(0,4032),(0,65024),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145651541 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,864,868,480,484,118,119⟩
noncomputable def hor := Physical.table [(16,6299648),(0,105447424),(0,203809619968),(0,21847961763840),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,117439488),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,130830),(0,8128),(0,65475),(0,8159),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,97792),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146127549 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,864,868,480,484,119,120⟩
noncomputable def hor := Physical.table [(16,6397952),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629760),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8175),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146419890 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,864,868,484,488,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,2420113408),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145657257 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,864,868,484,488,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,195219685376),(0,21573083856896),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272760832),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145657257 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,868,872,480,484,29,30⟩
noncomputable def hor := Physical.table [(16,6397952),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,3221223424),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8175),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144597148 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1736,1744,968,972,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143411247 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1736,1744,968,972,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143703588 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1736,1744,972,976,29,30⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142978828 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,864,868,488,492,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,195219685376),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,3221223424),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,2496),(0,133120)]
noncomputable def ver := Physical.table [(40,373293057),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32763),(0,32765),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143286996 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,868,872,488,492,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141809947 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,432,436,246,248,56,57⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,3980897812480),(0,1152602646238986251),(1,244),(0,29),(1,56),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,10485248),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,274726912),(2,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,32767),(0,32755),(0,32765),(0,4092),(0,65535),(0,1022),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140748274 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,432,436,246,248,57,58⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,3980897812480),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,2621440003),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32763),(0,2097149),(0,4092),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141279907 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,864,868,488,492,29,30⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,507510784),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144226050 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,864,868,492,496,29,30⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,240123907),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097149),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143235347 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,434,436,244,248,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141720774 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,434,436,244,248,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142367208 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,436,438,240,244,28,29⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,3221223424),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8143),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140003848 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,438,440,240,244,28,29⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136857287 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,436,440,240,242,29,30⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32763),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142097553 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,436,440,242,244,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139547531 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,436,440,242,244,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140259551 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,436,438,244,248,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136102459 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,436,438,244,248,29,30⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138083366 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,438,440,244,248,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(0,4),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,395264)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8129),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,56320),(0,11776),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133217809 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,438,440,244,248,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,4),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,65294),(0,8128),(0,65472),(0,8131),(0,16351),(0,32755),(0,32767),(0,4094),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,56320),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133441166 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,438,440,244,248,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8129),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135234923 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,864,868,480,484,120,121⟩
noncomputable def hor := Physical.table [(16,7380992),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629760),(2,4),(0,504),(0,992),(0,16352),(0,16320),(0,196366),(0,8128),(0,65483),(0,8175),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146902896 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,864,868,480,484,121,122⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,5242880),(2,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146902896 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,864,868,480,484,61,62⟩
noncomputable def hor := Physical.table [(16,6299648),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,4),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4456448),(2,4),(0,504),(0,480),(0,16352),(0,32704),(0,196366),(0,8128),(0,65472),(0,8191),(0,16383),(0,32763),(0,163839),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147578102 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,864,868,484,488,60,61⟩
noncomputable def hor := Physical.table [(17,105447424),(0,195219685376),(0,21573083856896),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629760),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146019797 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,864,868,484,488,122,123⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,306184192),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,32767),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146165416 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,864,868,484,488,123,124⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,272629760),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146412965 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,864,868,480,484,124,125⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148618083 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,864,868,480,484,125,126⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148618083 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,864,868,480,484,126,127⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148937655 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,864,868,480,484,127,128⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(40,4456448),(2,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65480),(0,8155),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149308031 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,864,868,484,488,124,125⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,2),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146587732 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,864,868,484,488,125,126⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,4),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,105119747),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146835281 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1728,1732,968,976,63,64⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147131815 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1732,1736,968,976,126,127⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,155189251),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147144749 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1732,1736,968,976,127,128⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,155189251),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147144749 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,868,872,480,484,60,61⟩
noncomputable def hor := Physical.table [(16,7405568),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,65294),(0,8128),(0,65480),(0,8143),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145390252 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,868,872,480,484,61,62⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8191),(0,16383),(0,32763),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146281534 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,868,872,484,488,60,61⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144482618 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,868,872,484,488,122,123⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144725045 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,868,872,484,488,123,124⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144725045 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,868,872,480,484,62,63⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147516553 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,868,872,480,484,63,64⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147799757 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,868,872,484,488,124,125⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145185856 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,868,872,484,488,125,126⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145511766 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,868,872,484,488,126,127⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145765340 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,868,872,484,488,127,128⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146269280 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,864,868,488,492,60,61⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,473956352),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144934759 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,864,868,488,492,61,62⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,16106125312),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,406847488),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145194841 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,864,868,492,496,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,21495808),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,65472),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144610651 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,868,870,488,496,60,61⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142958400 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,868,870,488,496,61,62⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143773061 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,870,872,488,496,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141729078 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,864,868,488,492,62,63⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,139460609),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145737882 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,864,868,488,492,126,127⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146099299 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,864,868,488,492,127,128⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,4718592),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146225765 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,864,868,492,496,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(40,289406976),(2,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145365609 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1736,1740,976,984,62,63⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144273117 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1740,1744,976,984,62,63⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143458456 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1736,1740,976,984,63,64⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,2046),(0,32767),(0,1023),(0,126),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144787574 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1740,1744,976,984,63,64⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143603766 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,3472,3476,1968,1984,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143728341 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,32,3476,3488,1968,1984,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142600665 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,436,440,240,242,30,31⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143966191 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,436,440,242,244,60,61⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141313804 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,436,440,242,244,61,62⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142088775 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,436,438,240,244,62,63⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144640676 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,436,438,240,244,63,64⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145378741 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,438,440,240,244,62,63⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142423461 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,438,440,240,244,63,64⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142806541 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,436,438,244,248,60,61⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139431016 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,436,438,244,248,61,62⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139841470 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,872,876,488,492,62,63⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141288725 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,872,876,488,492,63,64⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,992),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141614635 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,872,876,492,496,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139372959 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,876,880,488,492,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8128),(0,16383),(0,32755),(0,32767),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136585971 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,876,880,488,492,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138265531 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,876,880,492,496,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134546017 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,876,880,492,496,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135297935 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L150
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,54,55,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97290119 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,54,55,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97290119 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97290119 105947925 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 105947925 113860808 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,30,31,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 113860808 117489639 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,61,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 117489639 123337875 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,30,31,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 113860808 118488186 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,61,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 118488186 122959371 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97290119 105947925 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 105947925 113860808 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,30,31,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 113860808 117489639 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,61,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 117489639 123337875 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,30,31,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 113860808 118488186 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,61,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 118488186 122959371 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 122959371 124299618 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 122959371 124794090 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 105947925 113979600 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,109,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 113979600 122094783 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 122094783 126909775 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,109,60,62,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 126909775 127932554 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av010 122094783 129415830 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 129415830 131178547 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 131178547 133930134 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 122959371 124299618 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 122959371 124794090 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 105947925 113979600 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,8,108,109,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 113979600 122094783 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 122094783 126909775 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,108,109,60,62,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 126909775 127932554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av010 122094783 129415830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 129415830 131178547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 131178547 133930134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av013 129415830 131742725 = true) ∧ (PieceCheck.feeOK ⟨40,8,109,110,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av009 113979600 116476310 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 116476310 119219158 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 119219158 121258853 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av018 119219158 124397689 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,122,124,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 124397689 126296562 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,122,124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av020 124397689 127362694 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,122,124,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p023 State.av022 127362694 127894327 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av017 116476310 122045687 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 122045687 125796512 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av013 129415830 131742725 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,8,109,110,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av009 113979600 116476310 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 116476310 119219158 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 119219158 121258853 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av018 119219158 124397689 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,122,124,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 124397689 126296562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,122,124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av020 124397689 127362694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,122,124,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p023 State.av022 127362694 127894327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av017 116476310 122045687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 122045687 125796512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,218,220,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 122045687 125766891 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,438,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av026 125766891 128346325 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av026 125766891 127143745 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,244,248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 127143745 129295250 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av028 127143745 130301504 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,244,248,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av030 130301504 130916809 = true) ∧ (PieceCheck.feeOK ⟨20,4,54,55,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av000 97290119 106988357 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 122045687 125766891 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av026 125766891 128346325 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av026 125766891 127143745 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,244,248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 127143745 129295250 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av028 127143745 130301504 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,244,248,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av030 130301504 130916809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av000 97290119 106988357 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 106988357 117366072 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,109,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 117366072 125766938 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 125766938 130845384 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,109,60,62,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av035 130845384 132375443 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 132375443 134051602 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 134051602 137194148 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,122,124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av036 132375443 135225844 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,109,60,62,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av035 130845384 132418218 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 106988357 117366072 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,8,108,109,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 117366072 125766938 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 125766938 130845384 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,32,108,109,60,62,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av035 130845384 132375443 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 132375443 134051602 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 134051602 137194148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,122,124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av036 132375443 135225844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,32,108,109,60,62,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av035 130845384 132418218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 132418218 136404755 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 136404755 137433525 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,480,484,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 137433525 140698517 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,484,488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av042 137433525 138773772 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av041 136404755 138080339 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,122,124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av040 132418218 136126857 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,122,124,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p047 State.av046 136126857 138135539 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av034 125766938 131043800 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 131043800 135471905 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,120,122,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 135471905 136600220 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 132418218 136404755 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 136404755 137433525 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,480,484,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 137433525 140698517 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,484,488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av042 137433525 138773772 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av041 136404755 138080339 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,122,124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av040 132418218 136126857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,122,124,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p047 State.av046 136126857 138135539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av034 125766938 131043800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 131043800 135471905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,120,122,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 135471905 136600220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,434,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 136600220 137507713 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,480,484,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 137507713 140819949 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,960,964,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 140819949 142005844 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,964,968,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av052 140819949 141488260 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,484,488,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av051 137507713 139830135 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,484,488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p056 State.av055 139830135 141505719 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av050 136600220 139525082 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,120,122,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av049 135471905 138657133 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av058 138657133 140382539 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 140382539 141537175 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 141537175 141756522 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p062 State.av061 141756522 142352851 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p063 State.av061 141756522 142702851 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av060 141537175 142064141 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1732,960,968,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p065 State.av064 142064141 143404388 = true) := by decide +kernel
end G007
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 136600220 137507713 = true := And.left (G007.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,480,484,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 137507713 140819949 = true := And.left (And.right (G007.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,960,964,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 140819949 142005844 = true := And.left (And.right (And.right (G007.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,964,968,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av052 140819949 141488260 = true := And.left (And.right (And.right (And.right (G007.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,484,488,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av051 137507713 139830135 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,484,488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p056 State.av055 139830135 141505719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av050 136600220 139525082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,120,122,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av049 135471905 138657133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av058 138657133 140382539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 140382539 141537175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 141537175 141756522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p062 State.av061 141756522 142352851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p063 State.av061 141756522 142702851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av060 141537175 142064141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1732,960,968,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p065 State.av064 142064141 143404388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F065
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1732,1736,960,968,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p066 State.av064 142064141 143089444 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,484,488,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av059 140382539 142837190 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av058 138657133 140295104 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 140295104 141468324 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av048 131043800 133332797 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,122,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 133332797 137097993 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 137097993 139354224 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,244,248,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av072 139354224 139825940 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,122,124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av070 133332797 137193598 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av074 137193598 140129050 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,244,248,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 140129050 140660683 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,434,244,248,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p077 State.av075 140129050 141630541 = true) := by decide +kernel
end G008
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1732,1736,960,968,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p066 State.av064 142064141 143089444 = true := And.left (G008.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,484,488,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av059 140382539 142837190 = true := And.left (And.right (G008.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av058 138657133 140295104 = true := And.left (And.right (And.right (G008.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 140295104 141468324 = true := And.left (And.right (And.right (And.right (G008.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av048 131043800 133332797 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,122,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 133332797 137097993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 137097993 139354224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,244,248,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av072 139354224 139825940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,122,124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av070 133332797 137193598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av074 137193598 140129050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,244,248,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 140129050 140660683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,432,434,244,248,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p077 State.av075 140129050 141630541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,434,436,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av074 137193598 139063951 = true) ∧ (PieceCheck.feeOK ⟨40,8,109,110,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av033 117366072 120383178 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 120383178 123789844 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 123789844 129049968 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 129049968 129500255 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av081 129049968 133046476 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av080 123789844 127059707 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,438,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av084 127059707 129781338 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av084 127059707 129232506 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,244,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 129232506 131935058 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av074 137193598 139063951 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,8,109,110,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av033 117366072 120383178 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 120383178 123789844 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 123789844 129049968 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 129049968 129500255 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av081 129049968 133046476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av080 123789844 127059707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av084 127059707 129781338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av084 127059707 129232506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,244,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 129232506 131935058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,438,440,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av086 129232506 132583453 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av079 120383178 128425746 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 128425746 132379390 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,438,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 132379390 138256571 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av090 132379390 133905398 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av089 128425746 131750925 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,438,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 131750925 134262196 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av093 131750925 132008826 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 132008826 132972870 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av095 132008826 132995320 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av086 129232506 132583453 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av079 120383178 128425746 = true := And.left (And.right (G010.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 128425746 132379390 = true := And.left (And.right (And.right (G010.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 132379390 138256571 = true := And.left (And.right (And.right (And.right (G010.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av090 132379390 133905398 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av089 128425746 131750925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 131750925 134262196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av093 131750925 132008826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 132008826 132972870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av095 132008826 132995320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av032 106988357 121149392 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,30,31,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 121149392 127395655 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 127395655 133052602 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 133052602 136089199 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 136089199 139572799 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 139572799 141557522 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av032 106988357 121149392 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,30,31,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 121149392 127395655 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 127395655 133052602 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 133052602 136089199 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 136089199 139572799 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 139572799 141557522 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F103
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,864,868,480,484,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 141557522 141971424 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 141971424 142506733 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,960,964,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 142506733 144140473 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1736,964,968,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av105 142506733 144350920 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av104 141971424 142633376 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p109 State.av108 142633376 144567946 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p110 State.av108 142633376 144883670 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,484,488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av103 141557522 144387848 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av102 139572799 140582585 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,480,484,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 140582585 142733869 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,480,484,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p114 State.av113 142733869 143077695 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,484,488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av112 140582585 141596432 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,484,488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p116 State.av115 141596432 142212366 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av101 136089199 138967240 = true) := by decide +kernel
end G012
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,480,484,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 141557522 141971424 = true := And.left (G012.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 141971424 142506733 = true := And.left (And.right (G012.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,960,964,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 142506733 144140473 = true := And.left (And.right (And.right (G012.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1736,964,968,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av105 142506733 144350920 = true := And.left (And.right (And.right (And.right (G012.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av104 141971424 142633376 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p109 State.av108 142633376 144567946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p110 State.av108 142633376 144883670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,484,488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av103 141557522 144387848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av102 139572799 140582585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,480,484,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 140582585 142733869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,480,484,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p114 State.av113 142733869 143077695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,484,488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av112 140582585 141596432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,484,488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p116 State.av115 141596432 142212366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av101 136089199 138967240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F117
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,434,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 138967240 141760590 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,480,484,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av118 141760590 142239121 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 142239121 143458843 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av120 143458843 145369849 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p122 State.av120 143458843 145651541 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p123 State.av119 142239121 144505610 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av123 144505610 146127549 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p125 State.av123 144505610 146419890 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,484,488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av118 141760590 144994869 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,484,488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 144994869 145657257 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,484,488,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av126 144994869 145657257 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av117 138967240 140175587 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,480,484,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 140175587 144597148 = true) := by decide +kernel
end G013
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 138967240 141760590 = true := And.left (G013.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,480,484,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av118 141760590 142239121 = true := And.left (And.right (G013.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 142239121 143458843 = true := And.left (And.right (And.right (G013.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av120 143458843 145369849 = true := And.left (And.right (And.right (And.right (G013.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p122 State.av120 143458843 145651541 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p123 State.av119 142239121 144505610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av123 144505610 146127549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p125 State.av123 144505610 146419890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,484,488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av118 141760590 144994869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,484,488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 144994869 145657257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,484,488,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av126 144994869 145657257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av117 138967240 140175587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,480,484,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 140175587 144597148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F130
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,868,872,484,488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av129 140175587 141412882 = true) ∧ (PieceCheck.feeOK ⟨640,32,1736,1744,968,972,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 141412882 143411247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1744,968,972,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 143411247 143703588 = true) ∧ (PieceCheck.feeOK ⟨640,32,1736,1744,972,976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av131 141412882 142978828 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av100 133052602 135635848 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,122,124,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 135635848 138633969 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,244,246,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 138633969 141809947 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 141809947 143286996 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,246,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av136 138633969 140748274 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,246,248,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av139 140748274 141279907 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,122,124,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av135 135635848 139097163 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av141 139097163 142019302 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 142019302 144226050 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av142 142019302 143235347 = true) := by decide +kernel
end G014
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,484,488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av129 140175587 141412882 = true := And.left (G014.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,1736,1744,968,972,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 141412882 143411247 = true := And.left (And.right (G014.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1744,968,972,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 143411247 143703588 = true := And.left (And.right (And.right (G014.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1736,1744,972,976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av131 141412882 142978828 = true := And.left (And.right (And.right (And.right (G014.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av100 133052602 135635848 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,122,124,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 135635848 138633969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,244,246,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 138633969 141809947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 141809947 143286996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,246,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av136 138633969 140748274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,246,248,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av139 140748274 141279907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,122,124,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av135 135635848 139097163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av141 139097163 142019302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 142019302 144226050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av142 142019302 143235347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F144
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,434,436,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av141 139097163 140455800 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,244,248,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 140455800 141720774 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,244,248,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p147 State.av145 140455800 142367208 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av099 127395655 129155423 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 129155423 133570452 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 133570452 135629507 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 135629507 140003848 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av150 135629507 136857287 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av149 133570452 138643125 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,240,242,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 138643125 142097553 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,242,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av153 138643125 139547531 = true) := by decide +kernel
end G015
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av141 139097163 140455800 = true := And.left (G015.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,244,248,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 140455800 141720774 = true := And.left (And.right (G015.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,244,248,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p147 State.av145 140455800 142367208 = true := And.left (And.right (And.right (G015.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av099 127395655 129155423 = true := And.left (And.right (And.right (And.right (G015.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 129155423 133570452 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 133570452 135629507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 135629507 140003848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av150 135629507 136857287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av149 133570452 138643125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,240,242,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 138643125 142097553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,242,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av153 138643125 139547531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F155
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,436,440,242,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p156 State.av155 139547531 140259551 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av148 129155423 131141367 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,438,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 131141367 134955990 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 134955990 136102459 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av158 134955990 138083366 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av157 131141367 132226458 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 132226458 133217809 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av161 132226458 133441166 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,244,248,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p164 State.av163 133441166 135234923 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,30,31,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av098 121149392 128386323 = true) := by decide +kernel
end G016
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,242,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p156 State.av155 139547531 140259551 = true := And.left (G016.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av148 129155423 131141367 = true := And.left (And.right (G016.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 131141367 134955990 = true := And.left (And.right (And.right (G016.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 134955990 136102459 = true := And.left (And.right (And.right (And.right (G016.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av158 134955990 138083366 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av157 131141367 132226458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 132226458 133217809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av161 132226458 133441166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,244,248,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p164 State.av163 133441166 135234923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,30,31,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av098 121149392 128386323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,108,109,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 128386323 132815110 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 132815110 135718273 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,434,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 135718273 138041700 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 138041700 141193497 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,480,484,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 141193497 143964832 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 143964832 145562649 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 145562649 146902896 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p173 State.av171 145562649 146902896 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p174 State.av170 143964832 147578102 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 128386323 132815110 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 132815110 135718273 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,16,432,434,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 135718273 138041700 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 138041700 141193497 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,480,484,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 141193497 143964832 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 143964832 145562649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 145562649 146902896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p173 State.av171 145562649 146902896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p174 State.av170 143964832 147578102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F174
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,864,868,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p175 State.av169 141193497 144367036 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,484,488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 144367036 146019797 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,484,488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p177 State.av175 144367036 145747514 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,484,488,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av177 145747514 146165416 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,484,488,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p179 State.av177 145747514 146412965 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av168 138041700 139827407 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av180 139827407 144122622 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 144122622 148114143 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 148114143 148618083 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p184 State.av182 148114143 148618083 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p185 State.av181 144122622 148433715 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av185 148433715 148937655 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,480,484,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p187 State.av185 148433715 149308031 = true) := by decide +kernel
end G018
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p175 State.av169 141193497 144367036 = true := And.left (G018.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,484,488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 144367036 146019797 = true := And.left (And.right (G018.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,484,488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p177 State.av175 144367036 145747514 = true := And.left (And.right (And.right (G018.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,484,488,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av177 145747514 146165416 = true := And.left (And.right (And.right (And.right (G018.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,484,488,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p179 State.av177 145747514 146412965 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av168 138041700 139827407 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av180 139827407 144122622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 144122622 148114143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 148114143 148618083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p184 State.av182 148114143 148618083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p185 State.av181 144122622 148433715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av185 148433715 148937655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,480,484,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p187 State.av185 148433715 149308031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F187
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,864,868,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av180 139827407 143231577 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,484,488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 143231577 146587732 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,484,488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p190 State.av189 146587732 146835281 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,484,488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av188 143231577 145456231 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1732,968,976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p192 State.av191 145456231 147131815 = true) ∧ (PieceCheck.feeOK ⟨640,64,1732,1736,968,976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p193 State.av191 145456231 147144749 = true) ∧ (PieceCheck.feeOK ⟨160,16,434,436,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av167 135718273 136694422 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 136694422 139320668 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,480,484,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 139320668 144031215 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,480,484,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 144031215 145390252 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,480,484,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av196 144031215 146281534 = true) := by decide +kernel
end G019
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av180 139827407 143231577 = true := And.left (G019.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,484,488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 143231577 146587732 = true := And.left (And.right (G019.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,484,488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p190 State.av189 146587732 146835281 = true := And.left (And.right (And.right (G019.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,484,488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av188 143231577 145456231 = true := And.left (And.right (And.right (And.right (G019.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1732,968,976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p192 State.av191 145456231 147131815 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1732,1736,968,976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p193 State.av191 145456231 147144749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,16,434,436,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av167 135718273 136694422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 136694422 139320668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,480,484,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 139320668 144031215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,480,484,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 144031215 145390252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,480,484,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av196 144031215 146281534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F198
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,868,872,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av195 139320668 140896028 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,484,488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 140896028 144482618 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,484,488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p201 State.av199 140896028 143049461 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,484,488,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av201 143049461 144725045 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,484,488,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p203 State.av201 143049461 144725045 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av194 136694422 139593863 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 139593863 144687545 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 144687545 147516553 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av205 144687545 147799757 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av204 139593863 141490052 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,484,488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av208 141490052 144681916 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,484,488,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 144681916 145185856 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,484,488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p211 State.av209 144681916 145511766 = true) := by decide +kernel
end G020
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av195 139320668 140896028 = true := And.left (G020.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,484,488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 140896028 144482618 = true := And.left (And.right (G020.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,484,488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p201 State.av199 140896028 143049461 = true := And.left (And.right (And.right (G020.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,484,488,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av201 143049461 144725045 = true := And.left (And.right (And.right (And.right (G020.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,484,488,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p203 State.av201 143049461 144725045 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av194 136694422 139593863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 139593863 144687545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 144687545 147516553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av205 144687545 147799757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av204 139593863 141490052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,484,488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av208 141490052 144681916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,484,488,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 144681916 145185856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,484,488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p211 State.av209 144681916 145511766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F211
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,868,872,484,488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p212 State.av208 141490052 145765340 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,484,488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p213 State.av212 145765340 146269280 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av166 132815110 135796247 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,122,124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 135796247 140045761 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 140045761 143394606 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,488,492,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 143394606 144934759 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,488,492,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p218 State.av217 144934759 145194841 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av216 143394606 144610651 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av215 140045761 141357807 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,870,488,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 141357807 142958400 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,870,488,496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p222 State.av221 142958400 143773061 = true) ∧ (PieceCheck.feeOK ⟨320,32,870,872,488,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av220 141357807 141729078 = true) := by decide +kernel
end G021
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,484,488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p212 State.av208 141490052 145765340 = true := And.left (G021.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,484,488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p213 State.av212 145765340 146269280 = true := And.left (And.right (G021.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av166 132815110 135796247 = true := And.left (And.right (And.right (G021.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,122,124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 135796247 140045761 = true := And.left (And.right (And.right (And.right (G021.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 140045761 143394606 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,488,492,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 143394606 144934759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,488,492,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p218 State.av217 144934759 145194841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av216 143394606 144610651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av215 140045761 141357807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,868,870,488,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 141357807 142958400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,868,870,488,496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p222 State.av221 142958400 143773061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,870,872,488,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av220 141357807 141729078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F223
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,122,124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av214 135796247 140112109 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 140112109 143959300 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av225 143959300 144844912 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,488,492,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 144844912 145737882 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,488,492,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av226 144844912 145909035 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,488,492,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p229 State.av228 145909035 146099299 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,868,488,492,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p230 State.av228 145909035 146225765 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av225 143959300 145365609 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av224 140112109 140637582 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 140637582 141881843 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,488,492,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 141881843 143458456 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1740,976,984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av234 143458456 144273117 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,488,492,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av233 141881843 143603766 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1740,976,984,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p237 State.av236 143603766 144787574 = true) := by decide +kernel
end G022
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,122,124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av214 135796247 140112109 = true := And.left (G022.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 140112109 143959300 = true := And.left (And.right (G022.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av225 143959300 144844912 = true := And.left (And.right (And.right (G022.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,488,492,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 144844912 145737882 = true := And.left (And.right (And.right (And.right (G022.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,488,492,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av226 144844912 145909035 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,488,492,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p229 State.av228 145909035 146099299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,128,864,868,488,492,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p230 State.av228 145909035 146225765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av225 143959300 145365609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av224 140112109 140637582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 140637582 141881843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,488,492,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 141881843 143458456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1740,976,984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av234 143458456 144273117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,488,492,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av233 141881843 143603766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1740,976,984,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p237 State.av236 143603766 144787574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F237
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,868,872,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av232 140637582 142600665 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3472,3476,1968,1984,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 142600665 143728341 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av165 128386323 130377726 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 130377726 133633603 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,120,122,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 133633603 140022098 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,240,242,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 140022098 143966191 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,242,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av242 140022098 140409215 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,242,244,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 140409215 141313804 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,242,244,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av244 140409215 142088775 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,120,122,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av241 133633603 139377552 = true) := by decide +kernel
end G023
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av232 140637582 142600665 = true := And.left (G023.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,32,3472,3476,1968,1984,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 142600665 143728341 = true := And.left (And.right (G023.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av165 128386323 130377726 = true := And.left (And.right (And.right (G023.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 130377726 133633603 = true := And.left (And.right (And.right (And.right (G023.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,120,122,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 133633603 140022098 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,240,242,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 140022098 143966191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,242,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av242 140022098 140409215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,242,244,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 140409215 141313804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,242,244,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av244 140409215 142088775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,120,122,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av241 133633603 139377552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F247
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,436,438,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 139377552 142883301 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,240,244,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 142883301 144640676 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av248 142883301 145378741 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av247 139377552 142423461 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av251 142423461 142806541 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av240 130377726 133894093 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,438,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 133894093 135502720 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 135502720 137475464 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,244,248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 137475464 139431016 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,244,248,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p257 State.av255 137475464 139841470 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av254 135502720 137528772 = true) := by decide +kernel
end G024
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 139377552 142883301 = true := And.left (G024.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,240,244,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 142883301 144640676 = true := And.left (And.right (G024.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av248 142883301 145378741 = true := And.left (And.right (And.right (G024.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av247 139377552 142423461 = true := And.left (And.right (And.right (And.right (G024.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av251 142423461 142806541 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av240 130377726 133894093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 133894093 135502720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 135502720 137475464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,244,248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 137475464 139431016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,244,248,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p257 State.av255 137475464 139841470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av254 135502720 137528772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F258
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,876,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 137528772 139948478 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,488,492,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av259 139948478 141288725 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,488,492,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av259 139948478 141614635 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av258 137528772 139372959 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av253 133894093 134546017 = true) ∧ (PieceCheck.feeOK ⟨320,16,876,880,488,492,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 134546017 136585971 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av264 136585971 138265531 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av263 134546017 135297935 = true) := by decide +kernel
end G025
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 137528772 139948478 = true := And.left (G025.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,488,492,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av259 139948478 141288725 = true := And.left (And.right (G025.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,488,492,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av259 139948478 141614635 = true := And.left (And.right (And.right (G025.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av258 137528772 139372959 = true := And.left (And.right (And.right (And.right (G025.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av253 133894093 134546017 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,16,876,880,488,492,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 134546017 136585971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av264 136585971 138265531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p266 State.av263 134546017 135297935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F266
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,60,61,8,9⟩ State.av003 117489639 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,61,62,8,9⟩ State.av004 123337875 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,61,62,8,9⟩ State.av003 117489639 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,30,31,8,9⟩ State.av003 117489639 := PieceCheck.cutY 2 (by decide) 61 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,30,31,8,9⟩ State.av002 113860808 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,60,61,9,10⟩ State.av005 118488186 := L002.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,9,10⟩ State.av007 124299618 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,9,10⟩ State.av006 122959371 := PieceCheck.fee F007.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,9,10⟩ State.av008 124794090 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,9,10⟩ State.av006 122959371 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,61,62,9,10⟩ State.av006 122959371 := PieceCheck.cutX 2 (by decide) 218 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,61,62,9,10⟩ State.av005 118488186 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,30,31,9,10⟩ State.av005 118488186 := PieceCheck.cutY 2 (by decide) 61 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,30,31,9,10⟩ State.av002 113860808 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,30,31,4,5⟩ State.av002 113860808 := PieceCheck.cutT 2 (by decide) 9 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,30,31,4,5⟩ State.av001 105947925 := PieceCheck.fee F002.valid n0005
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,60,62,20,21⟩ State.av011 126909775 := L005.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,60,62,21,22⟩ State.av012 127932554 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,60,62,21,22⟩ State.av011 126909775 := PieceCheck.fee F012.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,10,11⟩ State.av011 126909775 := PieceCheck.cutT 2 (by decide) 21 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,10,11⟩ State.av010 122094783 := PieceCheck.fee F011.valid n0025
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,22,23⟩ State.av014 131178547 := L007.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,23,24⟩ State.av015 133930134 := L008.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,23,24⟩ State.av014 131178547 := PieceCheck.fee F015.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,120,122,11,12⟩ State.av014 131178547 := PieceCheck.cutT 2 (by decide) 23 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,120,122,11,12⟩ State.av013 129415830 := PieceCheck.fee F014.valid n0032
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,11,12⟩ State.av016 131742725 := L009.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,11,12⟩ State.av013 129415830 := PieceCheck.fee F016.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,11,12⟩ State.av013 129415830 := PieceCheck.cutY 2 (by decide) 122 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,11,12⟩ State.av010 122094783 := PieceCheck.fee F013.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,60,62,5,6⟩ State.av010 122094783 := PieceCheck.cutT 2 (by decide) 11 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,60,62,5,6⟩ State.av009 113979600 := PieceCheck.fee F010.valid n0023
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,10,11⟩ State.av019 121258853 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,10,11⟩ State.av018 119219158 := PieceCheck.fee F019.valid n0043
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,122,124,20,21⟩ State.av021 126296562 := L011.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,122,124,20,21⟩ State.av020 124397689 := PieceCheck.fee F021.valid n0047
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,122,124,42,43⟩ State.av022 127362694 := L012.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,122,124,43,44⟩ State.av023 127894327 := L013.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,122,124,43,44⟩ State.av022 127362694 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,122,124,21,22⟩ State.av022 127362694 := PieceCheck.cutT 2 (by decide) 43 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,122,124,21,22⟩ State.av020 124397689 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,10,11⟩ State.av020 124397689 := PieceCheck.cutT 2 (by decide) 21 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,10,11⟩ State.av018 119219158 := PieceCheck.fee F020.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,10,11⟩ State.av018 119219158 := PieceCheck.cutY 2 (by decide) 122 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,10,11⟩ State.av017 116476310 := PieceCheck.fee F018.valid n0041
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,11,12⟩ State.av025 125796512 := L014.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,11,12⟩ State.av024 122045687 := PieceCheck.fee F025.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,11,12⟩ State.av027 128346325 := L015.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,11,12⟩ State.av026 125766891 := PieceCheck.fee F027.valid n0060
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,22,23⟩ State.av029 129295250 := L016.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,22,23⟩ State.av028 127143745 := PieceCheck.fee F029.valid n0064
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,244,248,46,47⟩ State.av030 130301504 := L017.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,244,248,47,48⟩ State.av031 130916809 := L018.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,244,248,47,48⟩ State.av030 130301504 := PieceCheck.fee F031.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,23,24⟩ State.av030 130301504 := PieceCheck.cutT 2 (by decide) 47 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,23,24⟩ State.av028 127143745 := PieceCheck.fee F030.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,11,12⟩ State.av028 127143745 := PieceCheck.cutT 2 (by decide) 23 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,11,12⟩ State.av026 125766891 := PieceCheck.fee F028.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,11,12⟩ State.av026 125766891 := PieceCheck.cutX 2 (by decide) 438 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,11,12⟩ State.av024 122045687 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,11,12⟩ State.av024 122045687 := PieceCheck.cutY 2 (by decide) 122 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,11,12⟩ State.av017 116476310 := PieceCheck.fee F024.valid n0054
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,60,62,5,6⟩ State.av017 116476310 := PieceCheck.cutT 2 (by decide) 11 n0040 n0053
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,60,62,5,6⟩ State.av009 113979600 := PieceCheck.fee F017.valid n0039
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,30,31,5,6⟩ State.av009 113979600 := PieceCheck.cutX 2 (by decide) 109 n0022 n0038
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,30,31,5,6⟩ State.av001 105947925 := PieceCheck.fee F009.valid n0021
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,30,31,2,3⟩ State.av001 105947925 := PieceCheck.cutT 2 (by decide) 5 n0004 n0020
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,30,31,2,3⟩ State.av000 97290119 := PieceCheck.fee F001.valid n0003
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,24,25⟩ State.av038 137194148 := L019.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,24,25⟩ State.av037 134051602 := PieceCheck.fee F038.valid n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,24,25⟩ State.av037 134051602 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,24,25⟩ State.av037 134051602 := PieceCheck.cutX 2 (by decide) 434 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,24,25⟩ State.av036 132375443 := PieceCheck.fee F037.valid n0081
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,24,25⟩ State.av039 135225844 := L021.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,24,25⟩ State.av036 132375443 := PieceCheck.fee F039.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,60,62,24,25⟩ State.av036 132375443 := PieceCheck.cutY 2 (by decide) 122 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,60,62,24,25⟩ State.av035 130845384 := PieceCheck.fee F036.valid n0079
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,25,26⟩ State.av043 140698517 := L022.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,25,26⟩ State.av042 137433525 := PieceCheck.fee F043.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,25,26⟩ State.av044 138773772 := L023.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,25,26⟩ State.av042 137433525 := PieceCheck.fee F044.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,25,26⟩ State.av042 137433525 := PieceCheck.cutY 2 (by decide) 484 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,25,26⟩ State.av041 136404755 := PieceCheck.fee F042.valid n0092
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,25,26⟩ State.av045 138080339 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,25,26⟩ State.av041 136404755 := PieceCheck.fee F045.valid n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,25,26⟩ State.av041 136404755 := PieceCheck.cutX 2 (by decide) 434 n0091 n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,25,26⟩ State.av040 132418218 := PieceCheck.fee F041.valid n0090
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,122,124,50,51⟩ State.av046 136126857 := L025.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,122,124,51,52⟩ State.av047 138135539 := L026.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,122,124,51,52⟩ State.av046 136126857 := PieceCheck.fee F047.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,25,26⟩ State.av046 136126857 := PieceCheck.cutT 2 (by decide) 51 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,25,26⟩ State.av040 132418218 := PieceCheck.fee F046.valid n0100
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,60,62,25,26⟩ State.av040 132418218 := PieceCheck.cutY 2 (by decide) 122 n0089 n0099
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,60,62,25,26⟩ State.av035 130845384 := PieceCheck.fee F040.valid n0088
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,12,13⟩ State.av035 130845384 := PieceCheck.cutT 2 (by decide) 25 n0078 n0087
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,12,13⟩ State.av034 125766938 := PieceCheck.fee F035.valid n0077
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,960,964,26,27⟩ State.av053 142005844 := L027.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,960,964,26,27⟩ State.av052 140819949 := PieceCheck.fee F053.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,964,968,26,27⟩ State.av054 141488260 := L028.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,964,968,26,27⟩ State.av052 140819949 := PieceCheck.fee F054.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,26,27⟩ State.av052 140819949 := PieceCheck.cutY 2 (by decide) 964 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,26,27⟩ State.av051 137507713 := PieceCheck.fee F052.valid n0113
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,52,53⟩ State.av055 139830135 := L029.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,53,54⟩ State.av056 141505719 := L030.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,53,54⟩ State.av055 139830135 := PieceCheck.fee F056.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,26,27⟩ State.av055 139830135 := PieceCheck.cutT 2 (by decide) 53 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,26,27⟩ State.av051 137507713 := PieceCheck.fee F055.valid n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,26,27⟩ State.av051 137507713 := PieceCheck.cutY 2 (by decide) 484 n0112 n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,26,27⟩ State.av050 136600220 := PieceCheck.fee F051.valid n0111
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,26,27⟩ State.av057 139525082 := L031.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,26,27⟩ State.av050 136600220 := PieceCheck.fee F057.valid n0124
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,26,27⟩ State.av050 136600220 := PieceCheck.cutX 2 (by decide) 434 n0110 n0123
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,26,27⟩ State.av049 135471905 := PieceCheck.fee F050.valid n0109
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,108,109⟩ State.av062 142352851 := L032.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,108,109⟩ State.av061 141756522 := PieceCheck.fee F062.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,109,110⟩ State.av063 142702851 := L033.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,109,110⟩ State.av061 141756522 := PieceCheck.fee F063.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,54,55⟩ State.av061 141756522 := PieceCheck.cutT 2 (by decide) 109 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,54,55⟩ State.av060 141537175 := PieceCheck.fee F061.valid n0132
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,960,968,55,56⟩ State.av065 143404388 := L034.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,960,968,55,56⟩ State.av064 142064141 := PieceCheck.fee F065.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,960,968,55,56⟩ State.av066 143089444 := L035.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,960,968,55,56⟩ State.av064 142064141 := PieceCheck.fee F066.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,55,56⟩ State.av064 142064141 := PieceCheck.cutX 2 (by decide) 1732 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,55,56⟩ State.av060 141537175 := PieceCheck.fee F064.valid n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,27,28⟩ State.av060 141537175 := PieceCheck.cutT 2 (by decide) 55 n0131 n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,27,28⟩ State.av059 140382539 := PieceCheck.fee F060.valid n0130
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,27,28⟩ State.av067 142837190 := L036.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,27,28⟩ State.av059 140382539 := PieceCheck.fee F067.valid n0144
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,27,28⟩ State.av059 140382539 := PieceCheck.cutY 2 (by decide) 484 n0129 n0143
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,27,28⟩ State.av058 138657133 := PieceCheck.fee F059.valid n0128
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,27,28⟩ State.av069 141468324 := L037.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,27,28⟩ State.av068 140295104 := PieceCheck.fee F069.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,27,28⟩ State.av068 140295104 := L038.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,27,28⟩ State.av068 140295104 := PieceCheck.cutY 2 (by decide) 484 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,27,28⟩ State.av058 138657133 := PieceCheck.fee F068.valid n0146
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,27,28⟩ State.av058 138657133 := PieceCheck.cutX 2 (by decide) 434 n0127 n0145
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,27,28⟩ State.av049 135471905 := PieceCheck.fee F058.valid n0126
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,120,122,13,14⟩ State.av049 135471905 := PieceCheck.cutT 2 (by decide) 27 n0108 n0125
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,120,122,13,14⟩ State.av048 131043800 := PieceCheck.fee F049.valid n0107
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,244,248,52,53⟩ State.av072 139354224 := L039.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,244,248,53,54⟩ State.av073 139825940 := L040.paid State.av073
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,244,248,53,54⟩ State.av072 139354224 := PieceCheck.fee F073.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,26,27⟩ State.av072 139354224 := PieceCheck.cutT 2 (by decide) 53 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,26,27⟩ State.av071 137097993 := PieceCheck.fee F072.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,26,27⟩ State.av071 137097993 := L041.paid State.av071
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,26,27⟩ State.av071 137097993 := PieceCheck.cutX 2 (by decide) 434 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,26,27⟩ State.av070 133332797 := PieceCheck.fee F071.valid n0153
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,244,248,54,55⟩ State.av076 140660683 := L042.paid State.av076
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,244,248,54,55⟩ State.av075 140129050 := PieceCheck.fee F076.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,244,248,55,56⟩ State.av077 141630541 := L043.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,432,434,244,248,55,56⟩ State.av075 140129050 := PieceCheck.fee F077.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,27,28⟩ State.av075 140129050 := PieceCheck.cutT 2 (by decide) 55 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,27,28⟩ State.av074 137193598 := PieceCheck.fee F075.valid n0163
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,27,28⟩ State.av078 139063951 := L044.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,27,28⟩ State.av074 137193598 := PieceCheck.fee F078.valid n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,27,28⟩ State.av074 137193598 := PieceCheck.cutX 2 (by decide) 434 n0162 n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,27,28⟩ State.av070 133332797 := PieceCheck.fee F074.valid n0161
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,13,14⟩ State.av070 133332797 := PieceCheck.cutT 2 (by decide) 27 n0152 n0160
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,13,14⟩ State.av048 131043800 := PieceCheck.fee F070.valid n0151
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,13,14⟩ State.av048 131043800 := PieceCheck.cutY 2 (by decide) 122 n0106 n0150
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,13,14⟩ State.av034 125766938 := PieceCheck.fee F048.valid n0105
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,60,62,6,7⟩ State.av034 125766938 := PieceCheck.cutT 2 (by decide) 13 n0076 n0104
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,8,108,109,60,62,6,7⟩ State.av033 117366072 := PieceCheck.fee F034.valid n0075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,24,25⟩ State.av082 129500255 := L045.paid State.av082
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,24,25⟩ State.av081 129049968 := PieceCheck.fee F082.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,25,26⟩ State.av083 133046476 := L046.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,25,26⟩ State.av081 129049968 := PieceCheck.fee F083.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,12,13⟩ State.av081 129049968 := PieceCheck.cutT 2 (by decide) 25 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,12,13⟩ State.av080 123789844 := PieceCheck.fee F081.valid n0175
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,12,13⟩ State.av085 129781338 := L047.paid State.av085
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,12,13⟩ State.av084 127059707 := PieceCheck.fee F085.valid n0183
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,24,25⟩ State.av087 131935058 := L048.paid State.av087
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,24,25⟩ State.av086 129232506 := PieceCheck.fee F087.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,25,26⟩ State.av088 132583453 := L049.paid State.av088
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,25,26⟩ State.av086 129232506 := PieceCheck.fee F088.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,12,13⟩ State.av086 129232506 := PieceCheck.cutT 2 (by decide) 25 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,12,13⟩ State.av084 127059707 := PieceCheck.fee F086.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,12,13⟩ State.av084 127059707 := PieceCheck.cutX 2 (by decide) 438 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,12,13⟩ State.av080 123789844 := PieceCheck.fee F084.valid n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,12,13⟩ State.av080 123789844 := PieceCheck.cutY 2 (by decide) 122 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,12,13⟩ State.av079 120383178 := PieceCheck.fee F080.valid n0173
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,240,244,13,14⟩ State.av091 138256571 := L050.paid State.av091
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,240,244,13,14⟩ State.av090 132379390 := PieceCheck.fee F091.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,240,244,26,27⟩ State.av090 132379390 := L051.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,240,244,27,28⟩ State.av092 133905398 := L052.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,240,244,27,28⟩ State.av090 132379390 := PieceCheck.fee F092.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,240,244,13,14⟩ State.av090 132379390 := PieceCheck.cutT 2 (by decide) 27 n0197 n0198
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,13,14⟩ State.av090 132379390 := PieceCheck.cutX 2 (by decide) 438 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,13,14⟩ State.av089 128425746 := PieceCheck.fee F090.valid n0193
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,13,14⟩ State.av094 134262196 := L053.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,13,14⟩ State.av093 131750925 := PieceCheck.fee F094.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,26,27⟩ State.av096 132972870 := L054.paid State.av096
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,26,27⟩ State.av095 132008826 := PieceCheck.fee F096.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,27,28⟩ State.av097 132995320 := L055.paid State.av097
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,27,28⟩ State.av095 132008826 := PieceCheck.fee F097.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,13,14⟩ State.av095 132008826 := PieceCheck.cutT 2 (by decide) 27 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,13,14⟩ State.av093 131750925 := PieceCheck.fee F095.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,13,14⟩ State.av093 131750925 := PieceCheck.cutX 2 (by decide) 438 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,13,14⟩ State.av089 128425746 := PieceCheck.fee F093.valid n0201
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,13,14⟩ State.av089 128425746 := PieceCheck.cutY 2 (by decide) 122 n0192 n0200
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,13,14⟩ State.av079 120383178 := PieceCheck.fee F089.valid n0191
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,60,62,6,7⟩ State.av079 120383178 := PieceCheck.cutT 2 (by decide) 13 n0172 n0190
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40,8,109,110,60,62,6,7⟩ State.av033 117366072 := PieceCheck.fee F079.valid n0171
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,30,31,6,7⟩ State.av033 117366072 := PieceCheck.cutX 2 (by decide) 109 n0074 n0170
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,30,31,6,7⟩ State.av032 106988357 := PieceCheck.fee F033.valid n0073
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,960,964,56,57⟩ State.av106 144140473 := L056.paid State.av106
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,960,964,56,57⟩ State.av105 142506733 := PieceCheck.fee F106.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,964,968,56,57⟩ State.av107 144350920 := L057.paid State.av107
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,964,968,56,57⟩ State.av105 142506733 := PieceCheck.fee F107.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,56,57⟩ State.av105 142506733 := PieceCheck.cutY 2 (by decide) 964 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,56,57⟩ State.av104 141971424 := PieceCheck.fee F105.valid n0225
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,114,115⟩ State.av109 144567946 := L058.paid State.av109
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,114,115⟩ State.av108 142633376 := PieceCheck.fee F109.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,115,116⟩ State.av110 144883670 := L059.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,115,116⟩ State.av108 142633376 := PieceCheck.fee F110.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,57,58⟩ State.av108 142633376 := PieceCheck.cutT 2 (by decide) 115 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,57,58⟩ State.av104 141971424 := PieceCheck.fee F108.valid n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,28,29⟩ State.av104 141971424 := PieceCheck.cutT 2 (by decide) 57 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,28,29⟩ State.av103 141557522 := PieceCheck.fee F104.valid n0223
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,28,29⟩ State.av111 144387848 := L060.paid State.av111
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,28,29⟩ State.av103 141557522 := PieceCheck.fee F111.valid n0237
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,28,29⟩ State.av103 141557522 := PieceCheck.cutY 2 (by decide) 484 n0222 n0236
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,28,29⟩ State.av102 139572799 := PieceCheck.fee F103.valid n0221
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,56,57⟩ State.av113 142733869 := L061.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,57,58⟩ State.av114 143077695 := L062.paid State.av114
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,57,58⟩ State.av113 142733869 := PieceCheck.fee F114.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,28,29⟩ State.av113 142733869 := PieceCheck.cutT 2 (by decide) 57 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,28,29⟩ State.av112 140582585 := PieceCheck.fee F113.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,56,57⟩ State.av115 141596432 := L063.paid State.av115
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,57,58⟩ State.av116 142212366 := L064.paid State.av116
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,57,58⟩ State.av115 141596432 := PieceCheck.fee F116.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,28,29⟩ State.av115 141596432 := PieceCheck.cutT 2 (by decide) 57 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,28,29⟩ State.av112 140582585 := PieceCheck.fee F115.valid n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,28,29⟩ State.av112 140582585 := PieceCheck.cutY 2 (by decide) 484 n0240 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,28,29⟩ State.av102 139572799 := PieceCheck.fee F112.valid n0239
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,28,29⟩ State.av102 139572799 := PieceCheck.cutX 2 (by decide) 434 n0220 n0238
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,28,29⟩ State.av101 136089199 := PieceCheck.fee F102.valid n0219
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,116,117⟩ State.av121 145369849 := L065.paid State.av121
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,116,117⟩ State.av120 143458843 := PieceCheck.fee F121.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,117,118⟩ State.av122 145651541 := L066.paid State.av122
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,117,118⟩ State.av120 143458843 := PieceCheck.fee F122.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,58,59⟩ State.av120 143458843 := PieceCheck.cutT 2 (by decide) 117 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,58,59⟩ State.av119 142239121 := PieceCheck.fee F120.valid n0257
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,118,119⟩ State.av124 146127549 := L067.paid State.av124
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,118,119⟩ State.av123 144505610 := PieceCheck.fee F124.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,119,120⟩ State.av125 146419890 := L068.paid State.av125
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,119,120⟩ State.av123 144505610 := PieceCheck.fee F125.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,59,60⟩ State.av123 144505610 := PieceCheck.cutT 2 (by decide) 119 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,59,60⟩ State.av119 142239121 := PieceCheck.fee F123.valid n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,29,30⟩ State.av119 142239121 := PieceCheck.cutT 2 (by decide) 59 n0256 n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,29,30⟩ State.av118 141760590 := PieceCheck.fee F119.valid n0255
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,58,59⟩ State.av127 145657257 := L069.paid State.av127
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,58,59⟩ State.av126 144994869 := PieceCheck.fee F127.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,59,60⟩ State.av128 145657257 := L070.paid State.av128
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,59,60⟩ State.av126 144994869 := PieceCheck.fee F128.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,29,30⟩ State.av126 144994869 := PieceCheck.cutT 2 (by decide) 59 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,29,30⟩ State.av118 141760590 := PieceCheck.fee F126.valid n0269
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,29,30⟩ State.av118 141760590 := PieceCheck.cutY 2 (by decide) 484 n0254 n0268
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,29,30⟩ State.av117 138967240 := PieceCheck.fee F118.valid n0253
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,29,30⟩ State.av130 144597148 := L071.paid State.av130
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,29,30⟩ State.av129 140175587 := PieceCheck.fee F130.valid n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,968,972,58,59⟩ State.av132 143411247 := L072.paid State.av132
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,968,972,59,60⟩ State.av133 143703588 := L073.paid State.av133
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,968,972,59,60⟩ State.av132 143411247 := PieceCheck.fee F133.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,968,972,29,30⟩ State.av132 143411247 := PieceCheck.cutT 2 (by decide) 59 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,968,972,29,30⟩ State.av131 141412882 := PieceCheck.fee F132.valid n0281
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,972,976,29,30⟩ State.av134 142978828 := L074.paid State.av134
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,972,976,29,30⟩ State.av131 141412882 := PieceCheck.fee F134.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,29,30⟩ State.av131 141412882 := PieceCheck.cutY 2 (by decide) 972 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,29,30⟩ State.av129 140175587 := PieceCheck.fee F131.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,29,30⟩ State.av129 140175587 := PieceCheck.cutY 2 (by decide) 484 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,29,30⟩ State.av117 138967240 := PieceCheck.fee F129.valid n0275
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,29,30⟩ State.av117 138967240 := PieceCheck.cutX 2 (by decide) 434 n0252 n0274
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,120,122,29,30⟩ State.av101 136089199 := PieceCheck.fee F117.valid n0251
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,120,122,14,15⟩ State.av101 136089199 := PieceCheck.cutT 2 (by decide) 29 n0218 n0250
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,120,122,14,15⟩ State.av100 133052602 := PieceCheck.fee F101.valid n0217
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,488,492,28,29⟩ State.av138 143286996 := L075.paid State.av138
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,488,492,28,29⟩ State.av137 141809947 := PieceCheck.fee F138.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,488,492,28,29⟩ State.av137 141809947 := L076.paid State.av137
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,244,246,28,29⟩ State.av137 141809947 := PieceCheck.cutX 2 (by decide) 868 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,244,246,28,29⟩ State.av136 138633969 := PieceCheck.fee F137.valid n0292
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,246,248,56,57⟩ State.av139 140748274 := L077.paid State.av139
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,246,248,57,58⟩ State.av140 141279907 := L078.paid State.av140
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,246,248,57,58⟩ State.av139 140748274 := PieceCheck.fee F140.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,246,248,28,29⟩ State.av139 140748274 := PieceCheck.cutT 2 (by decide) 57 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,246,248,28,29⟩ State.av136 138633969 := PieceCheck.fee F139.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,28,29⟩ State.av136 138633969 := PieceCheck.cutY 2 (by decide) 246 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,28,29⟩ State.av135 135635848 := PieceCheck.fee F136.valid n0290
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,488,492,29,30⟩ State.av143 144226050 := L079.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,488,492,29,30⟩ State.av142 142019302 := PieceCheck.fee F143.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,492,496,29,30⟩ State.av144 143235347 := L080.paid State.av144
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,492,496,29,30⟩ State.av142 142019302 := PieceCheck.fee F144.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,29,30⟩ State.av142 142019302 := PieceCheck.cutY 2 (by decide) 492 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,29,30⟩ State.av141 139097163 := PieceCheck.fee F142.valid n0304
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,244,248,58,59⟩ State.av146 141720774 := L081.paid State.av146
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,244,248,58,59⟩ State.av145 140455800 := PieceCheck.fee F146.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,244,248,59,60⟩ State.av147 142367208 := L082.paid State.av147
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,244,248,59,60⟩ State.av145 140455800 := PieceCheck.fee F147.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,29,30⟩ State.av145 140455800 := PieceCheck.cutT 2 (by decide) 59 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,29,30⟩ State.av141 139097163 := PieceCheck.fee F145.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,29,30⟩ State.av141 139097163 := PieceCheck.cutX 2 (by decide) 434 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,29,30⟩ State.av135 135635848 := PieceCheck.fee F141.valid n0302
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,14,15⟩ State.av135 135635848 := PieceCheck.cutT 2 (by decide) 29 n0289 n0301
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,14,15⟩ State.av100 133052602 := PieceCheck.fee F135.valid n0288
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,14,15⟩ State.av100 133052602 := PieceCheck.cutY 2 (by decide) 122 n0216 n0287
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,14,15⟩ State.av099 127395655 := PieceCheck.fee F100.valid n0215
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,240,244,28,29⟩ State.av151 140003848 := L083.paid State.av151
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,240,244,28,29⟩ State.av150 135629507 := PieceCheck.fee F151.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,240,244,28,29⟩ State.av152 136857287 := L084.paid State.av152
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,240,244,28,29⟩ State.av150 135629507 := PieceCheck.fee F152.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,28,29⟩ State.av150 135629507 := PieceCheck.cutX 2 (by decide) 438 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,28,29⟩ State.av149 133570452 := PieceCheck.fee F150.valid n0320
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,240,242,29,30⟩ State.av154 142097553 := L085.paid State.av154
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,240,242,29,30⟩ State.av153 138643125 := PieceCheck.fee F154.valid n0328
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,242,244,58,59⟩ State.av155 139547531 := L086.paid State.av155
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,242,244,59,60⟩ State.av156 140259551 := L087.paid State.av156
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,242,244,59,60⟩ State.av155 139547531 := PieceCheck.fee F156.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,242,244,29,30⟩ State.av155 139547531 := PieceCheck.cutT 2 (by decide) 59 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,242,244,29,30⟩ State.av153 138643125 := PieceCheck.fee F155.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,29,30⟩ State.av153 138643125 := PieceCheck.cutY 2 (by decide) 242 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,29,30⟩ State.av149 133570452 := PieceCheck.fee F153.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,14,15⟩ State.av149 133570452 := PieceCheck.cutT 2 (by decide) 29 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,14,15⟩ State.av148 129155423 := PieceCheck.fee F149.valid n0318
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,244,248,28,29⟩ State.av159 136102459 := L088.paid State.av159
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,244,248,28,29⟩ State.av158 134955990 := PieceCheck.fee F159.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,244,248,29,30⟩ State.av160 138083366 := L089.paid State.av160
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,244,248,29,30⟩ State.av158 134955990 := PieceCheck.fee F160.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,14,15⟩ State.av158 134955990 := PieceCheck.cutT 2 (by decide) 29 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,14,15⟩ State.av157 131141367 := PieceCheck.fee F158.valid n0337
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,28,29⟩ State.av162 133217809 := L090.paid State.av162
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,28,29⟩ State.av161 132226458 := PieceCheck.fee F162.valid n0345
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,244,248,58,59⟩ State.av163 133441166 := L091.paid State.av163
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,244,248,59,60⟩ State.av164 135234923 := L092.paid State.av164
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,244,248,59,60⟩ State.av163 133441166 := PieceCheck.fee F164.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,29,30⟩ State.av163 133441166 := PieceCheck.cutT 2 (by decide) 59 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,244,248,29,30⟩ State.av161 132226458 := PieceCheck.fee F163.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,14,15⟩ State.av161 132226458 := PieceCheck.cutT 2 (by decide) 29 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,14,15⟩ State.av157 131141367 := PieceCheck.fee F161.valid n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,14,15⟩ State.av157 131141367 := PieceCheck.cutX 2 (by decide) 438 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,14,15⟩ State.av148 129155423 := PieceCheck.fee F157.valid n0335
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,14,15⟩ State.av148 129155423 := PieceCheck.cutY 2 (by decide) 122 n0317 n0334
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,14,15⟩ State.av099 127395655 := PieceCheck.fee F148.valid n0316
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,30,31,14,15⟩ State.av099 127395655 := PieceCheck.cutX 2 (by decide) 109 n0214 n0315
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,30,31,14,15⟩ State.av098 121149392 := PieceCheck.fee F099.valid n0213
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,120,121⟩ State.av172 146902896 := L093.paid State.av172
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,120,121⟩ State.av171 145562649 := PieceCheck.fee F172.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,121,122⟩ State.av173 146902896 := L094.paid State.av173
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,121,122⟩ State.av171 145562649 := PieceCheck.fee F173.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,60,61⟩ State.av171 145562649 := PieceCheck.cutT 2 (by decide) 121 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,60,61⟩ State.av170 143964832 := PieceCheck.fee F171.valid n0364
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,61,62⟩ State.av174 147578102 := L095.paid State.av174
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,61,62⟩ State.av170 143964832 := PieceCheck.fee F174.valid n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,30,31⟩ State.av170 143964832 := PieceCheck.cutT 2 (by decide) 61 n0363 n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,30,31⟩ State.av169 141193497 := PieceCheck.fee F170.valid n0362
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,60,61⟩ State.av176 146019797 := L096.paid State.av176
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,60,61⟩ State.av175 144367036 := PieceCheck.fee F176.valid n0374
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,484,488,122,123⟩ State.av178 146165416 := L097.paid State.av178
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,484,488,122,123⟩ State.av177 145747514 := PieceCheck.fee F178.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,484,488,123,124⟩ State.av179 146412965 := L098.paid State.av179
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,484,488,123,124⟩ State.av177 145747514 := PieceCheck.fee F179.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,61,62⟩ State.av177 145747514 := PieceCheck.cutT 2 (by decide) 123 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,61,62⟩ State.av175 144367036 := PieceCheck.fee F177.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,30,31⟩ State.av175 144367036 := PieceCheck.cutT 2 (by decide) 61 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,30,31⟩ State.av169 141193497 := PieceCheck.fee F175.valid n0372
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,30,31⟩ State.av169 141193497 := PieceCheck.cutY 2 (by decide) 484 n0361 n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,30,31⟩ State.av168 138041700 := PieceCheck.fee F169.valid n0360
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,124,125⟩ State.av183 148618083 := L099.paid State.av183
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,124,125⟩ State.av182 148114143 := PieceCheck.fee F183.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,125,126⟩ State.av184 148618083 := L100.paid State.av184
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,125,126⟩ State.av182 148114143 := PieceCheck.fee F184.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,62,63⟩ State.av182 148114143 := PieceCheck.cutT 2 (by decide) 125 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,62,63⟩ State.av181 144122622 := PieceCheck.fee F182.valid n0386
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,126,127⟩ State.av186 148937655 := L101.paid State.av186
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,126,127⟩ State.av185 148433715 := PieceCheck.fee F186.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,127,128⟩ State.av187 149308031 := L102.paid State.av187
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,480,484,127,128⟩ State.av185 148433715 := PieceCheck.fee F187.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,63,64⟩ State.av185 148433715 := PieceCheck.cutT 2 (by decide) 127 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,480,484,63,64⟩ State.av181 144122622 := PieceCheck.fee F185.valid n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,31,32⟩ State.av181 144122622 := PieceCheck.cutT 2 (by decide) 63 n0385 n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,480,484,31,32⟩ State.av180 139827407 := PieceCheck.fee F181.valid n0384
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,484,488,124,125⟩ State.av189 146587732 := L103.paid State.av189
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,484,488,125,126⟩ State.av190 146835281 := L104.paid State.av190
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,484,488,125,126⟩ State.av189 146587732 := PieceCheck.fee F190.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,62,63⟩ State.av189 146587732 := PieceCheck.cutT 2 (by decide) 125 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,62,63⟩ State.av188 143231577 := PieceCheck.fee F189.valid n0400
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,968,976,63,64⟩ State.av192 147131815 := L105.paid State.av192
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1732,968,976,63,64⟩ State.av191 145456231 := PieceCheck.fee F192.valid n0407
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,1732,1736,968,976,126,127⟩ State.av193 147144749 := L106.paid State.av193
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1732,1736,968,976,127,128⟩ State.av193 147144749 := L107.paid State.av193
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,968,976,63,64⟩ State.av193 147144749 := PieceCheck.cutT 2 (by decide) 127 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1732,1736,968,976,63,64⟩ State.av191 145456231 := PieceCheck.fee F193.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,63,64⟩ State.av191 145456231 := PieceCheck.cutX 2 (by decide) 1732 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,484,488,63,64⟩ State.av188 143231577 := PieceCheck.fee F191.valid n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,31,32⟩ State.av188 143231577 := PieceCheck.cutT 2 (by decide) 63 n0399 n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,484,488,31,32⟩ State.av180 139827407 := PieceCheck.fee F188.valid n0398
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,31,32⟩ State.av180 139827407 := PieceCheck.cutY 2 (by decide) 484 n0383 n0397
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,240,244,31,32⟩ State.av168 138041700 := PieceCheck.fee F180.valid n0382
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,240,244,15,16⟩ State.av168 138041700 := PieceCheck.cutT 2 (by decide) 31 n0359 n0381
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,240,244,15,16⟩ State.av167 135718273 := PieceCheck.fee F168.valid n0358
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,60,61⟩ State.av197 145390252 := L108.paid State.av197
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,60,61⟩ State.av196 144031215 := PieceCheck.fee F197.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,61,62⟩ State.av198 146281534 := L109.paid State.av198
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,61,62⟩ State.av196 144031215 := PieceCheck.fee F198.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,30,31⟩ State.av196 144031215 := PieceCheck.cutT 2 (by decide) 61 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,30,31⟩ State.av195 139320668 := PieceCheck.fee F196.valid n0417
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,60,61⟩ State.av200 144482618 := L110.paid State.av200
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,60,61⟩ State.av199 140896028 := PieceCheck.fee F200.valid n0425
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,122,123⟩ State.av202 144725045 := L111.paid State.av202
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,122,123⟩ State.av201 143049461 := PieceCheck.fee F202.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,123,124⟩ State.av203 144725045 := L112.paid State.av203
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,123,124⟩ State.av201 143049461 := PieceCheck.fee F203.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,61,62⟩ State.av201 143049461 := PieceCheck.cutT 2 (by decide) 123 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,61,62⟩ State.av199 140896028 := PieceCheck.fee F201.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,30,31⟩ State.av199 140896028 := PieceCheck.cutT 2 (by decide) 61 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,30,31⟩ State.av195 139320668 := PieceCheck.fee F199.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,30,31⟩ State.av195 139320668 := PieceCheck.cutY 2 (by decide) 484 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,30,31⟩ State.av194 136694422 := PieceCheck.fee F195.valid n0415
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,62,63⟩ State.av206 147516553 := L113.paid State.av206
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,62,63⟩ State.av205 144687545 := PieceCheck.fee F206.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,63,64⟩ State.av207 147799757 := L114.paid State.av207
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,480,484,63,64⟩ State.av205 144687545 := PieceCheck.fee F207.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,31,32⟩ State.av205 144687545 := PieceCheck.cutT 2 (by decide) 63 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,480,484,31,32⟩ State.av204 139593863 := PieceCheck.fee F205.valid n0435
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,124,125⟩ State.av210 145185856 := L115.paid State.av210
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,124,125⟩ State.av209 144681916 := PieceCheck.fee F210.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,125,126⟩ State.av211 145511766 := L116.paid State.av211
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,125,126⟩ State.av209 144681916 := PieceCheck.fee F211.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,62,63⟩ State.av209 144681916 := PieceCheck.cutT 2 (by decide) 125 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,62,63⟩ State.av208 141490052 := PieceCheck.fee F209.valid n0443
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,126,127⟩ State.av212 145765340 := L117.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,127,128⟩ State.av213 146269280 := L118.paid State.av213
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,484,488,127,128⟩ State.av212 145765340 := PieceCheck.fee F213.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,63,64⟩ State.av212 145765340 := PieceCheck.cutT 2 (by decide) 127 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,484,488,63,64⟩ State.av208 141490052 := PieceCheck.fee F212.valid n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,31,32⟩ State.av208 141490052 := PieceCheck.cutT 2 (by decide) 63 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,484,488,31,32⟩ State.av204 139593863 := PieceCheck.fee F208.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,31,32⟩ State.av204 139593863 := PieceCheck.cutY 2 (by decide) 484 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,240,244,31,32⟩ State.av194 136694422 := PieceCheck.fee F204.valid n0433
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,240,244,15,16⟩ State.av194 136694422 := PieceCheck.cutT 2 (by decide) 31 n0414 n0432
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,240,244,15,16⟩ State.av167 135718273 := PieceCheck.fee F194.valid n0413
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,120,122,15,16⟩ State.av167 135718273 := PieceCheck.cutX 2 (by decide) 434 n0357 n0412
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,120,122,15,16⟩ State.av166 132815110 := PieceCheck.fee F167.valid n0356
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,488,492,60,61⟩ State.av217 144934759 := L119.paid State.av217
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,488,492,61,62⟩ State.av218 145194841 := L120.paid State.av218
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,488,492,61,62⟩ State.av217 144934759 := PieceCheck.fee F218.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,488,492,30,31⟩ State.av217 144934759 := PieceCheck.cutT 2 (by decide) 61 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,488,492,30,31⟩ State.av216 143394606 := PieceCheck.fee F217.valid n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,492,496,30,31⟩ State.av219 144610651 := L121.paid State.av219
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,492,496,30,31⟩ State.av216 143394606 := PieceCheck.fee F219.valid n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,30,31⟩ State.av216 143394606 := PieceCheck.cutY 2 (by decide) 492 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,30,31⟩ State.av215 140045761 := PieceCheck.fee F216.valid n0458
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,868,870,488,496,60,61⟩ State.av221 142958400 := L122.paid State.av221
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,868,870,488,496,61,62⟩ State.av222 143773061 := L123.paid State.av222
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,868,870,488,496,61,62⟩ State.av221 142958400 := PieceCheck.fee F222.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,868,870,488,496,30,31⟩ State.av221 142958400 := PieceCheck.cutT 2 (by decide) 61 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,868,870,488,496,30,31⟩ State.av220 141357807 := PieceCheck.fee F221.valid n0469
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,870,872,488,496,30,31⟩ State.av223 141729078 := L124.paid State.av223
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,870,872,488,496,30,31⟩ State.av220 141357807 := PieceCheck.fee F223.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,30,31⟩ State.av220 141357807 := PieceCheck.cutX 2 (by decide) 870 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,30,31⟩ State.av215 140045761 := PieceCheck.fee F220.valid n0467
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,30,31⟩ State.av215 140045761 := PieceCheck.cutX 2 (by decide) 434 n0457 n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,30,31⟩ State.av214 135796247 := PieceCheck.fee F215.valid n0456
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,488,492,62,63⟩ State.av227 145737882 := L125.paid State.av227
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,488,492,62,63⟩ State.av226 144844912 := PieceCheck.fee F227.valid n0482
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,488,492,126,127⟩ State.av229 146099299 := L126.paid State.av229
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,488,492,126,127⟩ State.av228 145909035 := PieceCheck.fee F229.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,488,492,127,128⟩ State.av230 146225765 := L127.paid State.av230
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,128,864,868,488,492,127,128⟩ State.av228 145909035 := PieceCheck.fee F230.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,488,492,63,64⟩ State.av228 145909035 := PieceCheck.cutT 2 (by decide) 127 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,488,492,63,64⟩ State.av226 144844912 := PieceCheck.fee F228.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,488,492,31,32⟩ State.av226 144844912 := PieceCheck.cutT 2 (by decide) 63 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,488,492,31,32⟩ State.av225 143959300 := PieceCheck.fee F226.valid n0480
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,492,496,31,32⟩ State.av231 145365609 := L128.paid State.av231
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,492,496,31,32⟩ State.av225 143959300 := PieceCheck.fee F231.valid n0490
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,31,32⟩ State.av225 143959300 := PieceCheck.cutY 2 (by decide) 492 n0479 n0489
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,244,248,31,32⟩ State.av224 140112109 := PieceCheck.fee F225.valid n0478
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1740,976,984,62,63⟩ State.av235 144273117 := L129.paid State.av235
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1740,976,984,62,63⟩ State.av234 143458456 := PieceCheck.fee F235.valid n0498
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1740,1744,976,984,62,63⟩ State.av234 143458456 := L130.paid State.av234
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,488,492,62,63⟩ State.av234 143458456 := PieceCheck.cutX 2 (by decide) 1740 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,488,492,62,63⟩ State.av233 141881843 := PieceCheck.fee F234.valid n0496
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1740,976,984,63,64⟩ State.av237 144787574 := L131.paid State.av237
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1740,976,984,63,64⟩ State.av236 143603766 := PieceCheck.fee F237.valid n0503
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1740,1744,976,984,63,64⟩ State.av236 143603766 := L132.paid State.av236
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,488,492,63,64⟩ State.av236 143603766 := PieceCheck.cutX 2 (by decide) 1740 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,488,492,63,64⟩ State.av233 141881843 := PieceCheck.fee F236.valid n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,488,492,31,32⟩ State.av233 141881843 := PieceCheck.cutT 2 (by decide) 63 n0495 n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,488,492,31,32⟩ State.av232 140637582 := PieceCheck.fee F233.valid n0494
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,32,3472,3476,1968,1984,31,32⟩ State.av239 143728341 := L133.paid State.av239
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,32,3472,3476,1968,1984,31,32⟩ State.av238 142600665 := PieceCheck.fee F239.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,32,3476,3488,1968,1984,31,32⟩ State.av238 142600665 := L134.paid State.av238
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,492,496,31,32⟩ State.av238 142600665 := PieceCheck.cutX 4 (by decide) 3476 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,492,496,31,32⟩ State.av232 140637582 := PieceCheck.fee F238.valid n0506
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,31,32⟩ State.av232 140637582 := PieceCheck.cutY 2 (by decide) 492 n0493 n0505
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,244,248,31,32⟩ State.av224 140112109 := PieceCheck.fee F232.valid n0492
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,31,32⟩ State.av224 140112109 := PieceCheck.cutX 2 (by decide) 434 n0477 n0491
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,122,124,31,32⟩ State.av214 135796247 := PieceCheck.fee F224.valid n0476
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,15,16⟩ State.av214 135796247 := PieceCheck.cutT 2 (by decide) 31 n0455 n0475
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,122,124,15,16⟩ State.av166 132815110 := PieceCheck.fee F214.valid n0454
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,15,16⟩ State.av166 132815110 := PieceCheck.cutY 2 (by decide) 122 n0355 n0453
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,60,62,15,16⟩ State.av165 128386323 := PieceCheck.fee F166.valid n0354
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,240,242,30,31⟩ State.av243 143966191 := L135.paid State.av243
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,240,242,30,31⟩ State.av242 140022098 := PieceCheck.fee F243.valid n0517
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,242,244,60,61⟩ State.av245 141313804 := L136.paid State.av245
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,242,244,60,61⟩ State.av244 140409215 := PieceCheck.fee F245.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,242,244,61,62⟩ State.av246 142088775 := L137.paid State.av246
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,242,244,61,62⟩ State.av244 140409215 := PieceCheck.fee F246.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,242,244,30,31⟩ State.av244 140409215 := PieceCheck.cutT 2 (by decide) 61 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,242,244,30,31⟩ State.av242 140022098 := PieceCheck.fee F244.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,30,31⟩ State.av242 140022098 := PieceCheck.cutY 2 (by decide) 242 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,30,31⟩ State.av241 133633603 := PieceCheck.fee F242.valid n0515
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,240,244,62,63⟩ State.av249 144640676 := L138.paid State.av249
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,240,244,62,63⟩ State.av248 142883301 := PieceCheck.fee F249.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,240,244,63,64⟩ State.av250 145378741 := L139.paid State.av250
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,240,244,63,64⟩ State.av248 142883301 := PieceCheck.fee F250.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,240,244,31,32⟩ State.av248 142883301 := PieceCheck.cutT 2 (by decide) 63 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,240,244,31,32⟩ State.av247 139377552 := PieceCheck.fee F248.valid n0527
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,240,244,62,63⟩ State.av251 142423461 := L140.paid State.av251
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,240,244,63,64⟩ State.av252 142806541 := L141.paid State.av252
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,240,244,63,64⟩ State.av251 142423461 := PieceCheck.fee F252.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,240,244,31,32⟩ State.av251 142423461 := PieceCheck.cutT 2 (by decide) 63 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,240,244,31,32⟩ State.av247 139377552 := PieceCheck.fee F251.valid n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,31,32⟩ State.av247 139377552 := PieceCheck.cutX 2 (by decide) 438 n0526 n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,120,122,31,32⟩ State.av241 133633603 := PieceCheck.fee F247.valid n0525
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,15,16⟩ State.av241 133633603 := PieceCheck.cutT 2 (by decide) 31 n0514 n0524
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,120,122,15,16⟩ State.av240 130377726 := PieceCheck.fee F241.valid n0513
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,244,248,60,61⟩ State.av256 139431016 := L142.paid State.av256
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,244,248,60,61⟩ State.av255 137475464 := PieceCheck.fee F256.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,244,248,61,62⟩ State.av257 139841470 := L143.paid State.av257
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,244,248,61,62⟩ State.av255 137475464 := PieceCheck.fee F257.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,244,248,30,31⟩ State.av255 137475464 := PieceCheck.cutT 2 (by decide) 61 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,244,248,30,31⟩ State.av254 135502720 := PieceCheck.fee F255.valid n0542
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,488,492,62,63⟩ State.av260 141288725 := L144.paid State.av260
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,488,492,62,63⟩ State.av259 139948478 := PieceCheck.fee F260.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,488,492,63,64⟩ State.av261 141614635 := L145.paid State.av261
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,488,492,63,64⟩ State.av259 139948478 := PieceCheck.fee F261.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,488,492,31,32⟩ State.av259 139948478 := PieceCheck.cutT 2 (by decide) 63 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,488,492,31,32⟩ State.av258 137528772 := PieceCheck.fee F259.valid n0550
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,492,496,31,32⟩ State.av262 139372959 := L146.paid State.av262
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,492,496,31,32⟩ State.av258 137528772 := PieceCheck.fee F262.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,244,248,31,32⟩ State.av258 137528772 := PieceCheck.cutY 2 (by decide) 492 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,244,248,31,32⟩ State.av254 135502720 := PieceCheck.fee F258.valid n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,15,16⟩ State.av254 135502720 := PieceCheck.cutT 2 (by decide) 31 n0541 n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,244,248,15,16⟩ State.av253 133894093 := PieceCheck.fee F254.valid n0540
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,488,492,30,31⟩ State.av264 136585971 := L147.paid State.av264
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,488,492,31,32⟩ State.av265 138265531 := L148.paid State.av265
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,488,492,31,32⟩ State.av264 136585971 := PieceCheck.fee F265.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,16,876,880,488,492,15,16⟩ State.av264 136585971 := PieceCheck.cutT 2 (by decide) 31 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,16,876,880,488,492,15,16⟩ State.av263 134546017 := PieceCheck.fee F264.valid n0560
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,492,496,30,31⟩ State.av263 134546017 := L149.paid State.av263
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,492,496,31,32⟩ State.av266 135297935 := L150.paid State.av266
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,492,496,31,32⟩ State.av263 134546017 := PieceCheck.fee F266.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,16,876,880,492,496,15,16⟩ State.av263 134546017 := PieceCheck.cutT 2 (by decide) 31 n0565 n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,15,16⟩ State.av263 134546017 := PieceCheck.cutY 2 (by decide) 492 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,244,248,15,16⟩ State.av253 133894093 := PieceCheck.fee F263.valid n0558
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,15,16⟩ State.av253 133894093 := PieceCheck.cutX 2 (by decide) 438 n0539 n0557
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,122,124,15,16⟩ State.av240 130377726 := PieceCheck.fee F253.valid n0538
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,15,16⟩ State.av240 130377726 := PieceCheck.cutY 2 (by decide) 122 n0512 n0537
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,60,62,15,16⟩ State.av165 128386323 := PieceCheck.fee F240.valid n0511
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,30,31,15,16⟩ State.av165 128386323 := PieceCheck.cutX 2 (by decide) 109 n0353 n0510
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,30,31,15,16⟩ State.av098 121149392 := PieceCheck.fee F165.valid n0352
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,30,31,7,8⟩ State.av098 121149392 := PieceCheck.cutT 2 (by decide) 15 n0212 n0351
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,30,31,7,8⟩ State.av032 106988357 := PieceCheck.fee F098.valid n0211
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,30,31,3,4⟩ State.av032 106988357 := PieceCheck.cutT 2 (by decide) 7 n0072 n0210
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,30,31,3,4⟩ State.av000 97290119 := PieceCheck.fee F032.valid n0071
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,30,31,1,2⟩ State.av000 97290119 := PieceCheck.cutT 2 (by decide) 3 n0002 n0070
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨54,30,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_54_30_5
