import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_53_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [359,28,19,2,5,0,0,0,2,0,0,1,3,0,1,2,6,11,3,2,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,6,1,2,3,1,0,6,0,13,11,3,8,0,16,0,0,18,5,16,7,10,4,1,3,1,0,1,41,37,69,3,1,19,29,49,15,31,18,4,12,10,0,23,85,0,6,44,62,11,19,1,30,8,33,3,14,67,14,640,12,6,12,54,3,38,14,25,7,1,1,3,11,7,26,6,32,14,2,27,4,3,11,8,20,40,1,2,2,3,22,15,62,19,2,24,5,26,3,18,4,6,5,6,2,0,15,2,5,2,11,14,0,7,1,23,20,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,20,4,1,7,1,12,4,14,10,1,2,6,25,19,7,6,28,9,51,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,5,11,2,3,0,1,2,4,5,11,0,15,2,4,4,3,0,11,5,7,0,1,3,0,0,1,3,1,7,1,0,8,0,0,0,5,9,1,5,8,3,1,2,0,0,2,0,5,8,1,0,2,1,0,1,0,0,0,4,0,0,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,8,0,6,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,1,6,0,0,1,2,7,27,20,4,4,5,8,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,6,1,20,0,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45,45,54]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,4,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,17,1,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,49,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1,2,5,1,9,7,5,0,2,1,0,0,0,1,0,3,4,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,1,0,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,1,3,1,2,0,0,0,1,1,0,0,0,0,3,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1,0,0,2,81,76,0,2,0,10,0,1,0,0,1,0,1,0,0,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,3,0,3,1,1,2,0,137,0,1,9,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,70,3,0,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,7,45,14,4,9,16,2,31,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,140,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,55,25,8,32,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [72,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,3,51,1,23,8,26,5,0,5,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,1,1,0,4,0,0,4,17,29,1,1,0,3,2,0,0,1,3,6,4,0,2,1,5,0,4,3,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,37,2,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [97,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [65]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [57,7,14]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [53]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [70,0,9,1,1,4,8,1]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [1,0,61,39]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [68]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,7,0,52,3,8,0,1,0,2,6,4,4,1,20,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [76,31]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [156]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [14,11,7,30,9,1,7,9,1,3,0,0,6,9,31]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [1,4,3,0,2,0,1,0,6,0,0,5,15,24,5,1,1,0,3,2,0,0,1,0,3,2,1,3,1,2,0,2,1,5,0,4,0,3,0,0,0,8,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,0,95,0,0,0,7,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,63,7,1,8,2,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,2,1,0,92,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,1,0,6,53,0,6,4,0,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [50]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23,33,3,11,0,5]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [56,42]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [96]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,39]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [66]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4,1,61,11,0,0,3]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [52]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,4,0,0,0,13,3,33,3,2,0,6,3,0,0,0,3,0,1]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [13,12,2,36,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,35,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [56,0,2,3,0,1,1,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7,45,16]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [5,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17,6,0,2,35,5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5,2,0,1,0,10,6,12,2,29]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [41]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [54]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [56,1,4,4,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [2,4,1,51,24,24]
noncomputable def av047 := keep p047 av023
def p048 : List ℕ := [2,3,0,95,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9,1,0,15,20,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [54,7,12,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [60,7,10,1,11,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [61,7,1,7,2,11]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [10,1,0,15,20,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,0,60,0,2,0,6,1,3,7,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [64,7,1,7,2,0,10]
noncomputable def av056 := keep p056 av047
def p057 : List ℕ := [2,4,5,1,0,15,7,5,6,2,1,0,37]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,1,1,50,0,10,0,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [67]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,0,0,2,58,0,0,1,0,6,1,2,1,1,3,1]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [8,4,0,0,13,0,0,2,0,0,31,1,0,1,2,0,0,1,5,0,1,2,0,0,0,1,1,0,1,5]
noncomputable def av061 := keep p061 av022
def p062 : List ℕ := [12,9,6,3,2,28,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12,0,1,0,3,4,5,8,2,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,44]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [56,0,1,0,2,2,5,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [6,7,1,36,14,7,12]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [6,62,0,0,6,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,7,6,6,27,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [42]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [51,1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [21,4,11,9,1]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [12,21,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [47,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [2,60,3]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [59]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,7,3,0,1,3,2,27,3]
noncomputable def av077 := keep p077 av066
def p078 : List ℕ := [11,1,5,0,2,8,1,0,2,2,20]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [46]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [50,0,0,0,0,1,2,4,0,1]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [3,4,5,58,3,66,0,0,0,14]
noncomputable def av081 := keep p081 av021
def p082 : List ℕ := [3,3,3,4,0,130,1,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,2,2,4,4,0,46,4,3,11,7,7,7,12,5,1,4,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,5,116,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,1,0,38,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,18,0,27,3,6,3,3,7,3,0,5,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,1,7,21,30,3,3,0,1,0,2,3,3,3,4,1,3,9,0,2,2,1]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [65,24,0,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [53]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [69,13]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [4,3,4,1,19,28,1,2,0,2,0,0,1,3,3,0,2,3,3,0,0,4,0,4,3,0]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [12,0,0,16,7,12,1,2,41]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [61,9,13]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [43]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5,10,26,17,9,13]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [12,27,2,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [68,4,7]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [69,0,0,7,1,0,3,6,1,1]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [54]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,60,78,0,1]
noncomputable def av100 := keep p100 av082
def p101 : List ℕ := [137,3,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,7,4,0,2,1,1,15,0,26,3,19,7,7,12,7,4,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0,7,7,0,22,8,4,0,2,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,7,37,1,3,6,0,3,3,11,7,9,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,0,1,50,0,0,1,8,3,3,1,3,8,2,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,0,2,8,45,1,3,6,0,3,3,7,3,0,1,3,0,3,5,0,2,2,0,0]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [59,2,1,1,4,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,3,52,2,0,0,1,4,0,2,2,3,7,2]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,3,6,3,18,13,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [63,0,17]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [5,2,0,4,0,6,0,0,1,1,1,15,0,22,4,1,1,0,2,0,2,0,0,1,0,3,2,1,0,2,1,2,3,0,0,0,4,0,4,4,0,0,0,4,0]
noncomputable def av111 := keep p111 av081
def p112 : List ℕ := [1,7,3,19,29,8,6,2,1,0,0,3,1,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,83,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,5,0,3,17,8,3,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,14,36,9,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [48,33]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [3,0,0,4,13,3,33,1,1,0,3,0,2,1,2,1,1,1]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [6,4,0,1,6,3,3,0,1,5,21,1,2,0,6,2,1,1,0,0]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [29,8,17,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12,0,4,17,4,23]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [50,0,0,7,0,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [12,0,4,18,5,3,21]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [54]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [55,47,1]
noncomputable def av124 := keep p124 av111
def p125 : List ℕ := [6,4,93]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10,5,0,3,18,8,4,1,0,0,42]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,7,27,2,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [64]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,2,3,18,22,4,13,7,5,2]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [53,10,4,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,10,67]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [51]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1,2,3,22,28,4,3,0,0,3,0,2,2,3,0,0,4,0,1,1]
noncomputable def av134 := keep p134 av125
def p135 : List ℕ := [7,73]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,4,14,45,0,2]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [9,3,4,9,4,8,19,1,6,6,2,1,0,0,3,1,4]
noncomputable def av137 := keep p137 av124
def p138 : List ℕ := [16,0,2,19,0,3,4,3,33]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [44]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,5,8,34,3,10,2,3]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [1,2,0,1,4,15,0,8,20,1,0,0,0,4,2,1,2,1,1,1]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [14,3,0,0,1,1,1,0,2,0,0,1,0,0,0,1,1,0,1,2,1,3,0,2,0,0,0,0,1,6,0,1,7,1,1,2,5,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,2,1,2,0,0,1,1,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,11,0,0]
noncomputable def av142 := keep p142 av000
def p143 : List ℕ := [10,12,0,15,7,6,1,12,0,3,23,2,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,0,1,0,0,61,2,0,8,2,0,1,1,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,3,3,74]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,10,3,3,0,0,3,5,17,3,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,0,0,1,2,7,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,0,14,16,0,1,0,1,10,0,1]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [10,3,9,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [34,0]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [19,4,8,1,1,21,3]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [54,9,5,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14,0,0,0,0,4,2,1,0,3,1,3,14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [44,12]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [15,0,3,0,0,0,0,0,0,0,12,5,6]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [46]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [32]
noncomputable def av157 := keep p157 av144
end State
namespace L000
def region : Geom := ⟨160,32,240,241,424,432,1,2⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,8576)]
noncomputable def ver := Physical.table [(20,146425778776282497035),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,738196480),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134302836 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,256,482,483,848,864,8,9⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,8576)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,738196480),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,243269120),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141109542 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,482,483,848,864,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,8448)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,738196480),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139082371 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,482,483,848,864,5,6⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4081),(0,6272)]
noncomputable def ver := Physical.table [(20,146425778776282497035),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,134216704),(0,16775168),(0,16776960),(0,12582400),(0,4193280),(0,32256),(0,33552384),(0,201326080),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137088164 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,3864,3868,6784,6816,4,5⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587658332349136907),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146198690 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,3864,3868,6816,6848,4,5⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,71481148678791495691),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146692143 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,3868,3872,6784,6816,8,9⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147658461 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,3868,3872,6816,6848,8,9⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147234904 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1934,1936,3392,3424,9,10⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,108374634627187343371),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147234904 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,1932,1934,3424,3456,8,9⟩
noncomputable def hor := Physical.table [(44,376),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,109051392),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147413108 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,1932,1934,3424,3456,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,4352)]
noncomputable def ver := Physical.table [(20,145268263512094801931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,16776960),(0,14679552),(0,4193280),(0,32256),(0,33552384),(0,243269120),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147413108 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1934,1936,3424,3456,8,9⟩
noncomputable def hor := Physical.table [(44,632),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826547),(0,7),(0,1023),(0,4095)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,41942528),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147413108 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1934,1936,3424,3456,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855219),(0,7),(0,1023),(0,4095),(0,256)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,16776960),(0,14679552),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147413108 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,966,968,1696,1712,10,11⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4087)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141073133 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,966,968,1696,1712,11,12⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4087)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139827788 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,966,968,1712,1728,10,11⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,14592)]
noncomputable def ver := Physical.table [(20,145268263512094801931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,704642048),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145686387 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,966,968,1712,1728,11,12⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,128)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,671087616),(0,16775168),(0,16776960),(0,14679552),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144739161 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,241,242,424,432,6,7⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4080),(0,4224)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,67107840),(0,16776192),(0,16776960),(0,12582400),(0,261120),(0,32512),(0,33553440),(0,67108352),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135807621 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,241,242,424,432,7,8⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4080),(0,64)]
noncomputable def ver := Physical.table [(20,109532290628863393803),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135807621 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1936,1938,3392,3424,8,9⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4085)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148195119 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1936,1938,3424,3456,8,9⟩
noncomputable def hor := Physical.table [(44,568),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,8448)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,4193792),(0,261120),(0,32512),(0,33553440),(0,125828608),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147691179 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,969,970,1696,1728,8,9⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,32281806527042420746),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,16776960),(0,14679552),(0,4193280),(0,32256),(0,33552384),(0,251657728),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148770813 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,1936,1938,3392,3424,18,19⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4087)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147232485 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,1936,1938,3392,3424,19,20⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147232485 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1936,1938,3424,3456,9,10⟩
noncomputable def hor := Physical.table [(44,568),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147326081 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1938,1940,3392,3424,9,10⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148160605 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1938,1940,3424,3456,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,12288)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,16776960),(0,14679552),(0,4193280),(0,32256),(0,33552384),(0,243269120),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147656665 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,1940,1942,3392,3424,16,17⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,2305847407260205067),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150174510 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,1940,1942,3392,3424,17,18⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150174510 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1940,1942,3424,3456,8,9⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4087)]
noncomputable def ver := Physical.table [(20,6917533425691787265),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,3458764376381849619)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152117445 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,971,972,1696,1728,8,9⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(20,4194304),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,4611685880988696595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149117533 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,970,971,1696,1728,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,256)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,46),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16775168),(0,16776960),(0,12582400),(0,3406848),(0,32256),(0,33552384),(0,109051392),(0,3458764376381849619)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148865232 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3884,3888,6784,6816,9,10⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1019),(0,4080)]
noncomputable def ver := Physical.table [(20,32281806527038226432),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151223146 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3884,3888,6816,6848,9,10⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,32281806527038226432),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151106670 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1942,1944,3424,3456,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,2048)]
noncomputable def ver := Physical.table [(20,9223376434901286922),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,33554176),(0,8388096),(0,4193280),(0,32256),(0,33552384),(0,201326080),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151473824 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1936,1938,3392,3424,10,11⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4087)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147923704 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1936,1938,3392,3424,11,12⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4087)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146353842 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1936,1938,3424,3456,10,11⟩
noncomputable def hor := Physical.table [(44,312),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16775168),(0,16776960),(0,2096640),(0,3406848),(0,32256),(0,33552384),(0,209714688),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147323575 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1936,1938,3424,3456,11,12⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,14720)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,704642048),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147323575 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1938,1940,3392,3424,10,11⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,6),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147936959 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1938,1940,3392,3424,11,12⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438920723),(0,7),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147936959 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1938,1940,3424,3456,5,6⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,1024)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,603978752),(0,16775168),(0,16776960),(0,14679552),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149803990 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,970,972,1696,1712,10,11⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149334478 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1940,1942,3392,3424,11,12⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4087)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148425097 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1942,1944,3392,3424,11,12⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4085)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148425097 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,970,972,1712,1728,5,6⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,4096)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16775168),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33552384),(0,125828608),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150338379 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,486,488,848,856,8,9⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150059208 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,256,486,488,848,856,9,10⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,20752587082923245578),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150412121 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,486,488,856,864,4,5⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,256)]
noncomputable def ver := Physical.table [(20,73786976294838206464),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,243269120),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151371723 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1944,1946,3392,3424,10,11⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,34587649536251920395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150260257 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1944,1946,3424,3456,10,11⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4087),(0,5120)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150950801 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,1946,1948,3392,3424,10,11⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,2305847407260205064),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150756414 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1946,1948,3424,3456,10,11⟩
noncomputable def hor := Physical.table [(44,888),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4087)]
noncomputable def ver := Physical.table [(20,94539567775807963138),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151114639 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,972,973,1696,1728,11,12⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,16776704),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149696694 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,973,974,1696,1728,11,12⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(20,13835062453332869130),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,33553920),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149952030 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,974,976,1696,1712,10,11⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151479821 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,974,976,1696,1712,11,12⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,20752591480969756675),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151786902 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,974,976,1712,1728,5,6⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,2305843009217888264),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,125828608),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152957855 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,968,970,1696,1712,12,13⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4087)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145202011 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,968,970,1696,1712,13,14⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142225274 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,1936,1940,3424,3440,12,13⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888059),(0,7),(0,1023),(0,4087),(0,12288)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147195425 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1936,1940,3440,3456,12,13⟩
noncomputable def hor := Physical.table [(44,376),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,15744)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,335543296),(0,16776192),(0,33554176),(0,4193792),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147509715 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,968,970,1712,1728,13,14⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,64)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,67107840),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,33553920),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145693045 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,3880,3884,6784,6816,12,13⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147901670 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3880,3884,6816,6848,12,13⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,7),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147901670 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1940,1942,3392,3424,13,14⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4085)]
noncomputable def ver := Physical.table [(20,34587658332349136907),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146875092 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,3884,3888,6784,6816,6,7⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838867),(0,6),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149277636 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3884,3888,6816,6848,6,7⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4087)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148978582 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3880,3884,6848,6880,6,7⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888147),(0,7),(0,1023),(0,4085),(0,12288)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32256),(0,33552384),(0,243269120),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149015160 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3884,3888,6848,6880,6,7⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823891),(0,7),(0,1023),(0,4085),(0,12288)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,33553920),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149015160 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1940,1944,3440,3456,12,13⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,15616)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148511220 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1940,1944,3440,3456,13,14⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888211),(0,7),(0,1023),(0,4095),(0,15616)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148511220 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,484,485,848,864,7,8⟩
noncomputable def hor := Physical.table [(44,632),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4080),(0,4480)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,134216704),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,67108352),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138076544 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,1940,1944,3392,3408,14,15⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145085249 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3880,3884,6816,6848,14,15⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,12288)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147693539 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3884,3888,6816,6848,14,15⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4085),(0,12288)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147693539 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,970,972,1696,1712,15,16⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141802980 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3880,3884,6848,6880,7,8⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,15616)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145711085 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3880,3884,6880,6912,7,8⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,15616)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,973077504),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146858852 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,3884,3888,6848,6880,14,15⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438904371),(0,7),(0,1023),(0,4080),(0,14336)]
noncomputable def ver := Physical.table [(20,71481278421163573259),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148251530 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3884,3888,6848,6880,15,16⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,15616)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148251530 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,3884,3888,6880,6912,7,8⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,15744)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,637533184),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148688850 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,972,974,1696,1712,12,13⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149837535 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,972,974,1696,1712,13,14⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822683),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149329073 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,972,974,1712,1728,6,7⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1019),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150557203 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,974,976,1696,1712,12,13⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1019),(0,4085)]
noncomputable def ver := Physical.table [(20,11529219444114980872),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151852287 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,974,976,1712,1728,12,13⟩
noncomputable def hor := Physical.table [(44,632),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,4480)]
noncomputable def ver := Physical.table [(20,11529219444114980872),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,67108352),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152543580 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,974,976,1696,1712,13,14⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,11529219444119175168),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151679519 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,974,976,1712,1728,13,14⟩
noncomputable def hor := Physical.table [(44,632),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,87622038748171075592),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,4193792),(0,261120),(0,32512),(0,33553440),(0,67108352),(0,2305842871775002643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150108889 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,3888,3892,6784,6816,14,15⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148969566 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3888,3892,6784,6816,15,16⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148969566 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3892,3896,6784,6816,7,8⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4080)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149276647 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1944,1948,3408,3424,14,15⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149707060 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,3888,3892,6816,6848,15,16⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148536236 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3892,3896,6816,6848,15,16⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4080),(0,4096)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,25165312),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148923958 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3888,3892,6848,6880,7,8⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823475),(0,7),(0,1023),(0,4085),(0,12288)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,8388096),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148962024 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3888,3892,6880,6912,7,8⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,15616)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,67107840),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148962024 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3892,3896,6848,6880,7,8⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838963),(0,7),(0,1023),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149726500 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3892,3896,6880,6912,7,8⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,15616)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149726500 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1948,1952,3392,3408,7,8⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4080)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150622977 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1948,1952,3408,3424,7,8⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150741160 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,974,976,1712,1728,7,8⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150947009 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,64,61,62,106,108,2,3⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145153765 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,256,488,490,848,856,12,13⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152320973 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,976,978,1696,1712,13,14⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,2305847407264399360),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152320973 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,978,980,1696,1712,13,14⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152320973 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,976,980,1712,1720,6,7⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,4096)]
noncomputable def ver := Physical.table [(20,6917529027645276161),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,33553920),(0,4611685880988696595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154381507 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,976,980,1720,1728,6,7⟩
noncomputable def hor := Physical.table [(44,504),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,14592)]
noncomputable def ver := Physical.table [(20,9223372036854775808),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,9223371899416084499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154526641 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,976,978,1696,1712,7,8⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,29975963517828726784),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152433916 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,976,978,1712,1728,7,8⟩
noncomputable def hor := Physical.table [(44,632),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,12416)]
noncomputable def ver := Physical.table [(20,16140905462546563081),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,33553920),(0,5764607385595543571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151069396 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,256,489,490,848,864,14,15⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(20,4398046511113),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152424869 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,256,489,490,848,864,15,16⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085)]
noncomputable def ver := Physical.table [(20,13835062453328674824),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16775168),(0,16776960),(0,14679552),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,5764607385595543571),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152650568 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,245,246,424,432,3,4⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149105502 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,64,123,124,212,216,3,4⟩
noncomputable def hor := Physical.table [(44,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080)]
noncomputable def ver := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147258223 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L113
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,53,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 130113714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,53,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 130113714 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,106,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 130113714 133056073 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,212,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 133056073 134302836 = true) ∧ (PieceCheck.feeOK ⟨160,32,241,242,424,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 134302836 135293084 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,424,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 135293084 136845777 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,483,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 136845777 137088164 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,483,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 137088164 139082371 = true) ∧ (PieceCheck.feeOK ⟨320,256,482,483,848,864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 139082371 141109542 = true) ∧ (PieceCheck.feeOK ⟨320,64,483,484,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 136845777 139207452 = true) ∧ (PieceCheck.feeOK ⟨320,128,483,484,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 139207452 145202719 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,106,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 130113714 133056073 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,212,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 133056073 134302836 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,241,242,424,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 134302836 135293084 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,424,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 135293084 136845777 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,482,483,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 136845777 137088164 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,482,483,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 137088164 139082371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,256,482,483,848,864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 139082371 141109542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,483,484,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 136845777 139207452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,483,484,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 139207452 145202719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,966,968,1696,1712,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 145202719 146118815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1932,1934,3392,3424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 146118815 146198690 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3864,3868,6816,6848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 146198690 146692143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1934,1936,3392,3424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 146118815 147234904 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3868,3872,6784,6816,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 147234904 147658461 = true) ∧ (PieceCheck.feeOK ⟨640,128,966,968,1712,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av009 145202719 147413108 = true) ∧ (PieceCheck.feeOK ⟨320,128,483,484,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av008 139207452 139827788 = true) ∧ (PieceCheck.feeOK ⟨640,256,966,968,1696,1712,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 139827788 141073133 = true) ∧ (PieceCheck.feeOK ⟨640,128,966,968,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av016 139827788 144739161 = true) ∧ (PieceCheck.feeOK ⟨640,256,966,968,1712,1728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 144739161 145686387 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av003 135293084 135807621 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,212,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 133056073 135438415 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,966,968,1696,1712,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 145202719 146118815 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,1932,1934,3392,3424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 146118815 146198690 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,3864,3868,6816,6848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 146198690 146692143 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,1934,1936,3392,3424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 146118815 147234904 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,256,3868,3872,6784,6816,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 147234904 147658461 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,966,968,1712,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av009 145202719 147413108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,483,484,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av008 139207452 139827788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,966,968,1696,1712,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 139827788 141073133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,966,968,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av016 139827788 144739161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,966,968,1712,1728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 144739161 145686387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av003 135293084 135807621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,212,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 133056073 135438415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,121,122,212,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 135438415 143414966 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,424,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 143414966 144072013 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,424,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 144072013 145906346 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 145906346 146369610 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,485,848,864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 146369610 147691179 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,3392,3424,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 147691179 148195119 = true) ∧ (PieceCheck.feeOK ⟨640,256,969,970,1696,1728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 147691179 148770813 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,485,848,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av025 146369610 146471111 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,969,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 146471111 146509077 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,3392,3424,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 146509077 147232485 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,3424,3456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av030 146509077 147326081 = true) ∧ (PieceCheck.feeOK ⟨640,256,969,970,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av029 146471111 147656665 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,212,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 135438415 143414966 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,424,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 143414966 144072013 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,424,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 144072013 145906346 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 145906346 146369610 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,256,484,485,848,864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 146369610 147691179 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,3392,3424,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 147691179 148195119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,969,970,1696,1728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 147691179 148770813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,256,484,485,848,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av025 146369610 146471111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,968,969,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 146471111 146509077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,3392,3424,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 146509077 147232485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,3424,3456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av030 146509077 147326081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,969,970,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av029 146471111 147656665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1938,1940,3392,3424,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 147656665 148160605 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av024 145906346 148264585 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,848,864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 148264585 149117533 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,971,1696,1728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 149117533 149379125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,3392,3424,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 149379125 150174510 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,3424,3456,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av037 149379125 152117445 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,848,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av035 148264585 148689338 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,971,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 148689338 148865232 = true) ∧ (PieceCheck.feeOK ⟨640,256,971,972,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av040 148689338 149390832 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,3392,3424,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 149390832 150799589 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,6784,6816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av043 150799589 151223146 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,6816,6848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av043 150799589 151106670 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,3424,3456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av042 149390832 151473824 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,424,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av023 144072013 144862285 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 144862285 145095325 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,3392,3424,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 147656665 148160605 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av024 145906346 148264585 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,848,864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 148264585 149117533 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,256,970,971,1696,1728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 149117533 149379125 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,3392,3424,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 149379125 150174510 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,3424,3456,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av037 149379125 152117445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,848,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av035 148264585 148689338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,970,971,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 148689338 148865232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,971,972,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av040 148689338 149390832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,3392,3424,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 149390832 150799589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,6784,6816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av043 150799589 151223146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,6816,6848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av043 150799589 151106670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,3424,3456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av042 149390832 151473824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,424,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av023 144072013 144862285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 144862285 145095325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,969,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 145095325 145220933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1938,3392,3424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 145220933 146353842 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,3392,3424,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 146353842 147923704 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1938,3424,3456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av049 145220933 147323575 = true) ∧ (PieceCheck.feeOK ⟨640,128,969,970,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av048 145095325 146804050 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1938,1940,3392,3424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 146804050 147936959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1938,1940,3424,3456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av053 146804050 149803990 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av047 144862285 146764567 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1696,1712,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 146764567 148118016 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1696,1712,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 148118016 149334478 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1696,1712,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p059 State.av057 148118016 148425097 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av056 146764567 150338379 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,968,969,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 145095325 145220933 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1938,3392,3424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 145220933 146353842 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,3392,3424,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 146353842 147923704 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1938,3424,3456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av049 145220933 147323575 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,969,970,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av048 145095325 146804050 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1938,1940,3392,3424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 146804050 147936959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1938,1940,3424,3456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av053 146804050 149803990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av047 144862285 146764567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1696,1712,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 146764567 148118016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1696,1712,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 148118016 149334478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1696,1712,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p059 State.av057 148118016 148425097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av056 146764567 150338379 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,243,244,424,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av022 143414966 147762408 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,424,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 147762408 148515111 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,848,856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 148515111 150059208 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,488,848,856,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 150059208 150412121 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,856,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av062 148515111 151371723 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,424,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av061 147762408 148593307 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av066 148593307 148975498 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,487,848,864,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 148975498 149560545 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,973,1696,1728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 149560545 149756317 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,3392,3424,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 149756317 150260257 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,3424,3456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av069 149756317 150950801 = true) ∧ (PieceCheck.feeOK ⟨640,256,973,974,1696,1728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av068 149560545 149805277 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,3392,3424,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 149805277 150756414 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,3424,3456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av072 149805277 151114639 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,424,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av022 143414966 147762408 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,424,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 147762408 148515111 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,848,856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 148515111 150059208 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,848,856,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 150059208 150412121 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,856,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av062 148515111 151371723 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,424,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av061 147762408 148593307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av066 148593307 148975498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,848,864,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 148975498 149560545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,256,972,973,1696,1728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 149560545 149756317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,3392,3424,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 149756317 150260257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,3424,3456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av069 149756317 150950801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,256,973,974,1696,1728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av068 149560545 149805277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,3392,3424,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 149805277 150756414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,3424,3456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av072 149805277 151114639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,486,487,848,864,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av067 148975498 149696694 = true) ∧ (PieceCheck.feeOK ⟨640,256,973,974,1696,1728,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av075 149696694 149952030 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av066 148593307 149508158 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1696,1712,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 149508158 151479821 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1696,1712,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av078 151479821 151786902 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av077 149508158 152957855 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,212,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av021 135438415 136169073 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 136169073 136883462 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,424,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 136883462 141033798 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 141033798 141155889 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 141155889 142225274 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,1696,1712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 142225274 145202011 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,848,864,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av067 148975498 149696694 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,256,973,974,1696,1728,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av075 149696694 149952030 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av066 148593307 149508158 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1696,1712,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 149508158 151479821 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1696,1712,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av078 151479821 151786902 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av077 149508158 152957855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,212,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av021 135438415 136169073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 136169073 136883462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,424,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 136883462 141033798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 141033798 141155889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 141155889 142225274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,1696,1712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 142225274 145202011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F086
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,970,1712,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p087 State.av084 141155889 145693045 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,1712,1728,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 145693045 146691485 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,3424,3440,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 146691485 147195425 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,3440,3456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p090 State.av088 146691485 147509715 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p091 State.av083 141033798 145480568 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p092 State.av091 145480568 146647363 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,3392,3424,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 146647363 147901670 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,3392,3424,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p094 State.av092 146647363 146875092 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1942,1944,3392,3424,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p095 State.av092 146647363 148213209 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3884,3888,6784,6816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 148213209 149277636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3884,3888,6816,6848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av095 148213209 148978582 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1712,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p098 State.av091 145480568 148511220 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,3424,3440,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 148511220 149015160 = true) := by decide +kernel
end G008
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1712,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p087 State.av084 141155889 145693045 = true := And.left (G008.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,1712,1728,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 145693045 146691485 = true := And.left (And.right (G008.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,3424,3440,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 146691485 147195425 = true := And.left (And.right (And.right (G008.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,3440,3456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p090 State.av088 146691485 147509715 = true := And.left (And.right (And.right (And.right (G008.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p091 State.av083 141033798 145480568 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p092 State.av091 145480568 146647363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,3392,3424,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 146647363 147901670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,3392,3424,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p094 State.av092 146647363 146875092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1942,1944,3392,3424,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p095 State.av092 146647363 148213209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3884,3888,6784,6816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 148213209 149277636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,3884,3888,6816,6848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av095 148213209 148978582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1712,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p098 State.av091 145480568 148511220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,3424,3440,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 148511220 149015160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F099
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,242,243,424,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p100 State.av082 136883462 137067089 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p101 State.av100 137067089 138076544 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p102 State.av100 137067089 140294139 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1696,1712,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p103 State.av102 140294139 141802980 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1696,1712,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p104 State.av103 141802980 145085249 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3408,3424,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p105 State.av104 145085249 147693539 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p106 State.av102 140294139 145711085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3880,3884,6880,6912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p107 State.av106 145711085 146858852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1942,1944,3424,3456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av106 145711085 147364144 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3884,3888,6848,6880,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p109 State.av108 147364144 148251530 = true) := by decide +kernel
end G009
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,424,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p100 State.av082 136883462 137067089 = true := And.left (G009.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p101 State.av100 137067089 138076544 = true := And.left (And.right (G009.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p102 State.av100 137067089 140294139 = true := And.left (And.right (And.right (G009.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1696,1712,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p103 State.av102 140294139 141802980 = true := And.left (And.right (And.right (And.right (G009.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1696,1712,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p104 State.av103 141802980 145085249 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3408,3424,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p105 State.av104 145085249 147693539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p106 State.av102 140294139 145711085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,3880,3884,6880,6912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p107 State.av106 145711085 146858852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,1942,1944,3424,3456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av106 145711085 147364144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3884,3888,6848,6880,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p109 State.av108 147364144 148251530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3884,3888,6880,6912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p110 State.av108 147364144 148688850 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p111 State.av081 136169073 144724130 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,424,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p112 State.av111 144724130 147263472 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av112 147263472 147573113 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 147573113 148838023 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1696,1712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 148838023 149837535 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1696,1712,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p116 State.av114 148838023 149329073 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1712,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av113 147573113 150557203 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av112 147263472 149731409 = true) := by decide +kernel
end G010
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,3884,3888,6880,6912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p110 State.av108 147364144 148688850 = true := And.left (G010.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p111 State.av081 136169073 144724130 = true := And.left (And.right (G010.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,424,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p112 State.av111 144724130 147263472 = true := And.left (And.right (And.right (G010.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av112 147263472 147573113 = true := And.left (And.right (And.right (And.right (G010.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 147573113 148838023 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1696,1712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 148838023 149837535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1696,1712,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p116 State.av114 148838023 149329073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1712,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av113 147573113 150557203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av112 147263472 149731409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,487,488,848,864,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 149731409 150327734 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1696,1712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 150327734 151852287 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1712,1728,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p121 State.av119 150327734 152543580 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1696,1712,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p122 State.av118 149731409 151679519 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1712,1728,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p123 State.av118 149731409 150108889 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,424,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p124 State.av111 144724130 145030224 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p125 State.av124 145030224 145253958 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1696,1712,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p126 State.av125 145253958 146882718 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3392,3408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p127 State.av126 146882718 148969566 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,6784,6816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p128 State.av127 148969566 149276647 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3408,3424,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p129 State.av126 146882718 148220160 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3408,3424,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p130 State.av129 148220160 149707060 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3408,3424,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p131 State.av129 148220160 148430505 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,6816,6848,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p132 State.av131 148430505 148536236 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,6816,6848,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p133 State.av131 148430505 148923958 = true) := by decide +kernel
end G011
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,848,864,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 149731409 150327734 = true := And.left (G011.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1696,1712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 150327734 151852287 = true := And.left (And.right (G011.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1712,1728,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p121 State.av119 150327734 152543580 = true := And.left (And.right (And.right (G011.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1696,1712,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p122 State.av118 149731409 151679519 = true := And.left (And.right (And.right (And.right (G011.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1712,1728,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p123 State.av118 149731409 150108889 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,424,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p124 State.av111 144724130 145030224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p125 State.av124 145030224 145253958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1696,1712,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p126 State.av125 145253958 146882718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3392,3408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p127 State.av126 146882718 148969566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,6784,6816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p128 State.av127 148969566 149276647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3408,3424,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p129 State.av126 146882718 148220160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3408,3424,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p130 State.av129 148220160 149707060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3408,3424,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p131 State.av129 148220160 148430505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,6816,6848,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p132 State.av131 148430505 148536236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,6816,6848,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p133 State.av131 148430505 148923958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F133
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,972,974,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p134 State.av125 145253958 148824368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1946,3424,3456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av134 148824368 148962024 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1946,1948,3424,3456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av134 148824368 149726500 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p137 State.av124 145030224 147588899 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1696,1712,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p138 State.av137 147588899 149282730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3392,3408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av138 149282730 150622977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3408,3424,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av138 149282730 150741160 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av137 147588899 150947009 = true) := by decide +kernel
end G012
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p134 State.av125 145253958 148824368 = true := And.left (G012.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1946,3424,3456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av134 148824368 148962024 = true := And.left (And.right (G012.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,1946,1948,3424,3456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av134 148824368 149726500 = true := And.left (And.right (And.right (G012.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p137 State.av124 145030224 147588899 = true := And.left (And.right (And.right (And.right (G012.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1696,1712,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p138 State.av137 147588899 149282730 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3392,3408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av138 149282730 150622977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3408,3424,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av138 149282730 150741160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av137 147588899 150947009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F141
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,61,62,106,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av000 130113714 145153765 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,106,108,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 145153765 147258223 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,212,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 147258223 148759993 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 148759993 149240890 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,424,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 149240890 150753598 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,848,856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 150753598 152320973 = true) := by decide +kernel
end G013
namespace F142
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,106,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av000 130113714 145153765 = true := And.left (G013.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,106,108,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 145153765 147258223 = true := And.left (And.right (G013.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,212,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 147258223 148759993 = true := And.left (And.right (And.right (G013.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 148759993 149240890 = true := And.left (And.right (And.right (And.right (G013.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,424,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 149240890 150753598 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,848,856,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 150753598 152320973 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F147
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,490,856,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p148 State.av146 150753598 153217279 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1712,1720,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p149 State.av148 153217279 154381507 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1720,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av148 153217279 154526641 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,424,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av145 149240890 150021059 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 150021059 150336188 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1696,1712,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 150336188 152433916 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p154 State.av152 150336188 151069396 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av151 150021059 152424869 = true) ∧ (PieceCheck.feeOK ⟨320,256,489,490,848,864,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p156 State.av155 152424869 152650568 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p157 State.av144 148759993 149105502 = true) := by decide +kernel
end G014
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,856,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p148 State.av146 150753598 153217279 = true := And.left (G014.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1712,1720,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p149 State.av148 153217279 154381507 = true := And.left (And.right (G014.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1720,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av148 153217279 154526641 = true := And.left (And.right (And.right (G014.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,424,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av145 149240890 150021059 = true := And.left (And.right (And.right (And.right (G014.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 150021059 150336188 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1696,1712,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 150336188 152433916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p154 State.av152 150336188 151069396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av151 150021059 152424869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,256,489,490,848,864,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p156 State.av155 152424869 152650568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,424,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p157 State.av144 148759993 149105502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F157
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,424,432,1,2⟩ State.av002 134302836 := L000.paid State.av002
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,256,482,483,848,864,8,9⟩ State.av007 141109542 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,256,482,483,848,864,8,9⟩ State.av006 139082371 := PieceCheck.fee F007.valid n0016
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,256,482,483,848,864,9,10⟩ State.av006 139082371 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,848,864,4,5⟩ State.av006 139082371 := PieceCheck.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,848,864,4,5⟩ State.av005 137088164 := PieceCheck.fee F006.valid n0014
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,848,864,5,6⟩ State.av005 137088164 := L003.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,482,483,848,864,2,3⟩ State.av005 137088164 := PieceCheck.cutT 2 (by decide) 5 n0013 n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,482,483,848,864,2,3⟩ State.av004 136845777 := PieceCheck.fee F005.valid n0012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,128,3864,3868,6784,6816,4,5⟩ State.av011 146198690 := L004.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,3864,3868,6816,6848,4,5⟩ State.av012 146692143 := L005.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,3864,3868,6816,6848,4,5⟩ State.av011 146198690 := PieceCheck.fee F012.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1934,3392,3424,4,5⟩ State.av011 146198690 := PieceCheck.cutY 2 (by decide) 6816 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1934,3392,3424,4,5⟩ State.av010 146118815 := PieceCheck.fee F011.valid n0026
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3872,6784,6816,8,9⟩ State.av014 147658461 := L006.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3872,6784,6816,8,9⟩ State.av013 147234904 := PieceCheck.fee F014.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3872,6816,6848,8,9⟩ State.av013 147234904 := L007.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,3392,3424,8,9⟩ State.av013 147234904 := PieceCheck.cutY 2 (by decide) 6816 n0033 n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,3392,3424,9,10⟩ State.av013 147234904 := L008.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,1934,1936,3392,3424,4,5⟩ State.av013 147234904 := PieceCheck.cutT 2 (by decide) 9 n0032 n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1934,1936,3392,3424,4,5⟩ State.av010 146118815 := PieceCheck.fee F013.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1696,1712,4,5⟩ State.av010 146118815 := PieceCheck.cutX 2 (by decide) 1934 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1696,1712,4,5⟩ State.av009 145202719 := PieceCheck.fee F010.valid n0024
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,1932,1934,3424,3456,8,9⟩ State.av015 147413108 := L009.paid State.av015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,1932,1934,3424,3456,9,10⟩ State.av015 147413108 := L010.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1934,3424,3456,4,5⟩ State.av015 147413108 := PieceCheck.cutT 2 (by decide) 9 n0040 n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,3424,3456,8,9⟩ State.av015 147413108 := L011.paid State.av015
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,3424,3456,9,10⟩ State.av015 147413108 := L012.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,1934,1936,3424,3456,4,5⟩ State.av015 147413108 := PieceCheck.cutT 2 (by decide) 9 n0043 n0044
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1712,1728,4,5⟩ State.av015 147413108 := PieceCheck.cutX 2 (by decide) 1934 n0039 n0042
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1712,1728,4,5⟩ State.av009 145202719 := PieceCheck.fee F015.valid n0038
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,848,864,4,5⟩ State.av009 145202719 := PieceCheck.cutY 2 (by decide) 1712 n0023 n0037
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,848,864,4,5⟩ State.av008 139207452 := PieceCheck.fee F009.valid n0022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,1696,1712,10,11⟩ State.av017 141073133 := L013.paid State.av017
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,1696,1712,10,11⟩ State.av016 139827788 := PieceCheck.fee F017.valid n0049
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,1696,1712,11,12⟩ State.av016 139827788 := L014.paid State.av016
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1696,1712,5,6⟩ State.av016 139827788 := PieceCheck.cutT 2 (by decide) 11 n0048 n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,1712,1728,10,11⟩ State.av019 145686387 := L015.paid State.av019
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,1712,1728,10,11⟩ State.av018 144739161 := PieceCheck.fee F019.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,1712,1728,11,12⟩ State.av018 144739161 := L016.paid State.av018
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1712,1728,5,6⟩ State.av018 144739161 := PieceCheck.cutT 2 (by decide) 11 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1712,1728,5,6⟩ State.av016 139827788 := PieceCheck.fee F018.valid n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,848,864,5,6⟩ State.av016 139827788 := PieceCheck.cutY 2 (by decide) 1712 n0047 n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,848,864,5,6⟩ State.av008 139207452 := PieceCheck.fee F016.valid n0046
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,848,864,2,3⟩ State.av008 139207452 := PieceCheck.cutT 2 (by decide) 5 n0021 n0045
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,848,864,2,3⟩ State.av004 136845777 := PieceCheck.fee F008.valid n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,424,432,2,3⟩ State.av004 136845777 := PieceCheck.cutX 2 (by decide) 483 n0011 n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,424,432,2,3⟩ State.av003 135293084 := PieceCheck.fee F004.valid n0010
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,424,432,6,7⟩ State.av020 135807621 := L017.paid State.av020
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,424,432,7,8⟩ State.av020 135807621 := L018.paid State.av020
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,424,432,3,4⟩ State.av020 135807621 := PieceCheck.cutT 2 (by decide) 7 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,424,432,3,4⟩ State.av003 135293084 := PieceCheck.fee F020.valid n0057
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,424,432,1,2⟩ State.av003 135293084 := PieceCheck.cutT 2 (by decide) 3 n0009 n0056
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,424,432,1,2⟩ State.av002 134302836 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,212,216,1,2⟩ State.av002 134302836 := PieceCheck.cutX 2 (by decide) 241 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,212,216,1,2⟩ State.av001 133056073 := PieceCheck.fee F002.valid n0005
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3392,3424,8,9⟩ State.av027 148195119 := L019.paid State.av027
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3392,3424,8,9⟩ State.av026 147691179 := PieceCheck.fee F027.valid n0074
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3424,3456,8,9⟩ State.av026 147691179 := L020.paid State.av026
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,1696,1728,8,9⟩ State.av026 147691179 := PieceCheck.cutY 2 (by decide) 3424 n0073 n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,1696,1728,8,9⟩ State.av028 148770813 := L021.paid State.av028
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,1696,1728,8,9⟩ State.av026 147691179 := PieceCheck.fee F028.valid n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,848,864,8,9⟩ State.av026 147691179 := PieceCheck.cutX 2 (by decide) 969 n0072 n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,848,864,8,9⟩ State.av025 146369610 := PieceCheck.fee F026.valid n0071
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,3392,3424,18,19⟩ State.av031 147232485 := L022.paid State.av031
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,3392,3424,19,20⟩ State.av031 147232485 := L023.paid State.av031
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3392,3424,9,10⟩ State.av031 147232485 := PieceCheck.cutT 2 (by decide) 19 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3392,3424,9,10⟩ State.av030 146509077 := PieceCheck.fee F031.valid n0083
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3424,3456,9,10⟩ State.av032 147326081 := L024.paid State.av032
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3424,3456,9,10⟩ State.av030 146509077 := PieceCheck.fee F032.valid n0087
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,1696,1728,9,10⟩ State.av030 146509077 := PieceCheck.cutY 2 (by decide) 3424 n0082 n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,1696,1728,9,10⟩ State.av029 146471111 := PieceCheck.fee F030.valid n0081
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3392,3424,9,10⟩ State.av034 148160605 := L025.paid State.av034
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3392,3424,9,10⟩ State.av033 147656665 := PieceCheck.fee F034.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3424,3456,9,10⟩ State.av033 147656665 := L026.paid State.av033
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,1696,1728,9,10⟩ State.av033 147656665 := PieceCheck.cutY 2 (by decide) 3424 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,1696,1728,9,10⟩ State.av029 146471111 := PieceCheck.fee F033.valid n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,848,864,9,10⟩ State.av029 146471111 := PieceCheck.cutX 2 (by decide) 969 n0080 n0088
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,848,864,9,10⟩ State.av025 146369610 := PieceCheck.fee F029.valid n0079
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,848,864,4,5⟩ State.av025 146369610 := PieceCheck.cutT 2 (by decide) 9 n0070 n0078
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,848,864,4,5⟩ State.av024 145906346 := PieceCheck.fee F025.valid n0069
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,3392,3424,16,17⟩ State.av038 150174510 := L027.paid State.av038
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,3392,3424,17,18⟩ State.av038 150174510 := L028.paid State.av038
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3392,3424,8,9⟩ State.av038 150174510 := PieceCheck.cutT 2 (by decide) 17 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3392,3424,8,9⟩ State.av037 149379125 := PieceCheck.fee F038.valid n0100
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3424,3456,8,9⟩ State.av039 152117445 := L029.paid State.av039
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3424,3456,8,9⟩ State.av037 149379125 := PieceCheck.fee F039.valid n0104
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,1696,1728,8,9⟩ State.av037 149379125 := PieceCheck.cutY 2 (by decide) 3424 n0099 n0103
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,1696,1728,8,9⟩ State.av036 149117533 := PieceCheck.fee F037.valid n0098
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,1696,1728,8,9⟩ State.av036 149117533 := L030.paid State.av036
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,848,864,8,9⟩ State.av036 149117533 := PieceCheck.cutX 2 (by decide) 971 n0097 n0105
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,848,864,8,9⟩ State.av035 148264585 := PieceCheck.fee F036.valid n0096
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,1696,1728,9,10⟩ State.av041 148865232 := L031.paid State.av041
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,1696,1728,9,10⟩ State.av040 148689338 := PieceCheck.fee F041.valid n0109
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6784,6816,9,10⟩ State.av044 151223146 := L032.paid State.av044
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6784,6816,9,10⟩ State.av043 150799589 := PieceCheck.fee F044.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6816,6848,9,10⟩ State.av045 151106670 := L033.paid State.av045
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6816,6848,9,10⟩ State.av043 150799589 := PieceCheck.fee F045.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3392,3424,9,10⟩ State.av043 150799589 := PieceCheck.cutY 2 (by decide) 6816 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3392,3424,9,10⟩ State.av042 149390832 := PieceCheck.fee F043.valid n0113
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3424,3456,9,10⟩ State.av046 151473824 := L034.paid State.av046
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3424,3456,9,10⟩ State.av042 149390832 := PieceCheck.fee F046.valid n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,1696,1728,9,10⟩ State.av042 149390832 := PieceCheck.cutY 2 (by decide) 3424 n0112 n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,1696,1728,9,10⟩ State.av040 148689338 := PieceCheck.fee F042.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,848,864,9,10⟩ State.av040 148689338 := PieceCheck.cutX 2 (by decide) 971 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,848,864,9,10⟩ State.av035 148264585 := PieceCheck.fee F040.valid n0107
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,848,864,4,5⟩ State.av035 148264585 := PieceCheck.cutT 2 (by decide) 9 n0095 n0106
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,848,864,4,5⟩ State.av024 145906346 := PieceCheck.fee F035.valid n0094
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,424,432,4,5⟩ State.av024 145906346 := PieceCheck.cutX 2 (by decide) 485 n0068 n0093
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,424,432,4,5⟩ State.av023 144072013 := PieceCheck.fee F024.valid n0067
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3392,3424,10,11⟩ State.av051 147923704 := L035.paid State.av051
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3392,3424,10,11⟩ State.av050 146353842 := PieceCheck.fee F051.valid n0129
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3392,3424,11,12⟩ State.av050 146353842 := L036.paid State.av050
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,3392,3424,5,6⟩ State.av050 146353842 := PieceCheck.cutT 2 (by decide) 11 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,3392,3424,5,6⟩ State.av049 145220933 := PieceCheck.fee F050.valid n0127
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3424,3456,10,11⟩ State.av052 147323575 := L037.paid State.av052
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3424,3456,11,12⟩ State.av052 147323575 := L038.paid State.av052
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,3424,3456,5,6⟩ State.av052 147323575 := PieceCheck.cutT 2 (by decide) 11 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,3424,3456,5,6⟩ State.av049 145220933 := PieceCheck.fee F052.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,968,969,1696,1728,5,6⟩ State.av049 145220933 := PieceCheck.cutY 2 (by decide) 3424 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,968,969,1696,1728,5,6⟩ State.av048 145095325 := PieceCheck.fee F049.valid n0125
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3392,3424,10,11⟩ State.av054 147936959 := L039.paid State.av054
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3392,3424,11,12⟩ State.av054 147936959 := L040.paid State.av054
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,1938,1940,3392,3424,5,6⟩ State.av054 147936959 := PieceCheck.cutT 2 (by decide) 11 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1938,1940,3392,3424,5,6⟩ State.av053 146804050 := PieceCheck.fee F054.valid n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,1938,1940,3424,3456,5,6⟩ State.av055 149803990 := L041.paid State.av055
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1938,1940,3424,3456,5,6⟩ State.av053 146804050 := PieceCheck.fee F055.valid n0142
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,969,970,1696,1728,5,6⟩ State.av053 146804050 := PieceCheck.cutY 2 (by decide) 3424 n0137 n0141
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,969,970,1696,1728,5,6⟩ State.av048 145095325 := PieceCheck.fee F053.valid n0136
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,848,864,5,6⟩ State.av048 145095325 := PieceCheck.cutX 2 (by decide) 969 n0124 n0135
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,848,864,5,6⟩ State.av047 144862285 := PieceCheck.fee F048.valid n0123
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1696,1712,10,11⟩ State.av058 149334478 := L042.paid State.av058
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1696,1712,10,11⟩ State.av057 148118016 := PieceCheck.fee F058.valid n0148
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3392,3424,11,12⟩ State.av059 148425097 := L043.paid State.av059
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3392,3424,11,12⟩ State.av059 148425097 := L044.paid State.av059
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1696,1712,11,12⟩ State.av059 148425097 := PieceCheck.cutX 2 (by decide) 1942 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1696,1712,11,12⟩ State.av057 148118016 := PieceCheck.fee F059.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1696,1712,5,6⟩ State.av057 148118016 := PieceCheck.cutT 2 (by decide) 11 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1696,1712,5,6⟩ State.av056 146764567 := PieceCheck.fee F057.valid n0146
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1712,1728,5,6⟩ State.av060 150338379 := L045.paid State.av060
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1712,1728,5,6⟩ State.av056 146764567 := PieceCheck.fee F060.valid n0154
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,848,864,5,6⟩ State.av056 146764567 := PieceCheck.cutY 2 (by decide) 1712 n0145 n0153
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,848,864,5,6⟩ State.av047 144862285 := PieceCheck.fee F056.valid n0144
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,424,432,5,6⟩ State.av047 144862285 := PieceCheck.cutX 2 (by decide) 485 n0122 n0143
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,424,432,5,6⟩ State.av023 144072013 := PieceCheck.fee F047.valid n0121
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,424,432,2,3⟩ State.av023 144072013 := PieceCheck.cutT 2 (by decide) 5 n0066 n0120
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,424,432,2,3⟩ State.av022 143414966 := PieceCheck.fee F023.valid n0065
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,848,856,8,9⟩ State.av063 150059208 := L046.paid State.av063
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,848,856,9,10⟩ State.av064 150412121 := L047.paid State.av064
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,848,856,9,10⟩ State.av063 150059208 := PieceCheck.fee F064.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,848,856,4,5⟩ State.av063 150059208 := PieceCheck.cutT 2 (by decide) 9 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,848,856,4,5⟩ State.av062 148515111 := PieceCheck.fee F063.valid n0160
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,856,864,4,5⟩ State.av065 151371723 := L048.paid State.av065
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,856,864,4,5⟩ State.av062 148515111 := PieceCheck.fee F065.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,424,432,4,5⟩ State.av062 148515111 := PieceCheck.cutY 2 (by decide) 856 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,424,432,4,5⟩ State.av061 147762408 := PieceCheck.fee F062.valid n0158
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3392,3424,10,11⟩ State.av070 150260257 := L049.paid State.av070
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3392,3424,10,11⟩ State.av069 149756317 := PieceCheck.fee F070.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3424,3456,10,11⟩ State.av071 150950801 := L050.paid State.av071
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3424,3456,10,11⟩ State.av069 149756317 := PieceCheck.fee F071.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,1696,1728,10,11⟩ State.av069 149756317 := PieceCheck.cutY 2 (by decide) 3424 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,1696,1728,10,11⟩ State.av068 149560545 := PieceCheck.fee F069.valid n0173
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3392,3424,10,11⟩ State.av073 150756414 := L051.paid State.av073
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3392,3424,10,11⟩ State.av072 149805277 := PieceCheck.fee F073.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3424,3456,10,11⟩ State.av074 151114639 := L052.paid State.av074
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3424,3456,10,11⟩ State.av072 149805277 := PieceCheck.fee F074.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,1696,1728,10,11⟩ State.av072 149805277 := PieceCheck.cutY 2 (by decide) 3424 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,1696,1728,10,11⟩ State.av068 149560545 := PieceCheck.fee F072.valid n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,848,864,10,11⟩ State.av068 149560545 := PieceCheck.cutX 2 (by decide) 973 n0172 n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,848,864,10,11⟩ State.av067 148975498 := PieceCheck.fee F068.valid n0171
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,1696,1728,11,12⟩ State.av075 149696694 := L053.paid State.av075
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,1696,1728,11,12⟩ State.av076 149952030 := L054.paid State.av076
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,1696,1728,11,12⟩ State.av075 149696694 := PieceCheck.fee F076.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,848,864,11,12⟩ State.av075 149696694 := PieceCheck.cutX 2 (by decide) 973 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,848,864,11,12⟩ State.av067 148975498 := PieceCheck.fee F075.valid n0185
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,848,864,5,6⟩ State.av067 148975498 := PieceCheck.cutT 2 (by decide) 11 n0170 n0184
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,848,864,5,6⟩ State.av066 148593307 := PieceCheck.fee F067.valid n0169
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1696,1712,10,11⟩ State.av078 151479821 := L055.paid State.av078
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1696,1712,11,12⟩ State.av079 151786902 := L056.paid State.av079
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1696,1712,11,12⟩ State.av078 151479821 := PieceCheck.fee F079.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1696,1712,5,6⟩ State.av078 151479821 := PieceCheck.cutT 2 (by decide) 11 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1696,1712,5,6⟩ State.av077 149508158 := PieceCheck.fee F078.valid n0192
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1712,1728,5,6⟩ State.av080 152957855 := L057.paid State.av080
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1712,1728,5,6⟩ State.av077 149508158 := PieceCheck.fee F080.valid n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,848,864,5,6⟩ State.av077 149508158 := PieceCheck.cutY 2 (by decide) 1712 n0191 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,848,864,5,6⟩ State.av066 148593307 := PieceCheck.fee F077.valid n0190
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,424,432,5,6⟩ State.av066 148593307 := PieceCheck.cutX 2 (by decide) 487 n0168 n0189
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,424,432,5,6⟩ State.av061 147762408 := PieceCheck.fee F066.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,424,432,2,3⟩ State.av061 147762408 := PieceCheck.cutT 2 (by decide) 5 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,424,432,2,3⟩ State.av022 143414966 := PieceCheck.fee F061.valid n0156
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,212,216,2,3⟩ State.av022 143414966 := PieceCheck.cutX 2 (by decide) 243 n0064 n0155
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,212,216,2,3⟩ State.av021 135438415 := PieceCheck.fee F022.valid n0063
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1696,1712,12,13⟩ State.av086 145202011 := L058.paid State.av086
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1696,1712,12,13⟩ State.av085 142225274 := PieceCheck.fee F086.valid n0209
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1696,1712,13,14⟩ State.av085 142225274 := L059.paid State.av085
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1696,1712,6,7⟩ State.av085 142225274 := PieceCheck.cutT 2 (by decide) 13 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1696,1712,6,7⟩ State.av084 141155889 := PieceCheck.fee F085.valid n0207
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,3424,3440,12,13⟩ State.av089 147195425 := L060.paid State.av089
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,3424,3440,12,13⟩ State.av088 146691485 := PieceCheck.fee F089.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,3440,3456,12,13⟩ State.av090 147509715 := L061.paid State.av090
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,3440,3456,12,13⟩ State.av088 146691485 := PieceCheck.fee F090.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1712,1728,12,13⟩ State.av088 146691485 := PieceCheck.cutY 2 (by decide) 3440 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1712,1728,12,13⟩ State.av087 145693045 := PieceCheck.fee F088.valid n0214
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1712,1728,13,14⟩ State.av087 145693045 := L062.paid State.av087
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1712,1728,6,7⟩ State.av087 145693045 := PieceCheck.cutT 2 (by decide) 13 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1712,1728,6,7⟩ State.av084 141155889 := PieceCheck.fee F087.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,848,864,6,7⟩ State.av084 141155889 := PieceCheck.cutY 2 (by decide) 1712 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,848,864,6,7⟩ State.av083 141033798 := PieceCheck.fee F084.valid n0205
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6784,6816,12,13⟩ State.av093 147901670 := L063.paid State.av093
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6816,6848,12,13⟩ State.av093 147901670 := L064.paid State.av093
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3392,3424,12,13⟩ State.av093 147901670 := PieceCheck.cutY 2 (by decide) 6816 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3392,3424,12,13⟩ State.av092 146647363 := PieceCheck.fee F093.valid n0226
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3392,3424,13,14⟩ State.av094 146875092 := L065.paid State.av094
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3392,3424,13,14⟩ State.av092 146647363 := PieceCheck.fee F094.valid n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1942,3392,3424,6,7⟩ State.av092 146647363 := PieceCheck.cutT 2 (by decide) 13 n0225 n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6784,6816,6,7⟩ State.av096 149277636 := L066.paid State.av096
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6784,6816,6,7⟩ State.av095 148213209 := PieceCheck.fee F096.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6816,6848,6,7⟩ State.av097 148978582 := L067.paid State.av097
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6816,6848,6,7⟩ State.av095 148213209 := PieceCheck.fee F097.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,3392,3424,6,7⟩ State.av095 148213209 := PieceCheck.cutY 2 (by decide) 6816 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,3392,3424,6,7⟩ State.av092 146647363 := PieceCheck.fee F095.valid n0232
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1696,1712,6,7⟩ State.av092 146647363 := PieceCheck.cutX 2 (by decide) 1942 n0224 n0231
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1696,1712,6,7⟩ State.av091 145480568 := PieceCheck.fee F092.valid n0223
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3884,6848,6880,6,7⟩ State.av099 149015160 := L068.paid State.av099
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6848,6880,6,7⟩ State.av099 149015160 := L069.paid State.av099
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3424,3440,6,7⟩ State.av099 149015160 := PieceCheck.cutX 2 (by decide) 3884 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3424,3440,6,7⟩ State.av098 148511220 := PieceCheck.fee F099.valid n0240
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3440,3456,12,13⟩ State.av098 148511220 := L070.paid State.av098
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3440,3456,13,14⟩ State.av098 148511220 := L071.paid State.av098
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3440,3456,6,7⟩ State.av098 148511220 := PieceCheck.cutT 2 (by decide) 13 n0244 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1712,1728,6,7⟩ State.av098 148511220 := PieceCheck.cutY 2 (by decide) 3440 n0239 n0243
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1712,1728,6,7⟩ State.av091 145480568 := PieceCheck.fee F098.valid n0238
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,848,864,6,7⟩ State.av091 145480568 := PieceCheck.cutY 2 (by decide) 1712 n0222 n0237
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,848,864,6,7⟩ State.av083 141033798 := PieceCheck.fee F091.valid n0221
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,424,432,6,7⟩ State.av083 141033798 := PieceCheck.cutX 2 (by decide) 485 n0204 n0220
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,424,432,6,7⟩ State.av082 136883462 := PieceCheck.fee F083.valid n0203
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,848,864,7,8⟩ State.av101 138076544 := L072.paid State.av101
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,848,864,7,8⟩ State.av100 137067089 := PieceCheck.fee F101.valid n0249
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3392,3408,14,15⟩ State.av104 145085249 := L073.paid State.av104
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6816,6848,14,15⟩ State.av105 147693539 := L074.paid State.av105
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6816,6848,14,15⟩ State.av105 147693539 := L075.paid State.av105
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3408,3424,14,15⟩ State.av105 147693539 := PieceCheck.cutX 2 (by decide) 3884 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3408,3424,14,15⟩ State.av104 145085249 := PieceCheck.fee F105.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1696,1712,14,15⟩ State.av104 145085249 := PieceCheck.cutY 2 (by decide) 3408 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1696,1712,14,15⟩ State.av103 141802980 := PieceCheck.fee F104.valid n0255
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1696,1712,15,16⟩ State.av103 141802980 := L076.paid State.av103
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1696,1712,7,8⟩ State.av103 141802980 := PieceCheck.cutT 2 (by decide) 15 n0254 n0261
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1696,1712,7,8⟩ State.av102 140294139 := PieceCheck.fee F103.valid n0253
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3884,6848,6880,7,8⟩ State.av106 145711085 := L077.paid State.av106
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3884,6880,6912,7,8⟩ State.av107 146858852 := L078.paid State.av107
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3884,6880,6912,7,8⟩ State.av106 145711085 := PieceCheck.fee F107.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1942,3424,3456,7,8⟩ State.av106 145711085 := PieceCheck.cutY 2 (by decide) 6880 n0265 n0266
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6848,6880,14,15⟩ State.av109 148251530 := L079.paid State.av109
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6848,6880,15,16⟩ State.av109 148251530 := L080.paid State.av109
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6848,6880,7,8⟩ State.av109 148251530 := PieceCheck.cutT 2 (by decide) 15 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6848,6880,7,8⟩ State.av108 147364144 := PieceCheck.fee F109.valid n0271
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6880,6912,7,8⟩ State.av110 148688850 := L081.paid State.av110
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,6880,6912,7,8⟩ State.av108 147364144 := PieceCheck.fee F110.valid n0275
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,3424,3456,7,8⟩ State.av108 147364144 := PieceCheck.cutY 2 (by decide) 6880 n0270 n0274
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,3424,3456,7,8⟩ State.av106 145711085 := PieceCheck.fee F108.valid n0269
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1712,1728,7,8⟩ State.av106 145711085 := PieceCheck.cutX 2 (by decide) 1942 n0264 n0268
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1712,1728,7,8⟩ State.av102 140294139 := PieceCheck.fee F106.valid n0263
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,848,864,7,8⟩ State.av102 140294139 := PieceCheck.cutY 2 (by decide) 1712 n0252 n0262
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,848,864,7,8⟩ State.av100 137067089 := PieceCheck.fee F102.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,424,432,7,8⟩ State.av100 137067089 := PieceCheck.cutX 2 (by decide) 485 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,424,432,7,8⟩ State.av082 136883462 := PieceCheck.fee F100.valid n0247
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,424,432,3,4⟩ State.av082 136883462 := PieceCheck.cutT 2 (by decide) 7 n0202 n0246
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,424,432,3,4⟩ State.av081 136169073 := PieceCheck.fee F082.valid n0201
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1696,1712,12,13⟩ State.av115 149837535 := L082.paid State.av115
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1696,1712,12,13⟩ State.av114 148838023 := PieceCheck.fee F115.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1696,1712,13,14⟩ State.av116 149329073 := L083.paid State.av116
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1696,1712,13,14⟩ State.av114 148838023 := PieceCheck.fee F116.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1696,1712,6,7⟩ State.av114 148838023 := PieceCheck.cutT 2 (by decide) 13 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1696,1712,6,7⟩ State.av113 147573113 := PieceCheck.fee F114.valid n0283
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1712,1728,6,7⟩ State.av117 150557203 := L084.paid State.av117
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1712,1728,6,7⟩ State.av113 147573113 := PieceCheck.fee F117.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,848,864,6,7⟩ State.av113 147573113 := PieceCheck.cutY 2 (by decide) 1712 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,848,864,6,7⟩ State.av112 147263472 := PieceCheck.fee F113.valid n0281
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1696,1712,12,13⟩ State.av120 151852287 := L085.paid State.av120
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1696,1712,12,13⟩ State.av119 150327734 := PieceCheck.fee F120.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1712,1728,12,13⟩ State.av121 152543580 := L086.paid State.av121
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1712,1728,12,13⟩ State.av119 150327734 := PieceCheck.fee F121.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,848,864,12,13⟩ State.av119 150327734 := PieceCheck.cutY 2 (by decide) 1712 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,848,864,12,13⟩ State.av118 149731409 := PieceCheck.fee F119.valid n0293
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1696,1712,13,14⟩ State.av122 151679519 := L087.paid State.av122
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1696,1712,13,14⟩ State.av118 149731409 := PieceCheck.fee F122.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1712,1728,13,14⟩ State.av123 150108889 := L088.paid State.av123
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1712,1728,13,14⟩ State.av118 149731409 := PieceCheck.fee F123.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,848,864,13,14⟩ State.av118 149731409 := PieceCheck.cutY 2 (by decide) 1712 n0299 n0301
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,848,864,6,7⟩ State.av118 149731409 := PieceCheck.cutT 2 (by decide) 13 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,848,864,6,7⟩ State.av112 147263472 := PieceCheck.fee F118.valid n0291
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,424,432,6,7⟩ State.av112 147263472 := PieceCheck.cutX 2 (by decide) 487 n0280 n0290
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,424,432,6,7⟩ State.av111 144724130 := PieceCheck.fee F112.valid n0279
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6784,6816,14,15⟩ State.av127 148969566 := L089.paid State.av127
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6784,6816,15,16⟩ State.av127 148969566 := L090.paid State.av127
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,6784,6816,7,8⟩ State.av127 148969566 := PieceCheck.cutT 2 (by decide) 15 n0312 n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,6784,6816,7,8⟩ State.av128 149276647 := L091.paid State.av128
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,6784,6816,7,8⟩ State.av127 148969566 := PieceCheck.fee F128.valid n0315
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3392,3408,7,8⟩ State.av127 148969566 := PieceCheck.cutX 2 (by decide) 3892 n0311 n0314
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3392,3408,7,8⟩ State.av126 146882718 := PieceCheck.fee F127.valid n0310
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3408,3424,14,15⟩ State.av130 149707060 := L092.paid State.av130
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3408,3424,14,15⟩ State.av129 148220160 := PieceCheck.fee F130.valid n0319
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6816,6848,15,16⟩ State.av132 148536236 := L093.paid State.av132
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6816,6848,15,16⟩ State.av131 148430505 := PieceCheck.fee F132.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6816,6848,15,16⟩ State.av133 148923958 := L094.paid State.av133
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6816,6848,15,16⟩ State.av131 148430505 := PieceCheck.fee F133.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3408,3424,15,16⟩ State.av131 148430505 := PieceCheck.cutX 2 (by decide) 3892 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3408,3424,15,16⟩ State.av129 148220160 := PieceCheck.fee F131.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3408,3424,7,8⟩ State.av129 148220160 := PieceCheck.cutT 2 (by decide) 15 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3408,3424,7,8⟩ State.av126 146882718 := PieceCheck.fee F129.valid n0317
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1696,1712,7,8⟩ State.av126 146882718 := PieceCheck.cutY 2 (by decide) 3408 n0309 n0316
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1696,1712,7,8⟩ State.av125 145253958 := PieceCheck.fee F126.valid n0308
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,6848,6880,7,8⟩ State.av135 148962024 := L095.paid State.av135
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,6880,6912,7,8⟩ State.av135 148962024 := L096.paid State.av135
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,3424,3456,7,8⟩ State.av135 148962024 := PieceCheck.cutY 2 (by decide) 6880 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,3424,3456,7,8⟩ State.av134 148824368 := PieceCheck.fee F135.valid n0329
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,6848,6880,7,8⟩ State.av136 149726500 := L097.paid State.av136
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,6880,6912,7,8⟩ State.av136 149726500 := L098.paid State.av136
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,3424,3456,7,8⟩ State.av136 149726500 := PieceCheck.cutY 2 (by decide) 6880 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,3424,3456,7,8⟩ State.av134 148824368 := PieceCheck.fee F136.valid n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1712,1728,7,8⟩ State.av134 148824368 := PieceCheck.cutX 2 (by decide) 1946 n0328 n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1712,1728,7,8⟩ State.av125 145253958 := PieceCheck.fee F134.valid n0327
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,848,864,7,8⟩ State.av125 145253958 := PieceCheck.cutY 2 (by decide) 1712 n0307 n0326
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,848,864,7,8⟩ State.av124 145030224 := PieceCheck.fee F125.valid n0306
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3392,3408,7,8⟩ State.av139 150622977 := L099.paid State.av139
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3392,3408,7,8⟩ State.av138 149282730 := PieceCheck.fee F139.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3408,3424,7,8⟩ State.av140 150741160 := L100.paid State.av140
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3408,3424,7,8⟩ State.av138 149282730 := PieceCheck.fee F140.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1696,1712,7,8⟩ State.av138 149282730 := PieceCheck.cutY 2 (by decide) 3408 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1696,1712,7,8⟩ State.av137 147588899 := PieceCheck.fee F138.valid n0339
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1712,1728,7,8⟩ State.av141 150947009 := L101.paid State.av141
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1712,1728,7,8⟩ State.av137 147588899 := PieceCheck.fee F141.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,848,864,7,8⟩ State.av137 147588899 := PieceCheck.cutY 2 (by decide) 1712 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,848,864,7,8⟩ State.av124 145030224 := PieceCheck.fee F137.valid n0337
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,424,432,7,8⟩ State.av124 145030224 := PieceCheck.cutX 2 (by decide) 487 n0305 n0336
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,424,432,7,8⟩ State.av111 144724130 := PieceCheck.fee F124.valid n0304
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,424,432,3,4⟩ State.av111 144724130 := PieceCheck.cutT 2 (by decide) 7 n0278 n0303
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,424,432,3,4⟩ State.av081 136169073 := PieceCheck.fee F111.valid n0277
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,212,216,3,4⟩ State.av081 136169073 := PieceCheck.cutX 2 (by decide) 243 n0200 n0276
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,212,216,3,4⟩ State.av021 135438415 := PieceCheck.fee F081.valid n0199
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,212,216,1,2⟩ State.av021 135438415 := PieceCheck.cutT 2 (by decide) 3 n0062 n0198
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,212,216,1,2⟩ State.av001 133056073 := PieceCheck.fee F021.valid n0061
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,106,108,1,2⟩ State.av001 133056073 := PieceCheck.cutX 2 (by decide) 121 n0004 n0060
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,106,108,1,2⟩ State.av000 130113714 := PieceCheck.fee F001.valid n0003
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,106,108,2,3⟩ State.av142 145153765 := L102.paid State.av142
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,256,488,490,848,856,12,13⟩ State.av147 152320973 := L103.paid State.av147
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1696,1712,13,14⟩ State.av147 152320973 := L104.paid State.av147
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1696,1712,13,14⟩ State.av147 152320973 := L105.paid State.av147
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,256,488,490,848,856,13,14⟩ State.av147 152320973 := PieceCheck.cutX 2 (by decide) 978 n0361 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,848,856,6,7⟩ State.av147 152320973 := PieceCheck.cutT 2 (by decide) 13 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,848,856,6,7⟩ State.av146 150753598 := PieceCheck.fee F147.valid n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1712,1720,6,7⟩ State.av149 154381507 := L106.paid State.av149
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1712,1720,6,7⟩ State.av148 153217279 := PieceCheck.fee F149.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1720,1728,6,7⟩ State.av150 154526641 := L107.paid State.av150
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1720,1728,6,7⟩ State.av148 153217279 := PieceCheck.fee F150.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,856,864,6,7⟩ State.av148 153217279 := PieceCheck.cutY 2 (by decide) 1720 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,856,864,6,7⟩ State.av146 150753598 := PieceCheck.fee F148.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,424,432,6,7⟩ State.av146 150753598 := PieceCheck.cutY 2 (by decide) 856 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,424,432,6,7⟩ State.av145 149240890 := PieceCheck.fee F146.valid n0356
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1696,1712,7,8⟩ State.av153 152433916 := L108.paid State.av153
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1696,1712,7,8⟩ State.av152 150336188 := PieceCheck.fee F153.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1712,1728,7,8⟩ State.av154 151069396 := L109.paid State.av154
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1712,1728,7,8⟩ State.av152 150336188 := PieceCheck.fee F154.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,848,864,7,8⟩ State.av152 150336188 := PieceCheck.cutY 2 (by decide) 1712 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,848,864,7,8⟩ State.av151 150021059 := PieceCheck.fee F152.valid n0372
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,848,864,14,15⟩ State.av155 152424869 := L110.paid State.av155
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,848,864,15,16⟩ State.av156 152650568 := L111.paid State.av156
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,848,864,15,16⟩ State.av155 152424869 := PieceCheck.fee F156.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,848,864,7,8⟩ State.av155 152424869 := PieceCheck.cutT 2 (by decide) 15 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,848,864,7,8⟩ State.av151 150021059 := PieceCheck.fee F155.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,424,432,7,8⟩ State.av151 150021059 := PieceCheck.cutX 2 (by decide) 489 n0371 n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,424,432,7,8⟩ State.av145 149240890 := PieceCheck.fee F151.valid n0370
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,424,432,3,4⟩ State.av145 149240890 := PieceCheck.cutT 2 (by decide) 7 n0355 n0369
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,424,432,3,4⟩ State.av144 148759993 := PieceCheck.fee F145.valid n0354
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,424,432,3,4⟩ State.av157 149105502 := L112.paid State.av157
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,424,432,3,4⟩ State.av144 148759993 := PieceCheck.fee F157.valid n0383
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,212,216,3,4⟩ State.av144 148759993 := PieceCheck.cutX 2 (by decide) 245 n0353 n0382
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,212,216,3,4⟩ State.av143 147258223 := PieceCheck.fee F144.valid n0352
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,212,216,3,4⟩ State.av143 147258223 := L113.paid State.av143
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,106,108,3,4⟩ State.av143 147258223 := PieceCheck.cutX 2 (by decide) 123 n0351 n0384
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,106,108,3,4⟩ State.av142 145153765 := PieceCheck.fee F143.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,106,108,1,2⟩ State.av142 145153765 := PieceCheck.cutT 2 (by decide) 3 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,106,108,1,2⟩ State.av000 130113714 := PieceCheck.fee F142.valid n0347
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,53,54,1,2⟩ State.av000 130113714 := PieceCheck.cutX 2 (by decide) 61 n0002 n0346
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,53,54,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,53,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_53_1
