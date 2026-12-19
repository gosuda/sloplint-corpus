import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_30_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,3,4,0,0,0,6,2,2,5,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,43,17,3,2,1,38,2,3,33,5,1,5,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,1,1,1,5,7,18,1,2,12,10,0,18,4,4,14,7,18,9,2,6,3,6,6,0,0,1,4,1,24,7,2,6,0,4,3,1,15,16,9,21,49,0,8,0,2,29,14,18,67,6,442,26,32,4,90,20,63,11,4,13,0,3,41,3,5,5,2,0,23,12,0,6,1,11,12,47,6,30,37,66,3,6,32,7,3,16,4,19,17,9,0,8,2,1,11,0,3,0,4,1,12,1,1,1,0,1,6,1,1,0,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,3,0,3,2,1,11,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,8,1,9,2,3,10,11,11,0,23,1,8,6,7,7,5,2,0,1,9,1,7,2,0,2,8,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,5,2,3,1,0,0,1,2,0,7,1,7,8,2,7,4,0,4,2,1,5,10,4,1,2,12,10,12,11,7,12,45,4,0,20,3,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,11,2,14,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,16,2,0,0,4,0,1,1,1,1,1,0,1,3,0,1,0,0,2,0,2,0,2,3,0,5,0,1,3,0,0,1,2,3,0,1,2,1,0,2,1,3,2,3,3,2,2,0,0,1,1,1,0,0,0,1,5,2,2,0,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,2,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,3,5,0,1,3,0,5,1,1,4,14,1,1,2,27,4,12,23,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,2,2,2,0,4,0,2,0,2,0,0,0,2,0,0,0,1,4,8,0,0,0,2,0,0,0,0,0,0,0,2,0,1,1,0,0,0,1,10,0,1,4,43,3,3,1,0,1,1,1,0,12,0,1,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,1,1,0,0,0,0,1,0,2,1,1,1,2,0,0,0,0,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,3,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,5,0,0,0,8,1,13,8,19,0,1,0,17,1,1,1,0,1,2,0,1,1,0,0,1,0,1,1,1,0,0,0,0,1,0,1,1,0,1,3,1,0,1,0,0,1,0,0,0,0,2,0,2,1,4,0,2,1,0,1,1,5,4,4,3,4,6,0,0,0,2,1,1,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,11,0,0,0,1,2,1,1,4,63,24,17,2,7,3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,1,0,0,0,1,3,1,3,5,2,1,0,2,0,1,8,11,5,5,3,13,8,0,9,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1,2,21,12,13,38,24,1,7,1,53,39]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,33,71,11,4,0,5,0,0,3,1,1,14,7,0,24,2,10,12,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,3,2,6,8,17,27,1,1,3,16,1,31,55]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,20,24,22,0,0,5,0,0,1,9,0,1,21,51]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,3,29,36,4,6,26,12,8,9,2,0,11,1,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,1,3,2,0,1,46,0,11,4,0,36,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,5,1,36,0,3,7,1,1,13,7,18,29]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,24,16,2,3,0,2,0,18,27,16,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,5,49,49,19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [82,5,9,12]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,8,3,29,0,27,4,2,4,0,2,6,5,3,13]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [55,10,13,24]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [55,20,44]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [10,8,5,1,36,0,13,1,5,1,3,1,0,0,2,1,5,5,1,0,0,14,0,1,0,10]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [2,5,50,3,7,53]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,41,0,29,1,1,6,1,1,7,9,16]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,8,82,1,1,0,1,0,2,1,0,0,1,0,1,0,4,5,1,0,1,15,0,1,0,10,1]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [1,5,4,1,6,67,0,18,27,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,51,0,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,51,0,25]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13,20,3,53,1,5,7,10]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [13,3,2,27,32,3,0,0,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,101]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,8,5,3,17,0,2,13,0,4,1,34,1,1,0,1,0,0,1,1,0,0,1,0,1,0,5,0,4,2,2,17,0,3,0,15]
noncomputable def av025 := keep p025 av005
def p026 : List ℕ := [40,26,5,3,0,6,28,21,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,1,0,6,58,0,9,8,13,2,0,0,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,2,1,0,3,37,0,8,0,1,1,17,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16,3,1,30,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33,14,39]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [48]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [73,7,8]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,4,44,23,6,0,10,9,6]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [11,3,2,6,30,1,9,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [67]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [16,9,5,0,11,6,3,0,10,14,6,7,12]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [13,0,0,1,2,5,1,6,0,8,5,14,3,0,0,15,0,11,2,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,0,2,25,8,1,19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,2,3,1,2,2,2,2,4,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [40,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [19,22,23]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [10,51,9,19,5]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [14,0,37,1,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,3,4,5,1,1,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,3,9,3,6,0,8,31,2,6,9,14,5,2]
noncomputable def av046 := keep p046 av037
def p047 : List ℕ := [18,46,12,14,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,4,1,25,0,8,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [52]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [72,16]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,5,2,2,0,1,1,0,1,2,1,0,1,0,0,8,20,25]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [14,2,25,4,27,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,14,11,45,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [10,78,3,2,6,0,0,12,13,6]
noncomputable def av055 := keep p055 av025
def p056 : List ℕ := [10,28,32,20,23,9,1,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,0,6,44,9,6,0,0,11,0,6,8,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,60]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [69]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,61,9,17,10,7,12]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [18,88]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,9,5,0,2,9,6,3,0,8,2,39,22]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [27,5,0,0,8,16,4,6,2,11,7,18,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,0,5,5,19,20,0,22,2,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,1,41,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [69,14]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,65,7,23,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [90,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [24,64]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,24,6,44,2,2,17,6,0,0]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [32,8,16,4,6,34,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [58,29]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [10,2,24,24,24,7,11,0,1,0,1,0,0,0,1,3,2,0,1,0,1,0,2,0,2,0,3,0,0,0,0,2,10,6,0,3,0,4,11]
noncomputable def av074 := keep p074 av004
def p075 : List ℕ := [15,30,35,0,1,3,0,1,54,2,1,0,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [26,43,2,0,10,33,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15,4,2,0,5,1,18,17,17,1,6,9,16,8,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,5,52,17,30,11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,9,34,39,1,31]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [3,7,20,18,17,26,0,5,8,2,2,2,5,0,5,0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [2,61,0,52]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,47,42]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,1,7,86,2,0,1,3,8,3,5,6,0,5,0]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [1,4,63,43,13]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [68,45,7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [68]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [51,42]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [81,34]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,1,7,7,17,15,1,0,49,2,0,1,3,12,5,6,0,0,6,2]
noncomputable def av089 := keep p089 av074
def p090 : List ℕ := [11,0,20,2,18,13,4,0,5,2,12,31]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [23,13,11,19,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,47,0,9,27,7,6,1,1,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [14,2,8,29]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,8,3,1,0,11,5,3,0,10]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [60,27,7,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,38,0,48,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [91]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19,1,0,2,0,3,0,1,0,0,1,0,0,0,0,1,0,9,46]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [27,14,35,11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [88,12,14]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [69,3,43]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,8,20,10,0,30]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [12,42,18,0,5,2,12,14,14,4]
noncomputable def av103 := keep p103 av089
def p104 : List ℕ := [40,26,5,3,42]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [64,0,53]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,44,0,15,34]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [56]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [14,8,21,10,29,0]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [124]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [1,8,1,111,1,0,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,1,3,0,3,0,0,0,0,2,10,6,0,3,0,4,7,4]
noncomputable def av110 := keep p110 av003
def p111 : List ℕ := [13,0,2,6,6,26,7,44,1,3,0,7,34,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10,7,60,1,1,3,0,7,12,5,35,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [32,47,0,5,0,1,38,13]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,5,35,36,4,32,13,2,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [80,51]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [111,9]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [2,99,5,12,12,0,0,4]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [31,48,5,0,1,35,6,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [78]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [31,48,5,2,12,11,8,6]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [2,34,3,13,0,6,47,6,12,12,0,0,7]
noncomputable def av121 := keep p121 av111
def p122 : List ℕ := [15,1,55,1,1,3,0,7,12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [31,2,19,14,5,5,0,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [70,42,6,1,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [71,39]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [24,5,1,2,4,4,0,3,1,3,0,10,18,1,21]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [14,19,37,32,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [56]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [57]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [22,1,1,2,1,2,0,1,1,2,1,0,0,8]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [88]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [104]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [34,19,20,5,2,12,1,10,8,6]
noncomputable def av133 := keep p133 av122
def p134 : List ℕ := [72]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [14,9,5,2,12,6,3,0,8]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [3,102,1,10,8,6]
noncomputable def av136 := keep p136 av121
def p137 : List ℕ := [14,40,18,5,8,12,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [126]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [47,4,5,9]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,7,2,97,1,13,2,8,3,5,6,0,0,0,4,3]
noncomputable def av140 := keep p140 av110
def p141 : List ℕ := [14,3,9,56,1,3,58,0,0,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [11,7,13,26,19,3,0,0,5,1,1,9,0,1,31]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [80]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [111,0,0,17]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [59,3,53,0,0]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [11,2,13,36,23,20,35]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [28,95,15]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [4,1,4,1,0,108,0,6,4,0,0,0,0,0,1,1,1,2,0,0,0,0,0,1,2,1,1,0,2,0,0,2,0,0,0,0,2,2,1,4,2,4,1,0,4,0,2,0,0,0,0,7,0,2,0,0]
noncomputable def av148 := keep p148 av002
def p149 : List ℕ := [29,1,69,11,23,28,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [16,3,17,45,1,1,3,0,15,1,7,0,0,1,8,21,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [21,13,10,37,0,5,1,1,9,2,21,1,1,12,1,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13,11,26,18,2,0,6,3,47]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,3,20,1,9,26,0,2,51]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,50,3,38,1]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [0,1,99,0,0,1,0]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [11,68,43,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,1,14,19,0,18,3,50,0,0,1,0]
noncomputable def av157 := keep p157 av150
def p158 : List ℕ := [32,44,8,1,29,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,45,3,0,8,4,1,15,0,4,29]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [61,9,22,4,24]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [10,92,0,7,0,16]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [84,1,1,20,1,7,1,4,13,13,3,10]
noncomputable def av162 := keep p162 av149
def p163 : List ℕ := [8,7,3,16,11,37,0,0,0,5,1,41,12,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [53,33,39,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [72,9]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,111,24]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [0,1,37,19,3,8,42,3,5,4,14,1,3]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [15,19,31,8,4,1,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,1,120,0,0,1,2,13,0,17]
noncomputable def av169 := keep p169 av148
def p170 : List ℕ := [27,71,11,10,0,0,0,1,0,1,19,5,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [18,9,58,3,18,24,8,3,1,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [14,111]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [63]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [27,96,0,2,3,23,2,0,5]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [98,11,10,2,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,1,1,1,4,3,117,5,1,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,2,5,1,3,0,0,0,2,5,4,2,4,1,0,4,0,2,0,0,0,0,8,4,0]
noncomputable def av176 := keep p176 av001
def p177 : List ℕ := [7,1,1,2,18,26,63,0,0,6,1,0,2,4,32,3,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [93,29,5,0,12]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [65,34,11,29,1,6,5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [8,5,12,81,1,4,37,0,0,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [26,83,34]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3,5,50,59,12]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [108,42]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [100,27,6,0,18,5]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [152]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [125,6,6,0,19]
noncomputable def av186 := keep p186 av177
def p187 : List ℕ := [60,63,10,0,0,1,6,6,0,3,15,5,1,3]
noncomputable def av187 := keep p187 av176
def p188 : List ℕ := [0,1,0,1,1,5,3,3,79,41,12,26,7,7,8,0,5,0,0,0,6,7,3,1,0,1,2,0,0,0,1,2,0,1,3,6,2,4,1,0,4,0,0,1,1,0,0,0,0,0,0,5,1,0,3,0,0,3]
noncomputable def av188 := keep p188 av000
def p189 : List ℕ := [3,7,1,10,4,25,78,2,7,2,6,4,0,0,0,0,0,0,0,3,0,0,1,4,2,0,0,0,1,1,4,2,2,0,2,0,0,14,3,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [17,45,38,8,26,43,16,4,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [7,1,0,0,0,21,1,88,8,0,0,0,1,0,0,1,0,2,0,1,0,0,0,2,2,2,0,0,7,29,5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [30,56,24,4,25,8,16]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,3,83,8,12,26,27,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [17,11,34,7,0,8,38,1,23]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [0,2,5,24,1,11,87,0,1,0,0,1,15,3,8,3,5,6,18]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [0,1,0,3,80,4,19,51,18,0,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [8,10,9,1,34,7,0,51,0,6,0,1,2,2,5]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [0,2,0,6,43,110,0,34,3,11,3,4,7]
noncomputable def av198 := keep p198 av188
def p199 : List ℕ := [16,33,46,5,8,27,74,2,12]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [24,10,0,25,73,7,5,0,1,0,4,2,7,1,2,1,4,2,2,29,7]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,0,0,0,0,1,0,26,60,19,64,30,2]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [133,0,10,52]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [145]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [19,2,46,3,3,0,41,2,12,1,1,1,0,0,3,0,5,1,7,3]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [2,0,20,10,70,52,13,14,23,5]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [0,0,2,90,9,2,5,16,70,13,8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [30,0,99,8,0,14,10,44]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [30,0,23,37,5,58,27,25]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [24,63,6,107]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [20,11,6,4,13,6,3,3,3,0,0,18,40,4,0,0,0,0,0,6,5,1,1,1,1,4,2,13,1,17]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [150,14,7,2]
noncomputable def av211 := keep p211 av198
end State
namespace L000
def region : Geom := ⟨1280,64,3072,3080,1920,1928,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130560),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173833004 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3072,3080,1928,1936,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130560),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172261925 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1536,1540,968,976,32,33⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,24512),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171903420 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1536,1540,968,976,33,34⟩
noncomputable def hor := Physical.table [(19,25232932864),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,24512),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171743876 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1536,1540,960,968,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173346358 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1536,1540,968,976,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32600),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,262094),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171225378 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1540,1544,960,968,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170372294 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1540,1544,960,968,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169423415 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1540,1544,968,976,16,17⟩
noncomputable def hor := Physical.table [(19,46707769344),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261967),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167557136 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1540,1544,968,976,17,18⟩
noncomputable def hor := Physical.table [(19,16642998272),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65521),(0,262094),(0,32704),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165716490 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3072,3076,1952,1968,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173769995 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3072,3076,1952,1968,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172292159 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3076,3080,1952,1968,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170970393 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3076,3080,1952,1968,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170651921 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3072,3076,1952,1968,17,18⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170814181 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3076,3080,1952,1968,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168720297 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3076,3080,1952,1968,35,36⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167399713 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3072,3076,1968,1984,64,65⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,842225911070731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65505),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174771764 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3072,3076,1968,1984,65,66⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1686650841202699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65505),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173638696 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3072,3076,1968,1984,33,34⟩
noncomputable def hor := Physical.table [(20,2249600794624011),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173167152 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,6152,6160,3936,3952,16,17⟩
noncomputable def hor := Physical.table [(20,1686650841202699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171905160 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,6152,6160,3952,3968,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171492112 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,6144,6152,3936,3952,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172202031 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6144,6152,3936,3952,35,36⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170881447 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6152,6160,3936,3952,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169409466 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6152,6160,3936,3952,35,36⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168974690 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3072,3080,1976,1984,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,4782875585019915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65521),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171771926 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3072,3080,1976,1984,35,36⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,5345825538441227),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65505),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171119885 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3080,3084,1952,1968,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168459465 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3080,3084,1952,1968,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167138881 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3084,3088,1952,1968,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166340830 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1540,1544,976,984,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165917372 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1540,1544,976,984,35,36⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165043065 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3080,3084,1968,1984,32,33⟩
noncomputable def hor := Physical.table [(20,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65522),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169571899 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3080,3084,1968,1984,33,34⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65528),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169071270 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3084,3088,1968,1984,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65523),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167578702 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3084,3088,1968,1984,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65529),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167295927 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,1540,1544,984,992,68,69⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,5345825538441227),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65505),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167194483 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1540,1544,984,992,69,70⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,8160575305547787),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166760926 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1540,1544,984,992,35,36⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,7316150375415819),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165081795 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1536,1540,960,968,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172183057 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1536,1540,968,976,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,262143),(0,16320),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169266581 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1536,1540,960,968,19,20⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170687912 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1536,1540,968,976,19,20⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261967),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168001753 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1540,1544,960,968,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167950563 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1540,1544,960,968,19,20⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166531280 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1540,1544,968,976,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1015),(0,65531),(0,65521),(0,262127),(0,16320),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164671348 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1540,1544,968,976,19,20⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,16320),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163707327 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3072,3076,1952,1968,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168982775 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3076,3080,1952,1968,18,19⟩
noncomputable def hor := Physical.table [(19,38117834752),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,32640),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166699141 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,6144,6152,3936,3952,36,37⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169164531 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,6144,6152,3936,3952,37,38⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168692602 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,6152,6160,3936,3952,18,19⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166177721 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3072,3080,1976,1984,36,37⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65520),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169182759 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3072,3080,1976,1984,37,38⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,7316150375415819),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167715100 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1540,1544,976,984,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163382686 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1540,1544,984,992,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,6190250468573195),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65505),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162523897 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1536,1540,976,984,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166450461 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1536,1540,976,984,39,40⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165141849 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1536,1540,984,992,19,20⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165484234 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,770,772,488,496,19,20⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160142133 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1544,1548,960,968,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166113251 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1544,1548,960,968,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166113251 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1544,1548,968,976,16,17⟩
noncomputable def hor := Physical.table [(19,8053063680),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163411976 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1544,1548,968,976,17,18⟩
noncomputable def hor := Physical.table [(19,16642998272),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,24512),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161549096 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1548,1550,960,976,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162212232 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1550,1552,960,976,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160622547 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,774,776,480,488,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159951374 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3088,3092,1952,1968,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164468243 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3092,3096,1952,1968,16,17⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65505),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161690560 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,6176,6184,3936,3952,32,33⟩
noncomputable def hor := Physical.table [(20,2812550748045323),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65506),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166442226 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,6176,6184,3936,3952,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164236582 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,6176,6184,3952,3968,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165113353 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3092,3096,1968,1984,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,4782875585019915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65507),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,32640),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162568941 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3092,3096,1968,1984,33,34⟩
noncomputable def hor := Physical.table [(20,4782875585019915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161695689 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1544,1548,976,984,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160054220 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1544,1548,976,984,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158464535 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1544,1548,984,992,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,5345825538441227),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160862438 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1544,1548,984,992,35,36⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,5345825538441227),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160862438 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1548,1552,976,984,16,17⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157913453 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1548,1552,984,992,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,560750934360075),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65505),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,32640),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159313614 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,774,776,488,496,17,18⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,8723525258969099),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156374433 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,3088,3096,1920,1928,9,10⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163423726 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,3088,3096,1928,1952,9,10⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161218082 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,774,776,480,488,9,10⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157150149 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,128,386,388,244,248,36,37⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,262128),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,16646163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156859415 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,386,388,244,248,37,40⟩
noncomputable def hor := Physical.table [(19,18790481920),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,1984),(0,128)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,262128),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155336330 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1536,1540,960,968,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168420827 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1536,1540,960,968,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168420827 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,1536,1540,968,976,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32704),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165163154 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,770,772,480,488,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163288559 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,770,772,480,488,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160039605 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,768,770,488,496,20,21⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163258847 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,768,770,488,496,21,22⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160074157 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,770,772,488,496,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,262143),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157030195 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,768,770,480,488,22,23⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162019178 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,768,770,480,488,23,24⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158685526 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,770,772,480,488,11,12⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156144106 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,768,770,488,496,11,12⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32664),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(1,1984),(0,2432)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,131056),(0,1048414),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155915627 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,770,772,488,496,11,12⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152410679 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,386,388,240,244,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157421135 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,386,388,240,244,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156828186 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,386,388,244,248,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,262143),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150671261 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,64,193,194,120,124,22,23⟩
noncomputable def hor := Physical.table [(18,335544320),(0,2335925338112),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150120458 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,64,193,194,120,124,23,24⟩
noncomputable def hor := Physical.table [(18,402653184),(0,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,1984),(0,2496)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,65531),(0,262129),(0,1048559),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147140404 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,388,390,240,244,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157381027 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,388,390,240,244,17,18⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155966849 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,388,390,244,248,16,17⟩
noncomputable def hor := Physical.table [(20,5908775491862539),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65506),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154348104 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,388,390,244,248,17,18⟩
noncomputable def hor := Physical.table [(19,63887638528),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(38,240),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153052413 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,64,194,195,120,124,18,19⟩
noncomputable def hor := Physical.table [(19,102542344192),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1021),(0,1021),(0,32763),(0,65521),(0,262142),(0,16321),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151629737 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,64,194,195,120,124,19,20⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36011067394228243),(1,1472)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148561436 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,195,196,120,124,8,9⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146097540 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,195,196,120,124,9,10⟩
noncomputable def hor := Physical.table [(18,67108864),(0,51002736640),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36011067394228243),(1,1024)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1021),(0,32763),(0,65521),(0,262095),(0,16321),(0,65475),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146097540 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40,32,97,98,60,62,10,11⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1472)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144423959 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,32,97,98,60,62,11,12⟩
noncomputable def hor := Physical.table [(18,469762048),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(39,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262127),(0,16321),(0,65475),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144423959 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,384,386,240,244,12,13⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,1236413710336),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153503499 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,384,386,244,248,12,13⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1984),(0,10688)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150112007 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,32,193,194,120,124,12,13⟩
noncomputable def hor := Physical.table [(18,402653184),(0,68182605824),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,1984),(0,2496)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,65531),(0,262129),(0,1048574),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144008424 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,64,192,194,120,122,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1984),(0,10688)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146543230 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,64,192,194,120,122,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048352),(0,130560),(0,36028659580272659),(1,1984),(0,128)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32709),(0,65475),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146543230 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,192,194,122,124,13,14⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130560),(0,36028659580272659),(1,1984),(0,10688)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145964141 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,16,97,98,60,62,6,7⟩
noncomputable def hor := Physical.table [(18,469762048),(0,205621559296),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(39,112),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1015),(0,32763),(0,65521),(0,262094),(0,16321),(0,65475),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135224013 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,192,194,120,122,28,29⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,274341036032),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(1,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142185443 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,64,192,194,120,122,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,1373852663808),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139290348 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,32,192,194,122,124,14,15⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2016),(0,15808),(0,2048)]
noncomputable def ver := Physical.table [(38,60),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143308365 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,64,192,194,120,122,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048352),(0,130560),(0,36028659580272659),(0,16),(0,2016),(0,10688)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137359288 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,384,386,240,244,31,32⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048352),(0,130560),(0,36028659580272659),(0,16),(0,2016),(0,15808)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135279512 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,386,388,240,244,31,32⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130560),(0,36028659580272659),(0,16),(0,1984),(0,10688)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,112),(0,34359607315),(0,15),(0,6),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132094816 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,32,192,194,122,124,15,16⟩
noncomputable def hor := Physical.table [(18,335544320),(0,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,15808),(0,2048)]
noncomputable def ver := Physical.table [(37,16),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139818383 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,16,97,98,60,62,7,8⟩
noncomputable def hor := Physical.table [(18,335544320),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130560),(0,36028659580272659),(1,1984),(0,8320)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,15),(0,6),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,32705),(0,65475),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128104603 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 105782819 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 105782819 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 105782819 129259524 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,97,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 129259524 131736337 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 131736337 140646017 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,193,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 140646017 143810510 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,193,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 143810510 149435664 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 105782819 129259524 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,96,97,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 129259524 131736337 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 131736337 140646017 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,192,193,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 140646017 143810510 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,192,193,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 143810510 149435664 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,386,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 149435664 156640840 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 156640840 160305282 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,480,488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 160305282 165596775 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,960,968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 165596775 170794554 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1920,1928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 170794554 173833004 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1928,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 170794554 172261925 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,968,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 165596775 169156724 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,968,976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 169156724 171903420 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,968,976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 169156724 171743876 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,480,488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av007 160305282 168961689 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 149435664 156640840 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 156640840 160305282 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,480,488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 160305282 165596775 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,960,968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 165596775 170794554 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1920,1928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 170794554 173833004 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1928,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 170794554 172261925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,968,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 165596775 169156724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,968,976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 169156724 171903420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,968,976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 169156724 171743876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,480,488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av007 160305282 168961689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1540,960,968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 168961689 173346358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,968,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 168961689 171225378 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,772,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 156640840 164203959 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 164203959 167451193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,960,968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 167451193 170372294 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,960,968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av019 167451193 169423415 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av018 164203959 165127155 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,968,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 165127155 167557136 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,968,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 165127155 165716490 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,960,968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 168961689 173346358 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,968,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 168961689 171225378 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,770,772,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 156640840 164203959 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 164203959 167451193 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,960,968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 167451193 170372294 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,960,968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av019 167451193 169423415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av018 164203959 165127155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,968,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 165127155 167557136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,968,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 165127155 165716490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,386,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av005 149435664 155980860 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 155980860 160482530 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,976,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 160482530 164146014 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 164146014 169100729 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3076,1952,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 169100729 171269814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,1952,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 171269814 173769995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,1952,1968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 171269814 172292159 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3076,3080,1952,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av028 169100729 170651921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3076,3080,1952,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 170651921 170970393 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,976,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av027 164146014 167399713 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3076,1952,1968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 167399713 170814181 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av005 149435664 155980860 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 155980860 160482530 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,976,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 160482530 164146014 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 164146014 169100729 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,1952,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 169100729 171269814 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,1952,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 171269814 173769995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,1952,1968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 171269814 172292159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,3076,3080,1952,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av028 169100729 170651921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,3076,3080,1952,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 170651921 170970393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,976,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av027 164146014 167399713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,1952,1968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 167399713 170814181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3076,3080,1952,1968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 167399713 168720297 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av026 160482530 163293625 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 163293625 168170765 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3076,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 168170765 171268641 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 171268641 173638696 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3072,3076,1968,1984,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 173638696 174771764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av039 171268641 173167152 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3076,3080,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av038 168170765 169632834 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6152,6160,3936,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 169632834 171905160 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6152,6160,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 169632834 171492112 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av037 163293625 166036405 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1968,1976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 166036405 168221829 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,3076,3080,1952,1968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 167399713 168720297 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av026 160482530 163293625 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 163293625 168170765 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 168170765 171268641 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 171268641 173638696 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,3072,3076,1968,1984,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 173638696 174771764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av039 171268641 173167152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,3076,3080,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av038 168170765 169632834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,64,6152,6160,3936,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 169632834 171905160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,64,6152,6160,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 169632834 171492112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av037 163293625 166036405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1968,1976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 166036405 168221829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6144,6152,3936,3952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 168221829 170881447 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,3936,3952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 170881447 172202031 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6152,6160,3936,3952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av047 168221829 168974690 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6152,6160,3936,3952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 168974690 169409466 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av046 166036405 169266067 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 169266067 171771926 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,1976,1984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av052 169266067 171119885 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,772,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av025 155980860 158097758 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,976,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 158097758 162900843 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 162900843 166340830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3084,1952,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 166340830 167138881 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3084,1952,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 167138881 168459465 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,976,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av056 162900843 165043065 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,976,984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 165043065 165917372 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6152,3936,3952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 168221829 170881447 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,3936,3952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 170881447 172202031 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,64,6152,6160,3936,3952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av047 168221829 168974690 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,6152,6160,3936,3952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 168974690 169409466 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av046 166036405 169266067 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 169266067 171771926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,1976,1984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av052 169266067 171119885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,770,772,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av025 155980860 158097758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,976,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 158097758 162900843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 162900843 166340830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3084,1952,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 166340830 167138881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3084,1952,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 167138881 168459465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,976,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av056 162900843 165043065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,976,984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 165043065 165917372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1540,1544,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av055 158097758 160606203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 160606203 165652307 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3084,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 165652307 168318409 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3084,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 168318409 169571899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3084,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 168318409 169071270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3084,3088,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av063 165652307 166534734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3084,3088,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 166534734 167578702 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3084,3088,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av067 166534734 167295927 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av062 160606203 162188988 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,984,992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 162188988 166760926 = true) ∧ (PieceCheck.feeOK ⟨640,256,1540,1544,984,992,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 166760926 167194483 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,984,992,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p073 State.av070 162188988 165081795 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av055 158097758 160606203 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 160606203 165652307 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3084,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 165652307 168318409 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3084,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 168318409 169571899 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3084,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 168318409 169071270 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3084,3088,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av063 165652307 166534734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3084,3088,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 166534734 167578702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,3084,3088,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av067 166534734 167295927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av062 160606203 162188988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,984,992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 162188988 166760926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,256,1540,1544,984,992,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 166760926 167194483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,984,992,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p073 State.av070 162188988 165081795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F073
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,193,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av004 143810510 153332486 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 153332486 160669830 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 160669830 163301209 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,480,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 163301209 168490884 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,960,968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 168490884 172183057 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av077 168490884 169266581 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,480,488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av076 163301209 167517857 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,960,968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av080 167517857 170687912 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,968,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av080 167517857 168001753 = true) := by decide +kernel
end G008
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,192,193,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av004 143810510 153332486 = true := And.left (G008.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 153332486 160669830 = true := And.left (And.right (G008.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 160669830 163301209 = true := And.left (And.right (And.right (G008.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,480,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 163301209 168490884 = true := And.left (And.right (And.right (And.right (G008.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,960,968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 168490884 172183057 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av077 168490884 169266581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,480,488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av076 163301209 167517857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,960,968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av080 167517857 170687912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,968,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av080 167517857 168001753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,770,772,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av075 160669830 163371495 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,960,968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 163371495 165934552 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,960,968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 165934552 167950563 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,960,968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p086 State.av084 165934552 166531280 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av083 163371495 163707327 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 163707327 164671348 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av074 153332486 155686373 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,244,248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 155686373 159306566 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,488,496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 159306566 162114228 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 162114228 166699141 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3076,1952,1968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 166699141 168982775 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av091 162114228 164475848 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1968,1976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 164475848 166177721 = true) := by decide +kernel
end G009
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,770,772,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av075 160669830 163371495 = true := And.left (G009.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,960,968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 163371495 165934552 = true := And.left (And.right (G009.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,960,968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 165934552 167950563 = true := And.left (And.right (And.right (G009.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,960,968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p086 State.av084 165934552 166531280 = true := And.left (And.right (And.right (And.right (G009.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av083 163371495 163707327 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 163707327 164671348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av074 153332486 155686373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,244,248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 155686373 159306566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,488,496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 159306566 162114228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 162114228 166699141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,1952,1968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 166699141 168982775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av091 162114228 164475848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1968,1976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 164475848 166177721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F095
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6144,6152,3936,3952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 166177721 168692602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6152,3936,3952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 168692602 169164531 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1976,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av094 164475848 167715100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,1976,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 167715100 169182759 = true) ∧ (PieceCheck.feeOK ⟨320,64,770,772,488,496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av090 159306566 160213700 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 160213700 163382686 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av100 160213700 162523897 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p103 State.av089 155686373 159773974 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,488,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av103 159773974 163128702 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,976,984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 163128702 164662602 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,976,984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av105 164662602 166450461 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,976,984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p107 State.av105 164662602 165141849 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av104 163128702 165484234 = true) ∧ (PieceCheck.feeOK ⟨320,64,770,772,488,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av103 159773974 160142133 = true) := by decide +kernel
end G010
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6152,3936,3952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 166177721 168692602 = true := And.left (G010.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6152,3936,3952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 168692602 169164531 = true := And.left (And.right (G010.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1976,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av094 164475848 167715100 = true := And.left (And.right (And.right (G010.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,1976,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 167715100 169182759 = true := And.left (And.right (And.right (And.right (G010.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,770,772,488,496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av090 159306566 160213700 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 160213700 163382686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av100 160213700 162523897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p103 State.av089 155686373 159773974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,488,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av103 159773974 163128702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,976,984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 163128702 164662602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,976,984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av105 164662602 166450461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,976,984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p107 State.av105 164662602 165141849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av104 163128702 165484234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,770,772,488,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av103 159773974 160142133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F109
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,193,194,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av003 140646017 148778948 = true) ∧ (PieceCheck.feeOK ⟨80,32,193,194,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 148778948 153279534 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 153279534 156839692 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,774,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 156839692 160333080 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1548,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 160333080 166113251 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,968,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av113 160333080 163411976 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,968,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av113 160333080 161549096 = true) ∧ (PieceCheck.feeOK ⟨320,32,774,776,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av112 156839692 157845592 = true) ∧ (PieceCheck.feeOK ⟨320,64,774,776,480,488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 157845592 160622547 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1550,960,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 160622547 162212232 = true) := by decide +kernel
end G011
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,193,194,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av003 140646017 148778948 = true := And.left (G011.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,193,194,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 148778948 153279534 = true := And.left (And.right (G011.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 153279534 156839692 = true := And.left (And.right (And.right (G011.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,772,774,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 156839692 160333080 = true := And.left (And.right (And.right (And.right (G011.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1548,960,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 160333080 166113251 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,968,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av113 160333080 163411976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,968,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av113 160333080 161549096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,774,776,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av112 156839692 157845592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,774,776,480,488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 157845592 160622547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1550,960,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 160622547 162212232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F119
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,774,776,480,488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av117 157845592 159951374 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av111 153279534 154808313 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,774,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 154808313 156391438 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,774,488,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 156391438 157781887 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 157781887 161690560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3092,1952,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 161690560 164468243 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av123 157781887 161008526 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3092,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 161008526 162646897 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6176,6184,3936,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 162646897 164236582 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6176,6184,3936,3952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 164236582 166442226 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6176,6184,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 162646897 165113353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3092,3096,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av126 161008526 161695689 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3092,3096,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 161695689 162568941 = true) := by decide +kernel
end G012
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,774,776,480,488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av117 157845592 159951374 = true := And.left (G012.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av111 153279534 154808313 = true := And.left (And.right (G012.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,772,774,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 154808313 156391438 = true := And.left (And.right (And.right (G012.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,772,774,488,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 156391438 157781887 = true := And.left (And.right (And.right (And.right (G012.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 157781887 161690560 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3092,1952,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 161690560 164468243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av123 157781887 161008526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3092,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 161008526 162646897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,64,6176,6184,3936,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 162646897 164236582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,6176,6184,3936,3952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 164236582 166442226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,64,6176,6184,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 162646897 165113353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,3092,3096,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av126 161008526 161695689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3092,3096,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 161695689 162568941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F132
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,772,774,488,496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av122 156391438 158464535 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1548,976,984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av133 158464535 160054220 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av133 158464535 160862438 = true) ∧ (PieceCheck.feeOK ⟨320,32,774,776,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av121 154808313 156374433 = true) ∧ (PieceCheck.feeOK ⟨320,64,774,776,488,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 156374433 157325868 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 157325868 157913453 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av137 157325868 159313614 = true) ∧ (PieceCheck.feeOK ⟨80,32,193,194,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av110 148778948 152611708 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 152611708 156135380 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,774,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 156135380 161218082 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3088,3096,1920,1928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 161218082 163423726 = true) ∧ (PieceCheck.feeOK ⟨320,32,774,776,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av141 156135380 157150149 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av140 152611708 154311810 = true) := by decide +kernel
end G013
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,772,774,488,496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av122 156391438 158464535 = true := And.left (G013.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1548,976,984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av133 158464535 160054220 = true := And.left (And.right (G013.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av133 158464535 160862438 = true := And.left (And.right (And.right (G013.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,774,776,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av121 154808313 156374433 = true := And.left (And.right (And.right (And.right (G013.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,774,776,488,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 156374433 157325868 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 157325868 157913453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av137 157325868 159313614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,193,194,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av110 148778948 152611708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 152611708 156135380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,772,774,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 156135380 161218082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,32,3088,3096,1920,1928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 161218082 163423726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,774,776,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av141 156135380 157150149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av140 152611708 154311810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F145
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,386,388,244,248,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 154311810 156859415 = true) ∧ (PieceCheck.feeOK ⟨160,128,386,388,244,248,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p147 State.av145 154311810 155336330 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av002 131736337 142302437 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,193,120,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 142302437 146493010 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,193,120,124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 146493010 153019443 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 153019443 158651028 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 158651028 163609944 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,960,968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 163609944 168420827 = true) := by decide +kernel
end G014
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,128,386,388,244,248,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 154311810 156859415 = true := And.left (G014.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,128,386,388,244,248,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p147 State.av145 154311810 155336330 = true := And.left (And.right (G014.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av002 131736337 142302437 = true := And.left (And.right (And.right (G014.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,16,192,193,120,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 142302437 146493010 = true := And.left (And.right (And.right (And.right (G014.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,192,193,120,124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 146493010 153019443 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 153019443 158651028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 158651028 163609944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,960,968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 163609944 168420827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F153
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1536,1540,968,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av152 163609944 165163154 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,772,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av151 158651028 160039605 = true) ∧ (PieceCheck.feeOK ⟨320,64,770,772,480,488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av155 160039605 163288559 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av150 153019443 155471829 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,488,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 155471829 158122291 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,488,496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 158122291 163258847 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,488,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p160 State.av158 158122291 160074157 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,772,488,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av157 155471829 157030195 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,193,120,124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av149 146493010 149701050 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,240,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av162 149701050 154870875 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,480,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av163 154870875 158685526 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,480,488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av164 158685526 162019178 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,772,480,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av163 154870875 156144106 = true) := by decide +kernel
end G015
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,968,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av152 163609944 165163154 = true := And.left (G015.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,770,772,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av151 158651028 160039605 = true := And.left (And.right (G015.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,770,772,480,488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av155 160039605 163288559 = true := And.left (And.right (And.right (G015.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av150 153019443 155471829 = true := And.left (And.right (And.right (And.right (G015.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,488,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 155471829 158122291 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,488,496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 158122291 163258847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,488,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p160 State.av158 158122291 160074157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,770,772,488,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av157 155471829 157030195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,192,193,120,124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av149 146493010 149701050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,240,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av162 149701050 154870875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,480,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av163 154870875 158685526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,480,488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av164 158685526 162019178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,770,772,480,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av163 154870875 156144106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F166
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,386,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av162 149701050 152410679 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,488,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 152410679 155915627 = true) ∧ (PieceCheck.feeOK ⟨80,16,193,194,120,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av148 142302437 144430267 = true) ∧ (PieceCheck.feeOK ⟨80,32,193,194,120,124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 144430267 149771169 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 149771169 156828186 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,240,244,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 156828186 157421135 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av170 149771169 150671261 = true) ∧ (PieceCheck.feeOK ⟨80,32,193,194,120,124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av169 144430267 147140404 = true) ∧ (PieceCheck.feeOK ⟨80,64,193,194,120,124,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av174 147140404 150120458 = true) := by decide +kernel
end G016
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av162 149701050 152410679 = true := And.left (G016.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,488,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 152410679 155915627 = true := And.left (And.right (G016.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,193,194,120,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av148 142302437 144430267 = true := And.left (And.right (And.right (G016.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,193,194,120,124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 144430267 149771169 = true := And.left (And.right (And.right (And.right (G016.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 149771169 156828186 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,240,244,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 156828186 157421135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av170 149771169 150671261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,193,194,120,124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av169 144430267 147140404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,64,193,194,120,124,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av174 147140404 150120458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F175
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,97,98,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p176 State.av001 129259524 140098257 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 140098257 144756685 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,195,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 144756685 146501541 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,195,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 146501541 152094983 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 152094983 155966849 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,390,240,244,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 155966849 157381027 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p182 State.av179 152094983 153052413 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,390,244,248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 153052413 154348104 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,195,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av178 146501541 148561436 = true) ∧ (PieceCheck.feeOK ⟨80,64,194,195,120,124,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 148561436 151629737 = true) := by decide +kernel
end G017
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,8,97,98,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p176 State.av001 129259524 140098257 = true := And.left (G017.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 140098257 144756685 = true := And.left (And.right (G017.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,16,194,195,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 144756685 146501541 = true := And.left (And.right (And.right (G017.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,194,195,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 146501541 152094983 = true := And.left (And.right (And.right (And.right (G017.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 152094983 155966849 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,388,390,240,244,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 155966849 157381027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p182 State.av179 152094983 153052413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,388,390,244,248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 153052413 154348104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,194,195,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av178 146501541 148561436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,64,194,195,120,124,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 148561436 151629737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F185
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,195,196,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av177 144756685 146097540 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av176 140098257 144423959 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av000 105782819 117879544 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,30,31,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 117879544 135224013 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 135224013 136924862 = true) := by decide +kernel
end G018
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,195,196,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av177 144756685 146097540 = true := And.left (G018.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av176 140098257 144423959 = true := And.left (And.right (G018.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av000 105782819 117879544 = true := And.left (And.right (And.right (G018.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,30,31,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 117879544 135224013 = true := And.left (And.right (And.right (And.right (G018.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 135224013 136924862 = true := And.right (And.right (And.right (And.right (G018.all))))
end F190
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,96,97,60,62,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 136924862 144008424 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,193,120,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 144008424 146660047 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,240,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 146660047 153503499 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,244,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av192 146660047 150112007 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,97,60,62,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av190 136924862 141853266 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,120,122,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av195 141853266 146543230 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,122,124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av195 141853266 145964141 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,30,31,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av188 117879544 121190162 = true) := by decide +kernel
end G019
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,32,96,97,60,62,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 136924862 144008424 = true := And.left (G019.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,192,193,120,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 144008424 146660047 = true := And.left (And.right (G019.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,240,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 146660047 153503499 = true := And.left (And.right (And.right (G019.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,244,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av192 146660047 150112007 = true := And.left (And.right (And.right (And.right (G019.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,32,96,97,60,62,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av190 136924862 141853266 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,120,122,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av195 141853266 146543230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,122,124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av195 141853266 145964141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,30,31,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av188 117879544 121190162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F198
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,97,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 121190162 123350095 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,97,60,62,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 123350095 133977929 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,120,122,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 133977929 137836493 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,120,122,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 137836493 142185443 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,120,122,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p203 State.av201 137836493 139290348 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,122,124,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av200 133977929 143308365 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,97,60,62,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p205 State.av199 123350095 126869448 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,120,122,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 126869448 129673815 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,120,122,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 129673815 137359288 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,120,122,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av206 129673815 132094816 = true) := by decide +kernel
end G020
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 121190162 123350095 = true := And.left (G020.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨40,32,96,97,60,62,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 123350095 133977929 = true := And.left (And.right (G020.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,120,122,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 133977929 137836493 = true := And.left (And.right (And.right (G020.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,120,122,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 137836493 142185443 = true := And.left (And.right (And.right (And.right (G020.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,120,122,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p203 State.av201 137836493 139290348 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,122,124,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av200 133977929 143308365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,32,96,97,60,62,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p205 State.av199 123350095 126869448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,120,122,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 126869448 129673815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,120,122,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 129673815 137359288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,120,122,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av206 129673815 132094816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,384,386,240,244,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av208 132094816 135279512 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,122,124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p210 State.av205 126869448 139818383 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av198 121190162 128104603 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,240,244,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av208 132094816 135279512 = true := And.left (G021.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,122,124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p210 State.av205 126869448 139818383 = true := And.left (And.right (G021.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av198 121190162 128104603 = true := And.right (And.right (G021.all))
end F211
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1920,1928,16,17⟩ State.av010 173833004 := L000.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1920,1928,16,17⟩ State.av009 170794554 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1928,1936,16,17⟩ State.av011 172261925 := L001.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1928,1936,16,17⟩ State.av009 170794554 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,16,17⟩ State.av009 170794554 := PieceCheck.cutY 2 (by decide) 1928 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,16,17⟩ State.av008 165596775 := PieceCheck.fee F009.valid n0019
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,968,976,32,33⟩ State.av013 171903420 := L002.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,968,976,32,33⟩ State.av012 169156724 := PieceCheck.fee F013.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,968,976,33,34⟩ State.av014 171743876 := L003.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,968,976,33,34⟩ State.av012 169156724 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,968,976,16,17⟩ State.av012 169156724 := PieceCheck.cutT 2 (by decide) 33 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,968,976,16,17⟩ State.av008 165596775 := PieceCheck.fee F012.valid n0025
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,16,17⟩ State.av008 165596775 := PieceCheck.cutY 2 (by decide) 968 n0018 n0024
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,16,17⟩ State.av007 160305282 := PieceCheck.fee F008.valid n0017
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,17,18⟩ State.av016 173346358 := L004.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,17,18⟩ State.av015 168961689 := PieceCheck.fee F016.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,968,976,17,18⟩ State.av017 171225378 := L005.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,968,976,17,18⟩ State.av015 168961689 := PieceCheck.fee F017.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,17,18⟩ State.av015 168961689 := PieceCheck.cutY 2 (by decide) 968 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,17,18⟩ State.av007 160305282 := PieceCheck.fee F015.valid n0031
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,480,488,8,9⟩ State.av007 160305282 := PieceCheck.cutT 2 (by decide) 17 n0016 n0030
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,480,488,8,9⟩ State.av006 156640840 := PieceCheck.fee F007.valid n0015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,960,968,16,17⟩ State.av020 170372294 := L006.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,960,968,16,17⟩ State.av019 167451193 := PieceCheck.fee F020.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,960,968,17,18⟩ State.av021 169423415 := L007.paid State.av021
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,960,968,17,18⟩ State.av019 167451193 := PieceCheck.fee F021.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,960,968,8,9⟩ State.av019 167451193 := PieceCheck.cutT 2 (by decide) 17 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,960,968,8,9⟩ State.av018 164203959 := PieceCheck.fee F019.valid n0039
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,968,976,16,17⟩ State.av023 167557136 := L008.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,968,976,16,17⟩ State.av022 165127155 := PieceCheck.fee F023.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,968,976,17,18⟩ State.av024 165716490 := L009.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,968,976,17,18⟩ State.av022 165127155 := PieceCheck.fee F024.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,968,976,8,9⟩ State.av022 165127155 := PieceCheck.cutT 2 (by decide) 17 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,968,976,8,9⟩ State.av018 164203959 := PieceCheck.fee F022.valid n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,480,488,8,9⟩ State.av018 164203959 := PieceCheck.cutY 2 (by decide) 968 n0038 n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,480,488,8,9⟩ State.av006 156640840 := PieceCheck.fee F018.valid n0037
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,8,9⟩ State.av006 156640840 := PieceCheck.cutX 2 (by decide) 770 n0014 n0036
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,8,9⟩ State.av005 149435664 := PieceCheck.fee F006.valid n0013
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1952,1968,32,33⟩ State.av030 173769995 := L010.paid State.av030
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1952,1968,32,33⟩ State.av029 171269814 := PieceCheck.fee F030.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1952,1968,33,34⟩ State.av031 172292159 := L011.paid State.av031
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1952,1968,33,34⟩ State.av029 171269814 := PieceCheck.fee F031.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1952,1968,16,17⟩ State.av029 171269814 := PieceCheck.cutT 2 (by decide) 33 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1952,1968,16,17⟩ State.av028 169100729 := PieceCheck.fee F029.valid n0059
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1952,1968,32,33⟩ State.av033 170970393 := L012.paid State.av033
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1952,1968,32,33⟩ State.av032 170651921 := PieceCheck.fee F033.valid n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1952,1968,33,34⟩ State.av032 170651921 := L013.paid State.av032
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1952,1968,16,17⟩ State.av032 170651921 := PieceCheck.cutT 2 (by decide) 33 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1952,1968,16,17⟩ State.av028 169100729 := PieceCheck.fee F032.valid n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,976,984,16,17⟩ State.av028 169100729 := PieceCheck.cutX 2 (by decide) 3076 n0058 n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,976,984,16,17⟩ State.av027 164146014 := PieceCheck.fee F028.valid n0057
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1952,1968,17,18⟩ State.av035 170814181 := L014.paid State.av035
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1952,1968,17,18⟩ State.av034 167399713 := PieceCheck.fee F035.valid n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1952,1968,34,35⟩ State.av036 168720297 := L015.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1952,1968,34,35⟩ State.av034 167399713 := PieceCheck.fee F036.valid n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1952,1968,35,36⟩ State.av034 167399713 := L016.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1952,1968,17,18⟩ State.av034 167399713 := PieceCheck.cutT 2 (by decide) 35 n0074 n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,976,984,17,18⟩ State.av034 167399713 := PieceCheck.cutX 2 (by decide) 3076 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,976,984,17,18⟩ State.av027 164146014 := PieceCheck.fee F034.valid n0070
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,976,984,8,9⟩ State.av027 164146014 := PieceCheck.cutT 2 (by decide) 17 n0056 n0069
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,976,984,8,9⟩ State.av026 160482530 := PieceCheck.fee F027.valid n0055
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3076,1968,1984,64,65⟩ State.av041 174771764 := L017.paid State.av041
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3076,1968,1984,64,65⟩ State.av040 173638696 := PieceCheck.fee F041.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,3072,3076,1968,1984,65,66⟩ State.av040 173638696 := L018.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1968,1984,32,33⟩ State.av040 173638696 := PieceCheck.cutT 2 (by decide) 65 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1968,1984,32,33⟩ State.av039 171268641 := PieceCheck.fee F040.valid n0084
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1968,1984,33,34⟩ State.av042 173167152 := L019.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1968,1984,33,34⟩ State.av039 171268641 := PieceCheck.fee F042.valid n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1968,1984,16,17⟩ State.av039 171268641 := PieceCheck.cutT 2 (by decide) 33 n0083 n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1968,1984,16,17⟩ State.av038 168170765 := PieceCheck.fee F039.valid n0082
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3936,3952,16,17⟩ State.av044 171905160 := L020.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3936,3952,16,17⟩ State.av043 169632834 := PieceCheck.fee F044.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3952,3968,16,17⟩ State.av045 171492112 := L021.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3952,3968,16,17⟩ State.av043 169632834 := PieceCheck.fee F045.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1968,1984,16,17⟩ State.av043 169632834 := PieceCheck.cutY 2 (by decide) 3952 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1968,1984,16,17⟩ State.av038 168170765 := PieceCheck.fee F043.valid n0091
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,984,992,16,17⟩ State.av038 168170765 := PieceCheck.cutX 2 (by decide) 3076 n0081 n0090
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,984,992,16,17⟩ State.av037 163293625 := PieceCheck.fee F038.valid n0080
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,3936,3952,34,35⟩ State.av049 172202031 := L022.paid State.av049
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,3936,3952,34,35⟩ State.av048 170881447 := PieceCheck.fee F049.valid n0103
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,3936,3952,35,36⟩ State.av048 170881447 := L023.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6152,3936,3952,17,18⟩ State.av048 170881447 := PieceCheck.cutT 2 (by decide) 35 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6152,3936,3952,17,18⟩ State.av047 168221829 := PieceCheck.fee F048.valid n0101
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,3936,3952,34,35⟩ State.av051 169409466 := L024.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,3936,3952,34,35⟩ State.av050 168974690 := PieceCheck.fee F051.valid n0108
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,3936,3952,35,36⟩ State.av050 168974690 := L025.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3936,3952,17,18⟩ State.av050 168974690 := PieceCheck.cutT 2 (by decide) 35 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3936,3952,17,18⟩ State.av047 168221829 := PieceCheck.fee F050.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1968,1976,17,18⟩ State.av047 168221829 := PieceCheck.cutX 2 (by decide) 6152 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1968,1976,17,18⟩ State.av046 166036405 := PieceCheck.fee F047.valid n0099
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1976,1984,34,35⟩ State.av053 171771926 := L026.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1976,1984,34,35⟩ State.av052 169266067 := PieceCheck.fee F053.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1976,1984,35,36⟩ State.av054 171119885 := L027.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1976,1984,35,36⟩ State.av052 169266067 := PieceCheck.fee F054.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1976,1984,17,18⟩ State.av052 169266067 := PieceCheck.cutT 2 (by decide) 35 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1976,1984,17,18⟩ State.av046 166036405 := PieceCheck.fee F052.valid n0111
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,984,992,17,18⟩ State.av046 166036405 := PieceCheck.cutY 2 (by decide) 1976 n0098 n0110
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,984,992,17,18⟩ State.av037 163293625 := PieceCheck.fee F046.valid n0097
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,984,992,8,9⟩ State.av037 163293625 := PieceCheck.cutT 2 (by decide) 17 n0079 n0096
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,984,992,8,9⟩ State.av026 160482530 := PieceCheck.fee F037.valid n0078
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,488,496,8,9⟩ State.av026 160482530 := PieceCheck.cutY 2 (by decide) 984 n0054 n0077
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,488,496,8,9⟩ State.av025 155980860 := PieceCheck.fee F026.valid n0053
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,1952,1968,32,33⟩ State.av059 168459465 := L028.paid State.av059
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,1952,1968,32,33⟩ State.av058 167138881 := PieceCheck.fee F059.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,1952,1968,33,34⟩ State.av058 167138881 := L029.paid State.av058
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3084,1952,1968,16,17⟩ State.av058 167138881 := PieceCheck.cutT 2 (by decide) 33 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3084,1952,1968,16,17⟩ State.av057 166340830 := PieceCheck.fee F058.valid n0123
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,3084,3088,1952,1968,16,17⟩ State.av057 166340830 := L030.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,976,984,16,17⟩ State.av057 166340830 := PieceCheck.cutX 2 (by decide) 3084 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,976,984,16,17⟩ State.av056 162900843 := PieceCheck.fee F057.valid n0121
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,976,984,34,35⟩ State.av061 165917372 := L031.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,976,984,34,35⟩ State.av060 165043065 := PieceCheck.fee F061.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,976,984,35,36⟩ State.av060 165043065 := L032.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,976,984,17,18⟩ State.av060 165043065 := PieceCheck.cutT 2 (by decide) 35 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,976,984,17,18⟩ State.av056 162900843 := PieceCheck.fee F060.valid n0129
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,976,984,8,9⟩ State.av056 162900843 := PieceCheck.cutT 2 (by decide) 17 n0120 n0128
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,976,984,8,9⟩ State.av055 158097758 := PieceCheck.fee F056.valid n0119
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,1968,1984,32,33⟩ State.av065 169571899 := L033.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,1968,1984,32,33⟩ State.av064 168318409 := PieceCheck.fee F065.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,1968,1984,33,34⟩ State.av066 169071270 := L034.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3084,1968,1984,33,34⟩ State.av064 168318409 := PieceCheck.fee F066.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3084,1968,1984,16,17⟩ State.av064 168318409 := PieceCheck.cutT 2 (by decide) 33 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3084,1968,1984,16,17⟩ State.av063 165652307 := PieceCheck.fee F064.valid n0138
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3084,3088,1968,1984,32,33⟩ State.av068 167578702 := L035.paid State.av068
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,3084,3088,1968,1984,32,33⟩ State.av067 166534734 := PieceCheck.fee F068.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,3084,3088,1968,1984,33,34⟩ State.av069 167295927 := L036.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,3084,3088,1968,1984,33,34⟩ State.av067 166534734 := PieceCheck.fee F069.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,3084,3088,1968,1984,16,17⟩ State.av067 166534734 := PieceCheck.cutT 2 (by decide) 33 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,3084,3088,1968,1984,16,17⟩ State.av063 165652307 := PieceCheck.fee F067.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,984,992,16,17⟩ State.av063 165652307 := PieceCheck.cutX 2 (by decide) 3084 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,984,992,16,17⟩ State.av062 160606203 := PieceCheck.fee F063.valid n0136
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,1540,1544,984,992,68,69⟩ State.av072 167194483 := L037.paid State.av072
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,1540,1544,984,992,68,69⟩ State.av071 166760926 := PieceCheck.fee F072.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,256,1540,1544,984,992,69,70⟩ State.av071 166760926 := L038.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,984,992,34,35⟩ State.av071 166760926 := PieceCheck.cutT 2 (by decide) 69 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,984,992,34,35⟩ State.av070 162188988 := PieceCheck.fee F071.valid n0152
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,984,992,35,36⟩ State.av073 165081795 := L039.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,984,992,35,36⟩ State.av070 162188988 := PieceCheck.fee F073.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,984,992,17,18⟩ State.av070 162188988 := PieceCheck.cutT 2 (by decide) 35 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,984,992,17,18⟩ State.av062 160606203 := PieceCheck.fee F070.valid n0150
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,984,992,8,9⟩ State.av062 160606203 := PieceCheck.cutT 2 (by decide) 17 n0135 n0149
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,984,992,8,9⟩ State.av055 158097758 := PieceCheck.fee F062.valid n0134
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,488,496,8,9⟩ State.av055 158097758 := PieceCheck.cutY 2 (by decide) 984 n0118 n0133
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,488,496,8,9⟩ State.av025 155980860 := PieceCheck.fee F055.valid n0117
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,8,9⟩ State.av025 155980860 := PieceCheck.cutX 2 (by decide) 770 n0052 n0116
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,8,9⟩ State.av005 149435664 := PieceCheck.fee F025.valid n0051
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,8,9⟩ State.av005 149435664 := PieceCheck.cutY 2 (by decide) 244 n0012 n0050
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,8,9⟩ State.av004 143810510 := PieceCheck.fee F005.valid n0011
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,18,19⟩ State.av078 172183057 := L040.paid State.av078
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,18,19⟩ State.av077 168490884 := PieceCheck.fee F078.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,968,976,18,19⟩ State.av079 169266581 := L041.paid State.av079
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,968,976,18,19⟩ State.av077 168490884 := PieceCheck.fee F079.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,18,19⟩ State.av077 168490884 := PieceCheck.cutY 2 (by decide) 968 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,18,19⟩ State.av076 163301209 := PieceCheck.fee F077.valid n0165
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,19,20⟩ State.av081 170687912 := L042.paid State.av081
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,19,20⟩ State.av080 167517857 := PieceCheck.fee F081.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,968,976,19,20⟩ State.av082 168001753 := L043.paid State.av082
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,968,976,19,20⟩ State.av080 167517857 := PieceCheck.fee F082.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,19,20⟩ State.av080 167517857 := PieceCheck.cutY 2 (by decide) 968 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,19,20⟩ State.av076 163301209 := PieceCheck.fee F080.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,480,488,9,10⟩ State.av076 163301209 := PieceCheck.cutT 2 (by decide) 19 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,480,488,9,10⟩ State.av075 160669830 := PieceCheck.fee F076.valid n0163
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,960,968,18,19⟩ State.av085 167950563 := L044.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,960,968,18,19⟩ State.av084 165934552 := PieceCheck.fee F085.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,960,968,19,20⟩ State.av086 166531280 := L045.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,960,968,19,20⟩ State.av084 165934552 := PieceCheck.fee F086.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,960,968,9,10⟩ State.av084 165934552 := PieceCheck.cutT 2 (by decide) 19 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,960,968,9,10⟩ State.av083 163371495 := PieceCheck.fee F084.valid n0179
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,968,976,18,19⟩ State.av088 164671348 := L046.paid State.av088
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,968,976,18,19⟩ State.av087 163707327 := PieceCheck.fee F088.valid n0187
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,968,976,19,20⟩ State.av087 163707327 := L047.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,968,976,9,10⟩ State.av087 163707327 := PieceCheck.cutT 2 (by decide) 19 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,968,976,9,10⟩ State.av083 163371495 := PieceCheck.fee F087.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,480,488,9,10⟩ State.av083 163371495 := PieceCheck.cutY 2 (by decide) 968 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,480,488,9,10⟩ State.av075 160669830 := PieceCheck.fee F083.valid n0177
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,9,10⟩ State.av075 160669830 := PieceCheck.cutX 2 (by decide) 770 n0162 n0176
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,9,10⟩ State.av074 153332486 := PieceCheck.fee F075.valid n0161
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1952,1968,18,19⟩ State.av093 168982775 := L048.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1952,1968,18,19⟩ State.av092 166699141 := PieceCheck.fee F093.valid n0198
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1952,1968,18,19⟩ State.av092 166699141 := L049.paid State.av092
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,976,984,18,19⟩ State.av092 166699141 := PieceCheck.cutX 2 (by decide) 3076 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,976,984,18,19⟩ State.av091 162114228 := PieceCheck.fee F092.valid n0196
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,3936,3952,36,37⟩ State.av097 169164531 := L050.paid State.av097
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,3936,3952,36,37⟩ State.av096 168692602 := PieceCheck.fee F097.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6152,3936,3952,37,38⟩ State.av096 168692602 := L051.paid State.av096
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6152,3936,3952,18,19⟩ State.av096 168692602 := PieceCheck.cutT 2 (by decide) 37 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6152,3936,3952,18,19⟩ State.av095 166177721 := PieceCheck.fee F096.valid n0205
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3936,3952,18,19⟩ State.av095 166177721 := L052.paid State.av095
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1968,1976,18,19⟩ State.av095 166177721 := PieceCheck.cutX 2 (by decide) 6152 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1968,1976,18,19⟩ State.av094 164475848 := PieceCheck.fee F095.valid n0203
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1976,1984,36,37⟩ State.av099 169182759 := L053.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1976,1984,36,37⟩ State.av098 167715100 := PieceCheck.fee F099.valid n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,1976,1984,37,38⟩ State.av098 167715100 := L054.paid State.av098
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1976,1984,18,19⟩ State.av098 167715100 := PieceCheck.cutT 2 (by decide) 37 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1976,1984,18,19⟩ State.av094 164475848 := PieceCheck.fee F098.valid n0211
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,984,992,18,19⟩ State.av094 164475848 := PieceCheck.cutY 2 (by decide) 1976 n0202 n0210
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,984,992,18,19⟩ State.av091 162114228 := PieceCheck.fee F094.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,488,496,18,19⟩ State.av091 162114228 := PieceCheck.cutY 2 (by decide) 984 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,488,496,18,19⟩ State.av090 159306566 := PieceCheck.fee F091.valid n0194
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,976,984,18,19⟩ State.av101 163382686 := L055.paid State.av101
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,976,984,18,19⟩ State.av100 160213700 := PieceCheck.fee F101.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,984,992,18,19⟩ State.av102 162523897 := L056.paid State.av102
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,984,992,18,19⟩ State.av100 160213700 := PieceCheck.fee F102.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,488,496,18,19⟩ State.av100 160213700 := PieceCheck.cutY 2 (by decide) 984 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,488,496,18,19⟩ State.av090 159306566 := PieceCheck.fee F100.valid n0216
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,244,248,18,19⟩ State.av090 159306566 := PieceCheck.cutX 2 (by decide) 770 n0193 n0215
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,244,248,18,19⟩ State.av089 155686373 := PieceCheck.fee F090.valid n0192
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,976,984,38,39⟩ State.av106 166450461 := L057.paid State.av106
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,976,984,38,39⟩ State.av105 164662602 := PieceCheck.fee F106.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,976,984,39,40⟩ State.av107 165141849 := L058.paid State.av107
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,976,984,39,40⟩ State.av105 164662602 := PieceCheck.fee F107.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,976,984,19,20⟩ State.av105 164662602 := PieceCheck.cutT 2 (by decide) 39 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,976,984,19,20⟩ State.av104 163128702 := PieceCheck.fee F105.valid n0226
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,984,992,19,20⟩ State.av108 165484234 := L059.paid State.av108
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,984,992,19,20⟩ State.av104 163128702 := PieceCheck.fee F108.valid n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,488,496,19,20⟩ State.av104 163128702 := PieceCheck.cutY 2 (by decide) 984 n0225 n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,488,496,19,20⟩ State.av103 159773974 := PieceCheck.fee F104.valid n0224
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,488,496,19,20⟩ State.av109 160142133 := L060.paid State.av109
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,488,496,19,20⟩ State.av103 159773974 := PieceCheck.fee F109.valid n0234
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,244,248,19,20⟩ State.av103 159773974 := PieceCheck.cutX 2 (by decide) 770 n0223 n0233
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,244,248,19,20⟩ State.av089 155686373 := PieceCheck.fee F103.valid n0222
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,9,10⟩ State.av089 155686373 := PieceCheck.cutT 2 (by decide) 19 n0191 n0221
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,9,10⟩ State.av074 153332486 := PieceCheck.fee F089.valid n0190
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,9,10⟩ State.av074 153332486 := PieceCheck.cutY 2 (by decide) 244 n0160 n0189
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,9,10⟩ State.av004 143810510 := PieceCheck.fee F074.valid n0159
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,192,193,120,124,4,5⟩ State.av004 143810510 := PieceCheck.cutT 2 (by decide) 9 n0010 n0158
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,192,193,120,124,4,5⟩ State.av003 140646017 := PieceCheck.fee F004.valid n0009
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,960,968,16,17⟩ State.av114 166113251 := L061.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,960,968,17,18⟩ State.av114 166113251 := L062.paid State.av114
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1548,960,968,8,9⟩ State.av114 166113251 := PieceCheck.cutT 2 (by decide) 17 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1548,960,968,8,9⟩ State.av113 160333080 := PieceCheck.fee F114.valid n0244
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,968,976,16,17⟩ State.av115 163411976 := L063.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,968,976,16,17⟩ State.av113 160333080 := PieceCheck.fee F115.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,968,976,17,18⟩ State.av116 161549096 := L064.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,968,976,17,18⟩ State.av113 160333080 := PieceCheck.fee F116.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1548,968,976,8,9⟩ State.av113 160333080 := PieceCheck.cutT 2 (by decide) 17 n0248 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,772,774,480,488,8,9⟩ State.av113 160333080 := PieceCheck.cutY 2 (by decide) 968 n0243 n0247
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,772,774,480,488,8,9⟩ State.av112 156839692 := PieceCheck.fee F113.valid n0242
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1550,960,976,16,17⟩ State.av119 162212232 := L065.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1550,960,976,16,17⟩ State.av118 160622547 := PieceCheck.fee F119.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1550,1552,960,976,16,17⟩ State.av118 160622547 := L066.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,480,488,16,17⟩ State.av118 160622547 := PieceCheck.cutX 2 (by decide) 1550 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,480,488,16,17⟩ State.av117 157845592 := PieceCheck.fee F118.valid n0255
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,480,488,17,18⟩ State.av120 159951374 := L067.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,480,488,17,18⟩ State.av117 157845592 := PieceCheck.fee F120.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,774,776,480,488,8,9⟩ State.av117 157845592 := PieceCheck.cutT 2 (by decide) 17 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,774,776,480,488,8,9⟩ State.av112 156839692 := PieceCheck.fee F117.valid n0253
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,240,244,8,9⟩ State.av112 156839692 := PieceCheck.cutX 2 (by decide) 774 n0241 n0252
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,240,244,8,9⟩ State.av111 153279534 := PieceCheck.fee F112.valid n0240
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,1952,1968,16,17⟩ State.av125 164468243 := L068.paid State.av125
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,1952,1968,16,17⟩ State.av124 161690560 := PieceCheck.fee F125.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,3092,3096,1952,1968,16,17⟩ State.av124 161690560 := L069.paid State.av124
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,976,984,16,17⟩ State.av124 161690560 := PieceCheck.cutX 2 (by decide) 3092 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,976,984,16,17⟩ State.av123 157781887 := PieceCheck.fee F124.valid n0268
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6184,3936,3952,32,33⟩ State.av129 166442226 := L070.paid State.av129
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6184,3936,3952,32,33⟩ State.av128 164236582 := PieceCheck.fee F129.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6184,3936,3952,33,34⟩ State.av128 164236582 := L071.paid State.av128
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,64,6176,6184,3936,3952,16,17⟩ State.av128 164236582 := PieceCheck.cutT 2 (by decide) 33 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,64,6176,6184,3936,3952,16,17⟩ State.av127 162646897 := PieceCheck.fee F128.valid n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,64,6176,6184,3952,3968,16,17⟩ State.av130 165113353 := L072.paid State.av130
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,64,6176,6184,3952,3968,16,17⟩ State.av127 162646897 := PieceCheck.fee F130.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,1968,1984,16,17⟩ State.av127 162646897 := PieceCheck.cutY 2 (by decide) 3952 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,1968,1984,16,17⟩ State.av126 161008526 := PieceCheck.fee F127.valid n0275
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,3092,3096,1968,1984,32,33⟩ State.av132 162568941 := L073.paid State.av132
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,3092,3096,1968,1984,32,33⟩ State.av131 161695689 := PieceCheck.fee F132.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,3092,3096,1968,1984,33,34⟩ State.av131 161695689 := L074.paid State.av131
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,3092,3096,1968,1984,16,17⟩ State.av131 161695689 := PieceCheck.cutT 2 (by decide) 33 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,3092,3096,1968,1984,16,17⟩ State.av126 161008526 := PieceCheck.fee F131.valid n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,984,992,16,17⟩ State.av126 161008526 := PieceCheck.cutX 2 (by decide) 3092 n0274 n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,984,992,16,17⟩ State.av123 157781887 := PieceCheck.fee F126.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,772,774,488,496,16,17⟩ State.av123 157781887 := PieceCheck.cutY 2 (by decide) 984 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,772,774,488,496,16,17⟩ State.av122 156391438 := PieceCheck.fee F123.valid n0266
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,976,984,34,35⟩ State.av134 160054220 := L075.paid State.av134
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,976,984,34,35⟩ State.av133 158464535 := PieceCheck.fee F134.valid n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,976,984,35,36⟩ State.av133 158464535 := L076.paid State.av133
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,976,984,17,18⟩ State.av133 158464535 := PieceCheck.cutT 2 (by decide) 35 n0291 n0293
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,984,992,34,35⟩ State.av135 160862438 := L077.paid State.av135
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,984,992,35,36⟩ State.av135 160862438 := L078.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,984,992,17,18⟩ State.av135 160862438 := PieceCheck.cutT 2 (by decide) 35 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,984,992,17,18⟩ State.av133 158464535 := PieceCheck.fee F135.valid n0295
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,772,774,488,496,17,18⟩ State.av133 158464535 := PieceCheck.cutY 2 (by decide) 984 n0290 n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,772,774,488,496,17,18⟩ State.av122 156391438 := PieceCheck.fee F133.valid n0289
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,772,774,488,496,8,9⟩ State.av122 156391438 := PieceCheck.cutT 2 (by decide) 17 n0265 n0288
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,772,774,488,496,8,9⟩ State.av121 154808313 := PieceCheck.fee F122.valid n0264
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,976,984,16,17⟩ State.av138 157913453 := L079.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,976,984,16,17⟩ State.av137 157325868 := PieceCheck.fee F138.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,984,992,16,17⟩ State.av139 159313614 := L080.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,984,992,16,17⟩ State.av137 157325868 := PieceCheck.fee F139.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,488,496,16,17⟩ State.av137 157325868 := PieceCheck.cutY 2 (by decide) 984 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,488,496,16,17⟩ State.av136 156374433 := PieceCheck.fee F137.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,488,496,17,18⟩ State.av136 156374433 := L081.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,774,776,488,496,8,9⟩ State.av136 156374433 := PieceCheck.cutT 2 (by decide) 17 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,774,776,488,496,8,9⟩ State.av121 154808313 := PieceCheck.fee F136.valid n0299
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,244,248,8,9⟩ State.av121 154808313 := PieceCheck.cutX 2 (by decide) 774 n0263 n0298
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,244,248,8,9⟩ State.av111 153279534 := PieceCheck.fee F121.valid n0262
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,8,9⟩ State.av111 153279534 := PieceCheck.cutY 2 (by decide) 244 n0239 n0261
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,8,9⟩ State.av110 148778948 := PieceCheck.fee F111.valid n0238
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3096,1920,1928,9,10⟩ State.av143 163423726 := L082.paid State.av143
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3096,1920,1928,9,10⟩ State.av142 161218082 := PieceCheck.fee F143.valid n0314
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3096,1928,1952,9,10⟩ State.av142 161218082 := L083.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,772,774,480,488,9,10⟩ State.av142 161218082 := PieceCheck.cutY 4 (by decide) 1928 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,772,774,480,488,9,10⟩ State.av141 156135380 := PieceCheck.fee F142.valid n0312
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,774,776,480,488,9,10⟩ State.av144 157150149 := L084.paid State.av144
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,774,776,480,488,9,10⟩ State.av141 156135380 := PieceCheck.fee F144.valid n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,240,244,9,10⟩ State.av141 156135380 := PieceCheck.cutX 2 (by decide) 774 n0311 n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,240,244,9,10⟩ State.av140 152611708 := PieceCheck.fee F141.valid n0310
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,128,386,388,244,248,36,37⟩ State.av146 156859415 := L085.paid State.av146
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,128,386,388,244,248,36,37⟩ State.av145 154311810 := PieceCheck.fee F146.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,128,386,388,244,248,37,40⟩ State.av147 155336330 := L086.paid State.av147
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,128,386,388,244,248,37,40⟩ State.av145 154311810 := PieceCheck.fee F147.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,244,248,9,10⟩ State.av145 154311810 := PieceCheck.cutT 4 (by decide) 37 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,244,248,9,10⟩ State.av140 152611708 := PieceCheck.fee F145.valid n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,9,10⟩ State.av140 152611708 := PieceCheck.cutY 2 (by decide) 244 n0309 n0318
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,9,10⟩ State.av110 148778948 := PieceCheck.fee F140.valid n0308
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,16,193,194,120,124,4,5⟩ State.av110 148778948 := PieceCheck.cutT 2 (by decide) 9 n0237 n0307
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,193,194,120,124,4,5⟩ State.av003 140646017 := PieceCheck.fee F110.valid n0236
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,60,62,4,5⟩ State.av003 140646017 := PieceCheck.cutX 2 (by decide) 193 n0008 n0235
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,60,62,4,5⟩ State.av002 131736337 := PieceCheck.fee F003.valid n0007
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,20,21⟩ State.av153 168420827 := L087.paid State.av153
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,960,968,21,22⟩ State.av153 168420827 := L088.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,960,968,10,11⟩ State.av153 168420827 := PieceCheck.cutT 2 (by decide) 21 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,960,968,10,11⟩ State.av152 163609944 := PieceCheck.fee F153.valid n0335
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,968,976,10,11⟩ State.av154 165163154 := L089.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,968,976,10,11⟩ State.av152 163609944 := PieceCheck.fee F154.valid n0339
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,480,488,10,11⟩ State.av152 163609944 := PieceCheck.cutY 2 (by decide) 968 n0334 n0338
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,480,488,10,11⟩ State.av151 158651028 := PieceCheck.fee F152.valid n0333
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,480,488,20,21⟩ State.av156 163288559 := L090.paid State.av156
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,480,488,20,21⟩ State.av155 160039605 := PieceCheck.fee F156.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,480,488,21,22⟩ State.av155 160039605 := L091.paid State.av155
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,480,488,10,11⟩ State.av155 160039605 := PieceCheck.cutT 2 (by decide) 21 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,480,488,10,11⟩ State.av151 158651028 := PieceCheck.fee F155.valid n0341
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,10,11⟩ State.av151 158651028 := PieceCheck.cutX 2 (by decide) 770 n0332 n0340
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,10,11⟩ State.av150 153019443 := PieceCheck.fee F151.valid n0331
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,488,496,20,21⟩ State.av159 163258847 := L092.paid State.av159
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,488,496,20,21⟩ State.av158 158122291 := PieceCheck.fee F159.valid n0350
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,488,496,21,22⟩ State.av160 160074157 := L093.paid State.av160
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,488,496,21,22⟩ State.av158 158122291 := PieceCheck.fee F160.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,488,496,10,11⟩ State.av158 158122291 := PieceCheck.cutT 2 (by decide) 21 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,488,496,10,11⟩ State.av157 155471829 := PieceCheck.fee F158.valid n0348
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,488,496,10,11⟩ State.av161 157030195 := L094.paid State.av161
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,488,496,10,11⟩ State.av157 155471829 := PieceCheck.fee F161.valid n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,10,11⟩ State.av157 155471829 := PieceCheck.cutX 2 (by decide) 770 n0347 n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,10,11⟩ State.av150 153019443 := PieceCheck.fee F157.valid n0346
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,10,11⟩ State.av150 153019443 := PieceCheck.cutY 2 (by decide) 244 n0330 n0345
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,10,11⟩ State.av149 146493010 := PieceCheck.fee F150.valid n0329
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,22,23⟩ State.av165 162019178 := L095.paid State.av165
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,22,23⟩ State.av164 158685526 := PieceCheck.fee F165.valid n0362
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,480,488,23,24⟩ State.av164 158685526 := L096.paid State.av164
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,480,488,11,12⟩ State.av164 158685526 := PieceCheck.cutT 2 (by decide) 23 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,480,488,11,12⟩ State.av163 154870875 := PieceCheck.fee F164.valid n0360
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,480,488,11,12⟩ State.av166 156144106 := L097.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,480,488,11,12⟩ State.av163 154870875 := PieceCheck.fee F166.valid n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,11,12⟩ State.av163 154870875 := PieceCheck.cutX 2 (by decide) 770 n0359 n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,11,12⟩ State.av162 149701050 := PieceCheck.fee F163.valid n0358
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,488,496,11,12⟩ State.av168 155915627 := L098.paid State.av168
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,488,496,11,12⟩ State.av167 152410679 := PieceCheck.fee F168.valid n0369
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,488,496,11,12⟩ State.av167 152410679 := L099.paid State.av167
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,11,12⟩ State.av167 152410679 := PieceCheck.cutX 2 (by decide) 770 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,11,12⟩ State.av162 149701050 := PieceCheck.fee F167.valid n0367
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,11,12⟩ State.av162 149701050 := PieceCheck.cutY 2 (by decide) 244 n0357 n0366
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,11,12⟩ State.av149 146493010 := PieceCheck.fee F162.valid n0356
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,192,193,120,124,5,6⟩ State.av149 146493010 := PieceCheck.cutT 2 (by decide) 11 n0328 n0355
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,192,193,120,124,5,6⟩ State.av148 142302437 := PieceCheck.fee F149.valid n0327
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,240,244,20,21⟩ State.av172 157421135 := L100.paid State.av172
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,240,244,20,21⟩ State.av171 156828186 := PieceCheck.fee F172.valid n0378
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,240,244,21,22⟩ State.av171 156828186 := L101.paid State.av171
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,240,244,10,11⟩ State.av171 156828186 := PieceCheck.cutT 2 (by decide) 21 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,240,244,10,11⟩ State.av170 149771169 := PieceCheck.fee F171.valid n0376
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,244,248,10,11⟩ State.av173 150671261 := L102.paid State.av173
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,244,248,10,11⟩ State.av170 149771169 := PieceCheck.fee F173.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,10,11⟩ State.av170 149771169 := PieceCheck.cutY 2 (by decide) 244 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,10,11⟩ State.av169 144430267 := PieceCheck.fee F170.valid n0374
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,120,124,22,23⟩ State.av175 150120458 := L103.paid State.av175
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,120,124,22,23⟩ State.av174 147140404 := PieceCheck.fee F175.valid n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,120,124,23,24⟩ State.av174 147140404 := L104.paid State.av174
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,11,12⟩ State.av174 147140404 := PieceCheck.cutT 2 (by decide) 23 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,11,12⟩ State.av169 144430267 := PieceCheck.fee F174.valid n0383
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,16,193,194,120,124,5,6⟩ State.av169 144430267 := PieceCheck.cutT 2 (by decide) 11 n0373 n0382
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,16,193,194,120,124,5,6⟩ State.av148 142302437 := PieceCheck.fee F169.valid n0372
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,60,62,5,6⟩ State.av148 142302437 := PieceCheck.cutX 2 (by decide) 193 n0326 n0371
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,60,62,5,6⟩ State.av002 131736337 := PieceCheck.fee F148.valid n0325
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,96,97,60,62,2,3⟩ State.av002 131736337 := PieceCheck.cutT 2 (by decide) 5 n0006 n0324
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,96,97,60,62,2,3⟩ State.av001 129259524 := PieceCheck.fee F002.valid n0005
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,240,244,16,17⟩ State.av181 157381027 := L105.paid State.av181
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,240,244,16,17⟩ State.av180 155966849 := PieceCheck.fee F181.valid n0398
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,240,244,17,18⟩ State.av180 155966849 := L106.paid State.av180
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,240,244,8,9⟩ State.av180 155966849 := PieceCheck.cutT 2 (by decide) 17 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,240,244,8,9⟩ State.av179 152094983 := PieceCheck.fee F180.valid n0396
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,244,248,16,17⟩ State.av183 154348104 := L107.paid State.av183
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,244,248,16,17⟩ State.av182 153052413 := PieceCheck.fee F183.valid n0403
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,388,390,244,248,17,18⟩ State.av182 153052413 := L108.paid State.av182
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,244,248,8,9⟩ State.av182 153052413 := PieceCheck.cutT 2 (by decide) 17 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,244,248,8,9⟩ State.av179 152094983 := PieceCheck.fee F182.valid n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,194,195,120,124,8,9⟩ State.av179 152094983 := PieceCheck.cutY 2 (by decide) 244 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,194,195,120,124,8,9⟩ State.av178 146501541 := PieceCheck.fee F179.valid n0394
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,64,194,195,120,124,18,19⟩ State.av185 151629737 := L109.paid State.av185
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,64,194,195,120,124,18,19⟩ State.av184 148561436 := PieceCheck.fee F185.valid n0408
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,64,194,195,120,124,19,20⟩ State.av184 148561436 := L110.paid State.av184
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,194,195,120,124,9,10⟩ State.av184 148561436 := PieceCheck.cutT 2 (by decide) 19 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,194,195,120,124,9,10⟩ State.av178 146501541 := PieceCheck.fee F184.valid n0406
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,194,195,120,124,4,5⟩ State.av178 146501541 := PieceCheck.cutT 2 (by decide) 9 n0393 n0405
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,16,194,195,120,124,4,5⟩ State.av177 144756685 := PieceCheck.fee F178.valid n0392
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,195,196,120,124,8,9⟩ State.av186 146097540 := L111.paid State.av186
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,195,196,120,124,9,10⟩ State.av186 146097540 := L112.paid State.av186
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,16,195,196,120,124,4,5⟩ State.av186 146097540 := PieceCheck.cutT 2 (by decide) 9 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,16,195,196,120,124,4,5⟩ State.av177 144756685 := PieceCheck.fee F186.valid n0411
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,60,62,4,5⟩ State.av177 144756685 := PieceCheck.cutX 2 (by decide) 195 n0391 n0410
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,60,62,4,5⟩ State.av176 140098257 := PieceCheck.fee F177.valid n0390
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨40,32,97,98,60,62,10,11⟩ State.av187 144423959 := L113.paid State.av187
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨40,32,97,98,60,62,11,12⟩ State.av187 144423959 := L114.paid State.av187
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,60,62,5,6⟩ State.av187 144423959 := PieceCheck.cutT 2 (by decide) 11 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,60,62,5,6⟩ State.av176 140098257 := PieceCheck.fee F187.valid n0415
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨40,8,97,98,60,62,2,3⟩ State.av176 140098257 := PieceCheck.cutT 2 (by decide) 5 n0389 n0414
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,8,97,98,60,62,2,3⟩ State.av001 129259524 := PieceCheck.fee F176.valid n0388
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,30,31,2,3⟩ State.av001 129259524 := PieceCheck.cutX 2 (by decide) 97 n0004 n0387
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,30,31,2,3⟩ State.av000 105782819 := PieceCheck.fee F001.valid n0003
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,12,13⟩ State.av193 153503499 := L115.paid State.av193
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,240,244,12,13⟩ State.av192 146660047 := PieceCheck.fee F193.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,12,13⟩ State.av194 150112007 := L116.paid State.av194
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,244,248,12,13⟩ State.av192 146660047 := PieceCheck.fee F194.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,12,13⟩ State.av192 146660047 := PieceCheck.cutY 2 (by decide) 244 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,192,193,120,124,12,13⟩ State.av191 144008424 := PieceCheck.fee F192.valid n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,120,124,12,13⟩ State.av191 144008424 := L117.paid State.av191
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,60,62,12,13⟩ State.av191 144008424 := PieceCheck.cutX 2 (by decide) 193 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,60,62,12,13⟩ State.av190 136924862 := PieceCheck.fee F191.valid n0425
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,26,27⟩ State.av196 146543230 := L118.paid State.av196
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,27,28⟩ State.av196 146543230 := L119.paid State.av196
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,120,122,13,14⟩ State.av196 146543230 := PieceCheck.cutT 2 (by decide) 27 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,120,122,13,14⟩ State.av195 141853266 := PieceCheck.fee F196.valid n0436
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,122,124,13,14⟩ State.av197 145964141 := L120.paid State.av197
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,122,124,13,14⟩ State.av195 141853266 := PieceCheck.fee F197.valid n0440
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,60,62,13,14⟩ State.av195 141853266 := PieceCheck.cutY 2 (by decide) 122 n0435 n0439
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,60,62,13,14⟩ State.av190 136924862 := PieceCheck.fee F195.valid n0434
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,60,62,6,7⟩ State.av190 136924862 := PieceCheck.cutT 2 (by decide) 13 n0424 n0433
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,60,62,6,7⟩ State.av189 135224013 := PieceCheck.fee F190.valid n0423
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,60,62,6,7⟩ State.av189 135224013 := L121.paid State.av189
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,30,31,6,7⟩ State.av189 135224013 := PieceCheck.cutX 2 (by decide) 97 n0422 n0441
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,30,31,6,7⟩ State.av188 117879544 := PieceCheck.fee F189.valid n0421
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,28,29⟩ State.av202 142185443 := L122.paid State.av202
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,28,29⟩ State.av201 137836493 := PieceCheck.fee F202.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,29,30⟩ State.av203 139290348 := L123.paid State.av203
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,29,30⟩ State.av201 137836493 := PieceCheck.fee F203.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,120,122,14,15⟩ State.av201 137836493 := PieceCheck.cutT 2 (by decide) 29 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,120,122,14,15⟩ State.av200 133977929 := PieceCheck.fee F201.valid n0449
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,122,124,14,15⟩ State.av204 143308365 := L124.paid State.av204
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,122,124,14,15⟩ State.av200 133977929 := PieceCheck.fee F204.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,60,62,14,15⟩ State.av200 133977929 := PieceCheck.cutY 2 (by decide) 122 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,60,62,14,15⟩ State.av199 123350095 := PieceCheck.fee F200.valid n0447
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,30,31⟩ State.av207 137359288 := L125.paid State.av207
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,30,31⟩ State.av206 129673815 := PieceCheck.fee F207.valid n0461
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,240,244,31,32⟩ State.av209 135279512 := L126.paid State.av209
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,240,244,31,32⟩ State.av208 132094816 := PieceCheck.fee F209.valid n0465
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,240,244,31,32⟩ State.av208 132094816 := L127.paid State.av208
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,31,32⟩ State.av208 132094816 := PieceCheck.cutX 2 (by decide) 386 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,120,122,31,32⟩ State.av206 129673815 := PieceCheck.fee F208.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,120,122,15,16⟩ State.av206 129673815 := PieceCheck.cutT 2 (by decide) 31 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,120,122,15,16⟩ State.av205 126869448 := PieceCheck.fee F206.valid n0459
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,122,124,15,16⟩ State.av210 139818383 := L128.paid State.av210
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,122,124,15,16⟩ State.av205 126869448 := PieceCheck.fee F210.valid n0468
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,60,62,15,16⟩ State.av205 126869448 := PieceCheck.cutY 2 (by decide) 122 n0458 n0467
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,60,62,15,16⟩ State.av199 123350095 := PieceCheck.fee F205.valid n0457
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,60,62,7,8⟩ State.av199 123350095 := PieceCheck.cutT 2 (by decide) 15 n0446 n0456
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,60,62,7,8⟩ State.av198 121190162 := PieceCheck.fee F199.valid n0445
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,60,62,7,8⟩ State.av211 128104603 := L129.paid State.av211
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,60,62,7,8⟩ State.av198 121190162 := PieceCheck.fee F211.valid n0470
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,30,31,7,8⟩ State.av198 121190162 := PieceCheck.cutX 2 (by decide) 97 n0444 n0469
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,30,31,7,8⟩ State.av188 117879544 := PieceCheck.fee F198.valid n0443
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,30,31,3,4⟩ State.av188 117879544 := PieceCheck.cutT 2 (by decide) 7 n0420 n0442
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,30,31,3,4⟩ State.av000 105782819 := PieceCheck.fee F188.valid n0419
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,30,31,1,2⟩ State.av000 105782819 := PieceCheck.cutT 2 (by decide) 3 n0002 n0418
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,30,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_30_4
