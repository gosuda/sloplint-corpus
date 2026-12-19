import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_53_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [497,17,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,9,7,8,9,2,2,3,6,0,13,15,8,0,16,0,19,30,15,1,3,1,0,1,41,23,13,69,3,1,19,29,49,15,8,4,1,7,7,18,1,2,12,10,0,23,66,17,0,0,6,44,126,751,302,142,3,47,20,4,37,10,11,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,1,4,4,0,1,0,5,7,11,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,3,3,0,16,2,3,0,1,2,4,1,2,0,12,15,2,4,4,3,18,8,1,3,0,0,1,3,5,3,11,1,6,0,8,1,14,3,1,2,0,3,0,5,8,1,0,2,1,0,1,0,1,3,2,0,0,1,0,6,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,4,2,1,4,0,2,8,7,7,1,1,1,1,1,0,6,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,2,8,11,6,4,10,4,4,27,3,0,1,2,0,9,0,1,2,7,27,20,4,4,5,8,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,12,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,2,0,0,0,10,0,1,1,3,0,2,1,4,1,3,1,0,0,1,2,1,0,0,0,0,0,2,1,0,0,0,0,2,0,0,1,4,2,0,1,3,1,2,2,3,3,1,8,1,9,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,3,2,1,2,6,1,6,4,4,0,2,0,0,0,0,1,0,3,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,1,5,9,12,24]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,2,3,28,0,9,3,54,22,12,6,3,11,2,20,0,0,2,7,4,1,3,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,0,1,0,0,0,1,86,0,2,3,2,0,1,1,0,0,1,0,0,0,0,0,1,1,3,0,1,0,1,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,1,0,0,0,0,0,2,0,1,4,0,2,0,0,1,0,0,0,0,0,0,0,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,40,18,25,1,0,0,0,0,1,0,1,0,0,0,1,1,3,0,5,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,42,18,29,1,2,3,0,4,2,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [49,43,1,1,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,7,16,2,6,1,4,4,6,18,25,2,19,0,8,2,2,5,0,0,3,7,2,2,0,2,9,2,5,0,0,0,1,1,1,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [4,6,23,4,3,1,4,31,4,1,37]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0,1,72,2,6,0,1,1,3,1,0,7,1,3,0,1,0,0,2,2,3,0,2,1,4,3,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [24]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,0,7,61,4,1,0,2,0,0,1,1,5,0,1,0,2,3,7,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [21]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,71,0,3,1,0,0,3,1,8,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,0,0,14,4,2,0,5,7,25,10,10,1,22,0,3,9,17,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [25,3,30,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [78,3,12,4,15,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [44,1,31,3,33]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [38,19,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,1,0,53,6,2,0,2,1,0,7,1,4,0,0,0,0,3,2,4,4,3]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [15,0,5,3,3,11,0,1,9,1,2,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0,46,4,2,1,1,1,1,10,3,0,7,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [30,12,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,9,3,6,17,11,3,3,10,4,9]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [49,4,6,4,9,3,3,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [46]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [71,0,2,2,14,2,6,6]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [5,0,84,1,2,0,1,0,0,0,0,1,3,0,0,0,1,0,5,0,1,0,0,0,2,3,0,3,0,0,0,0,1,0,1,2,1,2,0,0,0,0,0]
noncomputable def av026 := keep p026 av006
def p027 : List ℕ := [40,0,1,1,4,0,1,0,0,1,2,1,1,3,14,17,4,65,23,1,3,6,1,0,0,10]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [4,2,3,19,0,1,0,2,0,2,0,2,0,5,0,9,0,1,0,10,0,2,2,0,1,50]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,4,2,51,59,22,0,15,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [31,3,5,13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,20,37,35,6,3,0,1,17,0,2,7,7,1,0,1,0,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,11,15,8,4,2,2,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [115]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [48,23,9,2,7,3,0,6,2,1,10,6,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [21,10,1,1,0,2,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [52]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,49]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,1,54,27,26]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [2,2,0,50,11,1,9,12,2,2,0,0,3,2,4,2,1,10,3,2,1]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [16,16,8,7,2,1,0,50,0,23,20,6]
noncomputable def av040 := keep p040 av030
def p041 : List ℕ := [21,2,2,5,1,1,1,0,2,0,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,19,19,35,6,22,10,9,0,1,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,18,0,1,2,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [31,23,12,7,0,4,6,2,2,10,5,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,0,6,66,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [75,7,0,5,5,2,2,10,1,5]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [1,50,0,35,1,4,3,0,4,0,5,2,2,0,9,1,1,3,1,0,0,0,3]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [20,41,56]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23,10,27,43,8,4,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,20,0,40,35,6,4,19,2,0,7,9,0,1,0,3,1]
noncomputable def av050 := keep p050 av029
def p051 : List ℕ := [15,5,6,2,0,5,3,7,1,1,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,1,0,0,41,11,1,9,0,8,2,2,2,0,0,0,0,3,0,0,5,2,1,0,9,5,1,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [36]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16,10,1,1,0,2,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [67,4,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [17,0,55,19]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [70,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [56,17,4,13,7]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [14,0,42,2,1,11,4,1,4,6,2,4,0]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [45,6,0,1,2,1,3,3,6,2,2,1,3,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14,10,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,10,1,6,10,7,1,4,7,6,5,5,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [35]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20,8,1,1,1,0,2,0,2,1,39,7,1,4,0,11,15]
noncomputable def av064 := keep p064 av051
def p065 : List ℕ := [22]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,1,0,0,30,11,1,9,0,8,4,2,0,0,3,0,4,2,1,9,6,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,2,0,1,2,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [79,2,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [58]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16,52]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [64,25]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [21,0,4,0,2,5,23,19,4,4,2,1,7,1,1,4]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [3,16,0,0,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [21,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [36,33]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,33,1,26,4,18,2]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [85]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,2,37,28,4,17,0,2]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [4,0,12,19,11,1,9,9,7,0,0,3,0,1,2,2,1,7,1,1,2,1,1]
noncomputable def av079 := keep p079 av064
def p080 : List ℕ := [2,1,11,17,14,6,12,4,3,12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,0,0,4,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [39,2,1,11,4,9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,5,28,11,4]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [66]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [42,18,4,9]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [2,1,6,0,5,0,0,4,0,2,3,22,21,12]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [13,0,0,6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [53]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [56]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [39]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [12,0,39]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [13,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [52]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [37,11,4]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [62]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [43,11,5,1,4]
noncomputable def av097 := keep p097 av086
def p098 : List ℕ := [67]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [35]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,0,54,2,8,1,8,0,0,8,2,5,0,1,0,3,0,0,0,1,2,2,1,0,7,1,1,1,0,0,1,1]
noncomputable def av100 := keep p100 av050
def p101 : List ℕ := [2,1,1,12,37,2,6,0,1,0,2,0,0,0,3,3,1,1,4,0,0,1,0,2,1,1,2,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [58]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [32,20,24,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,1,8,12,2,0,5,11,1,1,1,34,5,3]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [17,10,4,4,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [52,1,3,12,5,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [34,4,12,7,10,5,0,4,11]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [0,56,1,3,0,0,8,1,5,0,4,3,5,1]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [19,8,5,2,0,3,1,0,1,0,3,0,2,1,1,1,0,62,22,0,13,1,0]
noncomputable def av109 := keep p109 av028
def p110 : List ℕ := [6,4,2,31,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [94,35]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [21,95,16,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,0,0,0,0,2,0,0,1,1,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [34,42,23,9,0,8,1,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [45,35,6,12,10,0,8,0,5,2,1,3]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [25,0,5,1,1,4,75,16,8]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [107,9,6,2,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [99,35,5,8]
noncomputable def av118 := keep p118 av109
def p119 : List ℕ := [6,4,2,31]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [21,0,2,0,0,0,0,2,0,0,1,1,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [34,42,3,7,11,3,7,8,1,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [22,2,2,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [65,16,10,8,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [74,10,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,67,15,0,1,8,8,5]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [5,26,11,1,9,12,5,0,0,8,2,1,17]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [92]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [92]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [14,6,6,3,36,7,0,7,4,9,3]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [22]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [5,34,1,38,12,4]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [14,7,2,1,0,0,59,11,10,15]
noncomputable def av132 := keep p132 av120
def p133 : List ℕ := [0,27,42,11,20,5,2,1,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [62,10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,46,53,0,0,1,8,3,6,6,2,1,2,0]
noncomputable def av135 := keep p135 av119
def p136 : List ℕ := [5,14,24,11,1,21,1,4,4,0,7,2,1,0,8,1,2,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,85,20]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [23,40,17,0,8,16]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [0,0,12,5,3,0,5,1,1,4,47,28]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [3,31,13,21,1,8,8,0,1,1,0,9,2,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [45,55]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,34,28]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [11,8,4,2,6,37,8,13,0,9]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [3,40,21,17,0,14]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [41]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [17,0,5,0,0,79,11,3,6,15]
noncomputable def av146 := keep p146 av118
def p147 : List ℕ := [1,4,4,2,29,1,22,19,10,0,1,8,1,6,5,2,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [19,0,0,0,0,2,0,0,1,1,2,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,1,2,2,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,17,11,1,8,9,1,1,8,0,7,2,1,8,3,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [20,21,15,0,4,3,12,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,1,2,9,37]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [16,2,38,0,21,2]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [17,2,2,34,1,8,0,12,8]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [0,4,28,36,2,11,2,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,4,22,2,10,20,1,8,0,7,2,1,8,2,0,1,2]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [1,1,0,9,9,11,3,5,0,1,6,4,2,0,0,3,3,14]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14,23,9,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [16]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [47,4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,10,1,0,5,0,11,9,9,7,0,8,14]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [15,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,55]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,2,35,19]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [0,46]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [52]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [52]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [0,13,1,38]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [44]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [12]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,0,2,0,0,31,1,2,8,1,2,5,0,8,1,1,5,0,1,0,3,3,0,1,1,8,2,0,1,1,0]
noncomputable def av171 := keep p171 av147
def p172 : List ℕ := [15,5,3,4,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,38,17,6]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,13,9,21]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [53,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [53,6]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [0,43,5,0,10,1,4,1,3,0]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [0,5,4,2,8,0,5,1,1,4,1,4,53,0,1,17,5,2,1,2]
noncomputable def av178 := keep p178 av146
def p179 : List ℕ := [18,0,0,0,2,0,1,0,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [15,51]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [59,10,8]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,65]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [4,12,5,13,21,1,8,0,7,0,1,1,0,9,2,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [32,10,17,0,24]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [63]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [32,28]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [17,5,37,8,13,0,9]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [4,30,21,17,2,12]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [75,15]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [0,0,3,16,11,13,21,1,4,4,0,7,0,3,0,9,2,0,1]
noncomputable def av190 := keep p190 av178
def p191 : List ℕ := [2,24,13,10,0,8,7,0,9,14]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [15,0,2,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [35,28]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2,15,2,42]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,15,16,7,20]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [51,6]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,50,8]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [39,19,6,6]
noncomputable def av198 := keep p198 av191
def p199 : List ℕ := [2,13,3,2,3,13,20,7,0,9]
noncomputable def av199 := keep p199 av190
def p200 : List ℕ := [15]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [85]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [35]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [36,49]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [47,38]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [9,0,0,2,0,6]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [13]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [29]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [30,7,1,32]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [55]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [48]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [36,20,6]
noncomputable def av211 := keep p211 av204
def p212 : List ℕ := [142,9,14,7,0,4,5,2,1,0,5]
noncomputable def av212 := keep p212 av027
def p213 : List ℕ := [1,1,0,1,2,0,0,19,2,57,0,11,1,9,0,8,1,1,4,1,0,0,1,0,3,0,0,0,1,2,2,1,0,0,8,0,1,2,0,0,1,0,0,1,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,25,0,39]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [130]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [30,0,78]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0,93,1,0,2,0,0,1,3,3,1,1,4,1,1,0,1,0,4,5,1]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [88,0,2,2,7,6,9]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,1,17,7,0,2,0,35,12,5,3,10,10,3,1]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [0,3,6,19,0,1,0,2,0,2,0,2,0,5,0,9,2,11,0,5,0,1,3,54,0,0,1,8,9,6,2,1,2,0]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [34,9,72]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5,13,16,0,9,10,3,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [72,23,8,2,8,2,1,0,13]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [1,8,2,12,10,1,8,2,2,1,46,28]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [1,5,60,13,21,1,4,4,8,0,3,0,8,4]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [0,0,5,62,13,8,12,1,4,5,0,7,0,3,0,8,1,2,0,1]
noncomputable def av226 := keep p226 av220
def p227 : List ℕ := [0,4,16,55,0,2,3,0,0,0,4,3,2,1,2,0,0,2,1,0,1,1,0,0,12]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [38]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [64,5,5,2,0,20,1,3]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [69]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [43]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [2,28,9,4,1,12,16,10,8,7,0,10,14]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [2,12,16,0,8,4,2,1,1,1,0,39]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [6,15]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [86]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [18,40]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [3,8,6,10,8,7,13,2,3,0,0,4,5,6,1,0,1,1,0,6,5]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [0,66,4,5,1,0,10,7,1,0,3,6,0,3,1]
noncomputable def av238 := keep p238 av232
end State
namespace L000
def region : Geom := ⟨20,32,53,54,31,32,8,9⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,100662272),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,576460614864732179),(0,32),(0,1984)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65505),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,114560),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,248),(0,496),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145623128 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,53,54,31,32,18,19⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,261902),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144578214 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,64,53,54,31,32,19,20⟩
noncomputable def hor := Physical.table [(20,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146344131 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,212,214,124,126,10,11⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,72020210646777867),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65529),(0,262143),(0,16325),(0,65483),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143169939 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,424,428,252,254,10,11⟩
noncomputable def hor := Physical.table [(20,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65472),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147691658 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,424,428,254,256,10,11⟩
noncomputable def hor := Physical.table [(20,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151821985 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,212,214,124,126,22,23⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,72020210646777867),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144097458451120147),(0,32),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65529),(0,262143),(0,16325),(0,65483),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143527363 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,424,426,248,252,23,24⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,72020210646777867),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,56),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143891430 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,426,428,248,252,23,24⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,144077804684705803),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144097458451120147),(0,32),(0,1984)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140998506 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,848,850,504,512,22,23⟩
noncomputable def hor := Physical.table [(20,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153541125 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,850,852,504,512,22,23⟩
noncomputable def hor := Physical.table [(20,35991413627813899),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,992),(0,65504),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152082460 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,848,852,504,508,23,24⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,72020210646777867),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151336739 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,848,852,508,512,46,47⟩
noncomputable def hor := Physical.table [(20,35991413627813899),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154200404 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,848,852,508,512,47,48⟩
noncomputable def hor := Physical.table [(20,35991413627813899),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155765287 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,426,428,252,256,11,12⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149678162 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,107,108,62,64,5,6⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,960),(0,32736),(0,65504),(0,262143),(0,16325),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145036883 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,848,852,496,500,12,13⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,144077804684705803),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1472)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65529),(0,262143),(0,16325),(0,65483),(0,32715),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,56),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137789646 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1696,1700,1000,1008,24,25⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,144077804684705803),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,56),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144183846 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1696,1700,1000,1008,25,26⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,144077804684705803),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,274877775891),(1,56),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144621047 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1700,1704,1000,1008,12,13⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,144077804684705803),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142882383 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,426,428,248,252,12,13⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140848034 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,848,852,496,500,13,14⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,144077804684705803),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,134217731),(0,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65505),(0,262143),(0,16383),(0,65483),(0,32715),(0,16264),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,137438822419),(1,56),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137937695 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1696,1700,1000,1008,26,27⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,144077804684705803),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,134348819),(0,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,137438822419),(1,56),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143721527 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1696,1700,1000,1008,54,55⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,2228224),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142472586 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1696,1700,1000,1008,55,56⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142472586 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1700,1704,1000,1008,13,14⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65504),(0,262143),(0,16357),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142788612 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,426,428,248,252,26,27⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140678682 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,426,428,248,252,27,28⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141316130 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1696,1700,1008,1016,24,25⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,72020210646777867),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150879704 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3392,3400,2016,2024,25,26⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,72020210646777867),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32704),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147595733 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3392,3400,2024,2032,25,26⟩
noncomputable def hor := Physical.table [(19,8791261184000),(0,72020210646777867),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151206146 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1700,1704,1008,1016,12,13⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149087732 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1696,1700,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(20,35991413627813899),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155344681 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1700,1704,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154157360 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1696,1700,1016,1024,25,26⟩
noncomputable def hor := Physical.table [(19,1099511627776),(0,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,3145216),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,4325376),(0,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156202617 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1700,1704,1016,1024,25,26⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154408860 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3392,3400,2016,2024,26,27⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,524288),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147402934 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3392,3400,2024,2032,52,53⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,72020210646777867),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,786435),(0,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65521),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150591495 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3392,3400,2024,2032,53,54⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,655363),(0,15),(0,6),(0,60),(0,504),(0,1008),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,412316729363),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149613170 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1700,1704,1008,1016,26,27⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148866450 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3392,3396,2016,2032,54,55⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147409467 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3392,3396,2016,2032,55,56⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146367555 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3396,3400,2016,2032,54,55⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,2752512),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148635464 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3396,3400,2016,2032,55,56⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147612050 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1700,1704,1008,1016,27,28⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148463715 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1696,1700,1016,1024,52,53⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,4456451),(0,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155849819 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3392,3400,2032,2040,53,54⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,2752512),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153270330 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3392,3400,2040,2048,53,54⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,4456451),(0,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155233004 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1700,1704,1016,1024,26,27⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154470312 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,6784,6792,4064,4080,27,28⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150954656 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,6792,6800,4064,4080,54,55⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,1572864),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151821136 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,6792,6800,4064,4080,55,56⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150428733 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6784,6792,4080,4096,54,55⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153344631 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,6784,6792,4080,4096,55,56⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151696892 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,6792,6800,4080,4096,54,55⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,4456451),(0,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155609045 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,6792,6800,4080,4096,55,56⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153646371 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1700,1704,1016,1024,54,55⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155209912 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1700,1704,1016,1024,55,56⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,4325379),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154064242 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,426,428,252,256,24,25⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151311312 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,426,428,252,256,25,26⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,1016),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152257093 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,852,854,504,512,26,27⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152486632 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,852,854,504,512,27,28⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152455315 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,854,856,504,512,13,14⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151282024 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,424,428,248,250,14,15⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,570424320),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193312),(0,3145216),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,17314349057),(0,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136523557 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,424,428,248,250,15,16⟩
noncomputable def hor := Physical.table [(18,66370666496),(0,17587354206208),(0,576141893935562763),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,973077504),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32512),(0,4192256),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,6291456),(0,3),(1,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136523557 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1696,1700,1000,1008,14,15⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139614434 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1700,1704,1000,1008,14,15⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,134348803),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141614719 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,852,856,500,504,28,29⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,67107840),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16320),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141316630 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,852,856,500,504,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141316630 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,848,852,500,504,15,16⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138370228 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,852,856,500,504,15,16⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,134348803),(0,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140085022 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1696,1700,1008,1016,56,57⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145459877 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1696,1700,1008,1016,57,58⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144188783 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1696,1700,1008,1016,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142626113 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1700,1704,1008,1016,56,57⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17179869185),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147897696 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1700,1704,1008,1016,57,58⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1040186368),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147897696 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3400,3404,2016,2032,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145757429 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3404,3408,2016,2032,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147436781 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,3392,3404,2016,2032,15,16⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142051895 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,3404,3408,2016,2032,30,31⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144900180 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,3404,3408,2016,2032,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144047139 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,852,856,504,508,28,29⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147224240 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,852,856,504,508,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147422087 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,852,856,504,508,60,61⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17314086914),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147292677 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,852,856,504,508,61,62⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,131072),(0,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,261967),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147509490 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1704,1712,1008,1012,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(40,268435456),(0,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65519),(0,32715),(0,131039),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,137438822419),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144296698 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1704,1712,1012,1016,62,63⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,2097152),(0,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147397628 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1704,1712,1012,1016,63,64⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,135266307),(0,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,261934),(0,16383),(0,65515),(0,32715),(0,131039),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146809489 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3392,3400,2032,2040,56,57⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150644878 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,3392,3400,2040,2048,56,57⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151706783 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1696,1700,1016,1024,57,58⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150056915 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,3392,3396,2032,2048,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145972841 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,3396,3400,2032,2048,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148687319 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1700,1704,1016,1024,56,57⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,655376),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153525999 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3400,3408,2032,2040,57,58⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(40,17316315139),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150492377 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3400,3408,2040,2048,57,58⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,136445971),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153376433 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3400,3404,2032,2048,58,59⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151448441 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3400,3404,2032,2048,59,60⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150557467 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,3404,3408,2032,2048,116,117⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17180393488),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153509708 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,3404,3408,2032,2048,117,118⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153509708 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,3404,3408,2032,2048,118,119⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152304348 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,3404,3408,2032,2048,119,120⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,32767),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151970845 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1704,1708,1016,1024,28,29⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153168275 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1704,1708,1016,1024,58,59⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,134742016),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32712),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153104431 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1704,1708,1016,1024,59,60⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,138412035),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153104431 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,1708,1712,1016,1024,14,15⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152434555 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,32,6784,6800,4064,4088,15,16⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32767),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143926860 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,6784,6800,4088,4096,30,31⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32709),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145678470 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,6784,6800,4088,4096,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,10688),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32767),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144345826 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3400,3404,2032,2048,60,61⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,32767),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150551110 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,3404,3408,2032,2048,60,61⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,32767),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151004883 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1700,1704,1016,1024,61,62⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,32767),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149815647 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1700,1704,1016,1024,62,63⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,32767),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148615195 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1700,1704,1016,1024,63,64⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,1048064),(0,144115050637164563),(0,32),(0,1984),(0,10688),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,32767),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147453058 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,3408,3416,2032,2040,60,61⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,2096640),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17314086915),(0,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150637121 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,3408,3416,2032,2040,61,62⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17180131328),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,412316729363),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150180918 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,3408,3416,2040,2048,60,61⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,2621440),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154041173 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3408,3416,2040,2048,61,62⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,2621440),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261966),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153040092 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1708,1712,1016,1024,30,31⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153039810 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,6816,6824,4064,4080,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,1048064),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148807008 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,6824,6832,4064,4080,62,63⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,3145216),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,136577040),(0,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149925063 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,6824,6832,4064,4080,63,64⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149108059 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3416,3424,2032,2040,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,2096640),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,134217728),(0,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149793628 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,6816,6824,4080,4096,62,63⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,32767),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151380534 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,6816,6824,4080,4096,63,64⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,32767),(0,65483),(0,65483),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150563530 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,6824,6832,4080,4096,62,63⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,1572864),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152774076 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,6824,6832,4080,4096,63,64⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152362654 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,3416,3424,2040,2048,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152719900 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,32,214,216,124,126,12,13⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137149277 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,32,214,216,124,126,13,14⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,992),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138267107 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,214,216,126,128,12,13⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,288230238713020435),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147165856 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,214,216,126,128,13,14⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16325),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149783447 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,428,430,248,252,14,15⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138627692 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,428,430,248,252,15,16⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32512),(0,4192256),(0,2096640),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138470144 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,16,430,432,248,252,7,8⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261950),(0,16383),(0,65519),(0,32715),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136421479 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,428,432,252,254,14,15⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145709061 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,428,432,254,256,28,29⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144115050637164563),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150401253 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,428,432,254,256,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150749905 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,856,860,504,508,30,31⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,287911517783851019),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,262095),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145546592 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,856,860,504,508,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,576141893935562763),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65519),(0,32715),(0,131039),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145226695 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,856,860,508,512,15,16⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,143796329707995147),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193312),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,3),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16383),(0,65483),(0,32715),(0,130944),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151156755 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,430,432,252,256,15,16⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,432026705859706891),(1,60),(0,31),(1,44),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4193824),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,15),(0,6),(0,60),(0,504),(0,960),(0,32736),(0,65504),(0,261902),(0,16325),(0,65483),(0,32715),(0,130964),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148321566 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L141
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,53,54,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 116423625 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,53,54,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 116423625 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,53,54,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 116423625 119699490 = true) ∧ (PieceCheck.feeOK ⟨20,16,53,54,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119699490 139582378 = true) ∧ (PieceCheck.feeOK ⟨20,32,53,54,31,32,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 139582378 145623128 = true) ∧ (PieceCheck.feeOK ⟨20,32,53,54,31,32,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 139582378 144578214 = true) ∧ (PieceCheck.feeOK ⟨20,64,53,54,31,32,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p005 State.av004 144578214 146344131 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 116423625 119699490 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,53,54,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119699490 139582378 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,53,54,31,32,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 139582378 145623128 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,53,54,31,32,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 139582378 144578214 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,64,53,54,31,32,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p005 State.av004 144578214 146344131 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,53,54,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 119699490 126760936 = true) ∧ (PieceCheck.feeOK ⟨40,16,106,107,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 126760936 130724836 = true) ∧ (PieceCheck.feeOK ⟨40,32,106,107,62,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 130724836 142638306 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 142638306 143169939 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av008 142638306 147356209 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 147356209 147691658 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av010 147356209 151821985 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,53,54,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 119699490 126760936 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,106,107,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 126760936 130724836 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,106,107,62,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 130724836 142638306 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 142638306 143169939 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av008 142638306 147356209 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 147356209 147691658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av010 147356209 151821985 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,106,107,62,64,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av007 130724836 135497922 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 135497922 136671408 = true) ∧ (PieceCheck.feeOK ⟨80,64,212,214,124,126,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av014 136671408 143527363 = true) ∧ (PieceCheck.feeOK ⟨80,64,212,214,124,126,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p016 State.av014 136671408 140998506 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,426,248,252,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p017 State.av016 140998506 143891430 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av013 135497922 144726241 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,426,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 144726241 148465073 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,426,252,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 148465073 152082460 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,850,504,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 152082460 153541125 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,426,252,256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p022 State.av019 148465073 151336739 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av022 151336739 154200404 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,106,107,62,64,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av007 130724836 135497922 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 135497922 136671408 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,212,214,124,126,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av014 136671408 143527363 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,212,214,124,126,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p016 State.av014 136671408 140998506 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,424,426,248,252,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p017 State.av016 140998506 143891430 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av013 135497922 144726241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,424,426,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 144726241 148465073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,424,426,252,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 148465073 152082460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,848,850,504,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 152082460 153541125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,424,426,252,256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p022 State.av019 148465073 151336739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av022 151336739 154200404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,848,852,508,512,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p024 State.av023 154200404 155765287 = true) ∧ (PieceCheck.feeOK ⟨160,32,426,428,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av018 144726241 149678162 = true) ∧ (PieceCheck.feeOK ⟨40,16,107,108,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av006 126760936 145036883 = true) ∧ (PieceCheck.feeOK ⟨20,8,53,54,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av000 116423625 121599447 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,107,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 121599447 128355919 = true) ∧ (PieceCheck.feeOK ⟨40,16,106,107,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 128355919 129326279 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 129326279 130343473 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,848,852,508,512,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p024 State.av023 154200404 155765287 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,426,428,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av018 144726241 149678162 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,107,108,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av006 126760936 145036883 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av000 116423625 121599447 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,8,106,107,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 121599447 128355919 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,16,106,107,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 128355919 129326279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 129326279 130343473 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,212,214,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 130343473 134364792 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,426,248,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 134364792 137195367 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 137195367 137789646 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av032 137195367 140286868 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1700,1000,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 140286868 143595707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1000,1008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 143595707 144183846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1000,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p037 State.av035 143595707 144621047 = true) ∧ (PieceCheck.feeOK ⟨640,32,1700,1704,1000,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av034 140286868 142882383 = true) ∧ (PieceCheck.feeOK ⟨160,32,426,428,248,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av031 134364792 140848034 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av030 130343473 133493544 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,426,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 133493544 137937695 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 130343473 134364792 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,424,426,248,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 134364792 137195367 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 137195367 137789646 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av032 137195367 140286868 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1700,1000,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 140286868 143595707 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1000,1008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 143595707 144183846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1000,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p037 State.av035 143595707 144621047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1700,1704,1000,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av034 140286868 142882383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,426,428,248,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av031 134364792 140848034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av030 130343473 133493544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,424,426,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 133493544 137937695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,848,852,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 137937695 140444311 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1700,1000,1008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 140444311 141252649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1000,1008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 141252649 143721527 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av043 141252649 142472586 = true) ∧ (PieceCheck.feeOK ⟨640,32,1700,1704,1000,1008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av042 140444311 142788612 = true) ∧ (PieceCheck.feeOK ⟨160,32,426,428,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av040 133493544 138556291 = true) ∧ (PieceCheck.feeOK ⟨160,64,426,428,248,252,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p048 State.av047 138556291 140678682 = true) ∧ (PieceCheck.feeOK ⟨160,64,426,428,248,252,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av047 138556291 141316130 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av029 129326279 132881282 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,426,252,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 132881282 136506605 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 137937695 140444311 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1700,1000,1008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 140444311 141252649 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1000,1008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 141252649 143721527 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av043 141252649 142472586 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1700,1704,1000,1008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av042 140444311 142788612 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,426,428,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av040 133493544 138556291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,426,428,248,252,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p048 State.av047 138556291 140678682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,426,428,248,252,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av047 138556291 141316130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av029 129326279 132881282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,424,426,252,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 132881282 136506605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,426,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 136506605 142529555 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 142529555 142724135 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1700,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 142724135 146032974 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 146032974 150879704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p056 State.av054 146032974 147595733 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3392,3400,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p057 State.av056 147595733 151206146 = true) ∧ (PieceCheck.feeOK ⟨640,32,1700,1704,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av053 142724135 149087732 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av052 142529555 150454890 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 150454890 154157360 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 154157360 155344681 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av059 150454890 154408860 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av062 154408860 156202617 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,424,426,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 136506605 142529555 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 142529555 142724135 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1700,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 142724135 146032974 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 146032974 150879704 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p056 State.av054 146032974 147595733 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,3392,3400,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p057 State.av056 147595733 151206146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1700,1704,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av053 142724135 149087732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av052 142529555 150454890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 150454890 154157360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 154157360 155344681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av059 150454890 154408860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av062 154408860 156202617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,426,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av051 136506605 140916507 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 140916507 141164056 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,504,508,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 141164056 146606719 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 146606719 147402934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3392,3400,2024,2032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p068 State.av067 147402934 149355178 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3392,3400,2024,2032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av068 149355178 150591495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3392,3400,2024,2032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p070 State.av068 149355178 149613170 = true) ∧ (PieceCheck.feeOK ⟨640,64,1700,1704,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p071 State.av066 146606719 148866450 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,504,508,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p072 State.av065 141164056 144827744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p073 State.av072 144827744 145177642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3392,3396,2016,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p074 State.av073 145177642 146367555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3392,3396,2016,2032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p075 State.av074 146367555 147409467 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3396,3400,2016,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p076 State.av073 145177642 147612050 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3396,3400,2016,2032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av076 147612050 148635464 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,424,426,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av051 136506605 140916507 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 140916507 141164056 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,504,508,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 141164056 146606719 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 146606719 147402934 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,3392,3400,2024,2032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p068 State.av067 147402934 149355178 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,3392,3400,2024,2032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av068 149355178 150591495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3392,3400,2024,2032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p070 State.av068 149355178 149613170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p071 State.av066 146606719 148866450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,504,508,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p072 State.av065 141164056 144827744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p073 State.av072 144827744 145177642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,3392,3396,2016,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p074 State.av073 145177642 146367555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,3392,3396,2016,2032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p075 State.av074 146367555 147409467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3396,3400,2016,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p076 State.av073 145177642 147612050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,3396,3400,2016,2032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av076 147612050 148635464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1700,1704,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av072 144827744 148463715 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av064 140916507 146620096 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 146620096 148806578 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p081 State.av080 148806578 149761942 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1700,1016,1024,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 149761942 155849819 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1700,1016,1024,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p083 State.av081 149761942 153270330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3392,3400,2040,2048,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p084 State.av083 153270330 155233004 = true) ∧ (PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p085 State.av080 148806578 154470312 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,508,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p086 State.av079 146620096 149732008 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av086 149732008 150051842 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6784,6792,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av087 150051842 150954656 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6792,6800,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av087 150051842 150173397 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6792,6800,4064,4080,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p090 State.av089 150173397 151821136 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6792,6800,4064,4080,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av089 150173397 150428733 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av072 144827744 148463715 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av064 140916507 146620096 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 146620096 148806578 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p081 State.av080 148806578 149761942 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1700,1016,1024,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 149761942 155849819 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1700,1016,1024,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p083 State.av081 149761942 153270330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,3392,3400,2040,2048,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p084 State.av083 153270330 155233004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p085 State.av080 148806578 154470312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,508,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p086 State.av079 146620096 149732008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av086 149732008 150051842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,64,6784,6792,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av087 150051842 150954656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,6792,6800,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av087 150051842 150173397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,6792,6800,4064,4080,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p090 State.av089 150173397 151821136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,6792,6800,4064,4080,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av089 150173397 150428733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F091
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3392,3400,2040,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av087 150051842 150506979 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6784,6792,4080,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 150506979 151696892 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6784,6792,4080,4096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av093 151696892 153344631 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6792,6800,4080,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av092 150506979 153646371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6792,6800,4080,4096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 153646371 155609045 = true) ∧ (PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av086 149732008 153247238 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p098 State.av097 153247238 155209912 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p099 State.av097 153247238 154064242 = true) ∧ (PieceCheck.feeOK ⟨160,16,426,428,252,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av050 132881282 140323910 = true) ∧ (PieceCheck.feeOK ⟨160,32,426,428,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 140323910 150529486 = true) ∧ (PieceCheck.feeOK ⟨160,64,426,428,252,256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 150529486 151311312 = true) ∧ (PieceCheck.feeOK ⟨160,64,426,428,252,256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av101 150529486 152257093 = true) ∧ (PieceCheck.feeOK ⟨160,32,426,428,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av100 140323910 143199725 = true) := by decide +kernel
end G010
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,3392,3400,2040,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av087 150051842 150506979 = true := And.left (G010.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,6784,6792,4080,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 150506979 151696892 = true := And.left (And.right (G010.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,6784,6792,4080,4096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av093 151696892 153344631 = true := And.left (And.right (And.right (G010.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,6792,6800,4080,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av092 150506979 153646371 = true := And.left (And.right (And.right (And.right (G010.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,6792,6800,4080,4096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 153646371 155609045 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av086 149732008 153247238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p098 State.av097 153247238 155209912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p099 State.av097 153247238 154064242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,16,426,428,252,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av050 132881282 140323910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,426,428,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 140323910 150529486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,426,428,252,256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 150529486 151311312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,426,428,252,256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av101 150529486 152257093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,426,428,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av100 140323910 143199725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F104
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,852,854,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 143199725 145837087 = true) ∧ (PieceCheck.feeOK ⟨320,64,852,854,504,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 145837087 152486632 = true) ∧ (PieceCheck.feeOK ⟨320,64,852,854,504,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av105 145837087 152455315 = true) ∧ (PieceCheck.feeOK ⟨320,32,854,856,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av104 143199725 151282024 = true) ∧ (PieceCheck.feeOK ⟨40,16,106,107,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p109 State.av028 128355919 134560263 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 134560263 136523557 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 136523557 136868613 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 136868613 138181268 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 138181268 139614434 = true) ∧ (PieceCheck.feeOK ⟨640,32,1700,1704,1000,1008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 139614434 141614719 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av112 138181268 141316630 = true) := by decide +kernel
end G011
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,852,854,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 143199725 145837087 = true := And.left (G011.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,852,854,504,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 145837087 152486632 = true := And.left (And.right (G011.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,852,854,504,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av105 145837087 152455315 = true := And.left (And.right (And.right (G011.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,854,856,504,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av104 143199725 151282024 = true := And.left (And.right (And.right (And.right (G011.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,106,107,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p109 State.av028 128355919 134560263 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 134560263 136523557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 136523557 136868613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 136868613 138181268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 138181268 139614434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,1700,1704,1000,1008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 139614434 141614719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av112 138181268 141316630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av111 136868613 138370228 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 138370228 140085022 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av109 134560263 135684349 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,252,254,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 135684349 137645874 = true) ∧ (PieceCheck.feeOK ⟨320,16,848,852,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 137645874 139594854 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 139594854 141289864 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1700,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 141289864 142626113 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 142626113 144188783 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1700,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 144188783 145459877 = true) ∧ (PieceCheck.feeOK ⟨640,32,1700,1704,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p125 State.av121 141289864 142920747 = true) ∧ (PieceCheck.feeOK ⟨640,64,1700,1704,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 142920747 146874282 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 146874282 147897696 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1008,1016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p128 State.av126 146874282 147897696 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av111 136868613 138370228 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 138370228 140085022 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av109 134560263 135684349 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,252,254,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 135684349 137645874 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,16,848,852,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 137645874 139594854 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 139594854 141289864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1700,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 141289864 142626113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 142626113 144188783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1700,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 144188783 145459877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,1700,1704,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p125 State.av121 141289864 142920747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 142920747 146874282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 146874282 147897696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1008,1016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p128 State.av126 146874282 147897696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F128
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1700,1704,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av125 142920747 144854615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3400,3404,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p130 State.av129 144854615 145757429 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3404,3408,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p131 State.av129 144854615 147436781 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p132 State.av120 139594854 142051895 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3404,3408,2016,2032,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av132 142051895 144047139 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3404,3408,2016,2032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 144047139 144900180 = true) ∧ (PieceCheck.feeOK ⟨320,16,852,856,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p135 State.av119 137645874 140178232 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 140178232 146032215 = true) ∧ (PieceCheck.feeOK ⟨320,64,852,856,504,508,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 146032215 147224240 = true) ∧ (PieceCheck.feeOK ⟨320,64,852,856,504,508,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av136 146032215 147422087 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av135 140178232 141977515 = true) := by decide +kernel
end G013
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av125 142920747 144854615 = true := And.left (G013.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,3400,3404,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p130 State.av129 144854615 145757429 = true := And.left (And.right (G013.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,3404,3408,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p131 State.av129 144854615 147436781 = true := And.left (And.right (And.right (G013.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p132 State.av120 139594854 142051895 = true := And.left (And.right (And.right (And.right (G013.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,32,3404,3408,2016,2032,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av132 142051895 144047139 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,3404,3408,2016,2032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 144047139 144900180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,16,852,856,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p135 State.av119 137645874 140178232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 140178232 146032215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,852,856,504,508,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 146032215 147224240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,852,856,504,508,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av136 146032215 147422087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av135 140178232 141977515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,852,856,504,508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 141977515 146403487 = true) ∧ (PieceCheck.feeOK ⟨320,128,852,856,504,508,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 146403487 147292677 = true) ∧ (PieceCheck.feeOK ⟨320,128,852,856,504,508,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p142 State.av140 146403487 147509490 = true) ∧ (PieceCheck.feeOK ⟨320,64,852,856,504,508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p143 State.av139 141977515 144296698 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,1012,1016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p144 State.av143 144296698 146809489 = true) ∧ (PieceCheck.feeOK ⟨640,128,1704,1712,1012,1016,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av144 146809489 147397628 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,254,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p146 State.av118 135684349 137301698 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 137301698 139589416 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 139589416 142816339 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1700,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 142816339 144198925 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 144198925 148084404 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,852,856,504,508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 141977515 146403487 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,852,856,504,508,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 146403487 147292677 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,852,856,504,508,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p142 State.av140 146403487 147509490 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,852,856,504,508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p143 State.av139 141977515 144296698 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,1012,1016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p144 State.av143 144296698 146809489 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1704,1712,1012,1016,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av144 146809489 147397628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,254,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p146 State.av118 135684349 137301698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 137301698 139589416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 139589416 142816339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1700,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 142816339 144198925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 144198925 148084404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F150
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1696,1700,1016,1024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 148084404 150644878 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3392,3400,2040,2048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 150644878 151706783 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1700,1016,1024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p153 State.av150 148084404 150056915 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av149 144198925 145972841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3396,3400,2032,2048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av154 145972841 148687319 = true) ∧ (PieceCheck.feeOK ⟨640,32,1700,1704,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av148 142816339 147180537 = true) ∧ (PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 147180537 150356853 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 150356853 153525999 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p159 State.av157 150356853 150492377 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3400,3408,2040,2048,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p160 State.av159 150492377 153376433 = true) ∧ (PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av156 147180537 149367554 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3400,3404,2032,2048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av161 149367554 150557467 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3400,3404,2032,2048,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p163 State.av162 150557467 151448441 = true) := by decide +kernel
end G015
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1700,1016,1024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 148084404 150644878 = true := And.left (G015.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,3392,3400,2040,2048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 150644878 151706783 = true := And.left (And.right (G015.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1700,1016,1024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p153 State.av150 148084404 150056915 = true := And.left (And.right (And.right (G015.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,1016,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av149 144198925 145972841 = true := And.left (And.right (And.right (And.right (G015.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,3396,3400,2032,2048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av154 145972841 148687319 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1700,1704,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av148 142816339 147180537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 147180537 150356853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 150356853 153525999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p159 State.av157 150356853 150492377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,3400,3408,2040,2048,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p160 State.av159 150492377 153376433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av156 147180537 149367554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,3400,3404,2032,2048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av161 149367554 150557467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,3400,3404,2032,2048,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p163 State.av162 150557467 151448441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F163
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3404,3408,2032,2048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p164 State.av161 149367554 150188451 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3404,3408,2032,2048,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p165 State.av164 150188451 151861969 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3404,3408,2032,2048,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av165 151861969 153509708 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3404,3408,2032,2048,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p167 State.av165 151861969 153509708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3404,3408,2032,2048,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p168 State.av164 150188451 151068031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3404,3408,2032,2048,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p169 State.av168 151068031 152304348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3404,3408,2032,2048,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p170 State.av168 151068031 151970845 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av147 139589416 146712800 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1708,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 146712800 149030014 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1708,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 149030014 153168275 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1708,1016,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p174 State.av172 149030014 150220375 = true) ∧ (PieceCheck.feeOK ⟨640,128,1704,1708,1016,1024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p175 State.av174 150220375 153104431 = true) ∧ (PieceCheck.feeOK ⟨640,128,1704,1708,1016,1024,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p176 State.av174 150220375 153104431 = true) ∧ (PieceCheck.feeOK ⟨640,32,1708,1712,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av171 146712800 152434555 = true) := by decide +kernel
end G016
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,3404,3408,2032,2048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p164 State.av161 149367554 150188451 = true := And.left (G016.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3404,3408,2032,2048,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p165 State.av164 150188451 151861969 = true := And.left (And.right (G016.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,3404,3408,2032,2048,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av165 151861969 153509708 = true := And.left (And.right (And.right (G016.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,3404,3408,2032,2048,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p167 State.av165 151861969 153509708 = true := And.left (And.right (And.right (And.right (G016.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,3404,3408,2032,2048,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p168 State.av164 150188451 151068031 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,3404,3408,2032,2048,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p169 State.av168 151068031 152304348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,3404,3408,2032,2048,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p170 State.av168 151068031 151970845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av147 139589416 146712800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1708,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 146712800 149030014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1708,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 149030014 153168275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1708,1016,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p174 State.av172 149030014 150220375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1704,1708,1016,1024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p175 State.av174 150220375 153104431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1704,1708,1016,1024,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p176 State.av174 150220375 153104431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1708,1712,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av171 146712800 152434555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F177
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,254,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av146 137301698 141795751 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 141795751 143926860 = true) ∧ (PieceCheck.feeOK ⟨2560,32,6784,6800,4088,4096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 143926860 144345826 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6784,6800,4088,4096,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 144345826 145678470 = true) ∧ (PieceCheck.feeOK ⟨640,32,1700,1704,1016,1024,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p182 State.av179 143926860 144340381 = true) ∧ (PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 144340381 148947205 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 148947205 150551110 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3404,3408,2032,2048,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 150551110 151004883 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p186 State.av183 148947205 149815647 = true) ∧ (PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av182 144340381 145950041 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av187 145950041 148615195 = true) ∧ (PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p189 State.av187 145950041 147453058 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av178 141795751 146574024 = true) := by decide +kernel
end G017
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,254,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av146 137301698 141795751 = true := And.left (G017.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 141795751 143926860 = true := And.left (And.right (G017.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,32,6784,6800,4088,4096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 143926860 144345826 = true := And.left (And.right (And.right (G017.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,64,6784,6800,4088,4096,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 144345826 145678470 = true := And.left (And.right (And.right (And.right (G017.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,1700,1704,1016,1024,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p182 State.av179 143926860 144340381 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 144340381 148947205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 148947205 150551110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,3404,3408,2032,2048,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 150551110 151004883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p186 State.av183 148947205 149815647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1700,1704,1016,1024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av182 144340381 145950041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av187 145950041 148615195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1700,1704,1016,1024,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p189 State.av187 145950041 147453058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av178 141795751 146574024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F190
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,852,856,508,512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 146574024 148675039 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1708,1016,1024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 148675039 149366344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3408,3416,2032,2040,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 149366344 150637121 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3408,3416,2032,2040,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av192 149366344 150180918 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3408,3416,2040,2048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av192 149366344 151157117 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3408,3416,2040,2048,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 151157117 154041173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3408,3416,2040,2048,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av195 151157117 153040092 = true) ∧ (PieceCheck.feeOK ⟨640,64,1708,1712,1016,1024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av191 148675039 153039810 = true) ∧ (PieceCheck.feeOK ⟨320,64,852,856,508,512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av190 146574024 148675573 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3408,3416,2032,2040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av199 148675573 148807008 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6824,6832,4064,4080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 148807008 149108059 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6824,6832,4064,4080,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av201 149108059 149925063 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3416,3424,2032,2040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av199 148675573 149793628 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,1020,1024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av199 148675573 149018840 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3408,3416,2040,2048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av204 149018840 149660716 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6816,6824,4080,4096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av205 149660716 150563530 = true) := by decide +kernel
end G018
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,852,856,508,512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 146574024 148675039 = true := And.left (G018.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1708,1016,1024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 148675039 149366344 = true := And.left (And.right (G018.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,3408,3416,2032,2040,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 149366344 150637121 = true := And.left (And.right (And.right (G018.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,3408,3416,2032,2040,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av192 149366344 150180918 = true := And.left (And.right (And.right (And.right (G018.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,3408,3416,2040,2048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av192 149366344 151157117 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,3408,3416,2040,2048,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 151157117 154041173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,3408,3416,2040,2048,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p197 State.av195 151157117 153040092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1708,1712,1016,1024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av191 148675039 153039810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,852,856,508,512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av190 146574024 148675573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,3408,3416,2032,2040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av199 148675573 148807008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,64,6824,6832,4064,4080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 148807008 149108059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,6824,6832,4064,4080,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av201 149108059 149925063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,3416,3424,2032,2040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av199 148675573 149793628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,1020,1024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av199 148675573 149018840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,3408,3416,2040,2048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av204 149018840 149660716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,64,6816,6824,4080,4096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av205 149660716 150563530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F206
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6816,6824,4080,4096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 150563530 151380534 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6824,6832,4080,4096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av205 149660716 151126337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6824,6832,4080,4096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av208 151126337 152774076 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6824,6832,4080,4096,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av208 151126337 152362654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3416,3424,2040,2048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p211 State.av204 149018840 152719900 = true) ∧ (PieceCheck.feeOK ⟨40,8,107,108,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av027 121599447 123711440 = true) ∧ (PieceCheck.feeOK ⟨40,16,107,108,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 123711440 133965599 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 133965599 135186603 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 135186603 137149277 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av214 135186603 138267107 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av213 133965599 143577581 = true) := by decide +kernel
end G019
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,6816,6824,4080,4096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 150563530 151380534 = true := And.left (G019.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,64,6824,6832,4080,4096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av205 149660716 151126337 = true := And.left (And.right (G019.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,6824,6832,4080,4096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av208 151126337 152774076 = true := And.left (And.right (And.right (G019.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,6824,6832,4080,4096,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av208 151126337 152362654 = true := And.left (And.right (And.right (And.right (G019.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,3416,3424,2040,2048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p211 State.av204 149018840 152719900 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,8,107,108,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av027 121599447 123711440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨40,16,107,108,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 123711440 133965599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 133965599 135186603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 135186603 137149277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av214 135186603 138267107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av213 133965599 143577581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F217
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,214,216,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 143577581 147165856 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av217 143577581 149783447 = true) ∧ (PieceCheck.feeOK ⟨40,16,107,108,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av212 123711440 131043637 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 131043637 131936785 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,430,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 131936785 134480228 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,430,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 134480228 138627692 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,430,248,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av222 134480228 138470144 = true) ∧ (PieceCheck.feeOK ⟨160,16,430,432,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av221 131936785 136421479 = true) := by decide +kernel
end G020
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 143577581 147165856 = true := And.left (G020.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av217 143577581 149783447 = true := And.left (And.right (G020.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,16,107,108,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av212 123711440 131043637 = true := And.left (And.right (And.right (G020.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 131043637 131936785 = true := And.left (And.right (And.right (And.right (G020.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,428,430,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 131936785 134480228 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,428,430,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 134480228 138627692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,428,430,248,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av222 134480228 138470144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,16,430,432,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av221 131936785 136421479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F225
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,214,216,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av220 131043637 135880012 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 135880012 144956337 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 144956337 145709061 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av227 144956337 149619427 = true) ∧ (PieceCheck.feeOK ⟨160,64,428,432,254,256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 149619427 150401253 = true) ∧ (PieceCheck.feeOK ⟨160,64,428,432,254,256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av229 149619427 150749905 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p232 State.av226 135880012 140181841 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,430,252,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 140181841 143401692 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 143401692 143898853 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,504,508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 143898853 145546592 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,504,508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av234 143898853 145226695 = true) := by decide +kernel
end G021
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av220 131043637 135880012 = true := And.left (G021.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 135880012 144956337 = true := And.left (And.right (G021.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 144956337 145709061 = true := And.left (And.right (And.right (G021.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av227 144956337 149619427 = true := And.left (And.right (And.right (And.right (G021.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,64,428,432,254,256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 149619427 150401253 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,428,432,254,256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av229 149619427 150749905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p232 State.av226 135880012 140181841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,428,430,252,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 140181841 143401692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 143401692 143898853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,504,508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 143898853 145546592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,504,508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av234 143898853 145226695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F236
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,856,860,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p237 State.av233 143401692 151156755 = true) ∧ (PieceCheck.feeOK ⟨160,32,430,432,252,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av232 140181841 148321566 = true) := by decide +kernel
end G022
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p237 State.av233 143401692 151156755 = true := And.left (G022.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,430,432,252,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av232 140181841 148321566 = true := And.right (G022.all)
end F238
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,53,54,31,32,8,9⟩ State.av003 145623128 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,53,54,31,32,8,9⟩ State.av002 139582378 := PieceCheck.fee F003.valid n0007
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,64,53,54,31,32,18,19⟩ State.av004 144578214 := L001.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,64,53,54,31,32,19,20⟩ State.av005 146344131 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,64,53,54,31,32,19,20⟩ State.av004 144578214 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,53,54,31,32,9,10⟩ State.av004 144578214 := PieceCheck.cutT 2 (by decide) 19 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,53,54,31,32,9,10⟩ State.av002 139582378 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,53,54,31,32,4,5⟩ State.av002 139582378 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,53,54,31,32,4,5⟩ State.av001 119699490 := PieceCheck.fee F002.valid n0005
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,124,126,10,11⟩ State.av009 143169939 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,124,126,10,11⟩ State.av008 142638306 := PieceCheck.fee F009.valid n0020
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,252,254,10,11⟩ State.av011 147691658 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,252,254,10,11⟩ State.av010 147356209 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,254,256,10,11⟩ State.av012 151821985 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,254,256,10,11⟩ State.av010 147356209 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,126,128,10,11⟩ State.av010 147356209 := PieceCheck.cutY 2 (by decide) 254 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,126,128,10,11⟩ State.av008 142638306 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,106,107,62,64,10,11⟩ State.av008 142638306 := PieceCheck.cutY 2 (by decide) 126 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,106,107,62,64,10,11⟩ State.av007 130724836 := PieceCheck.fee F008.valid n0018
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,212,214,124,126,22,23⟩ State.av015 143527363 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,212,214,124,126,22,23⟩ State.av014 136671408 := PieceCheck.fee F015.valid n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,424,426,248,252,23,24⟩ State.av017 143891430 := L007.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,424,426,248,252,23,24⟩ State.av016 140998506 := PieceCheck.fee F017.valid n0036
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,248,252,23,24⟩ State.av016 140998506 := L008.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,212,214,124,126,23,24⟩ State.av016 140998506 := PieceCheck.cutX 2 (by decide) 426 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,64,212,214,124,126,23,24⟩ State.av014 136671408 := PieceCheck.fee F016.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,124,126,11,12⟩ State.av014 136671408 := PieceCheck.cutT 2 (by decide) 23 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,124,126,11,12⟩ State.av013 135497922 := PieceCheck.fee F014.valid n0030
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,848,850,504,512,22,23⟩ State.av021 153541125 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,848,850,504,512,22,23⟩ State.av020 152082460 := PieceCheck.fee F021.valid n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,850,852,504,512,22,23⟩ State.av020 152082460 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,424,426,252,256,22,23⟩ State.av020 152082460 := PieceCheck.cutX 2 (by decide) 850 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,424,426,252,256,22,23⟩ State.av019 148465073 := PieceCheck.fee F020.valid n0043
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,504,508,23,24⟩ State.av022 151336739 := L011.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,508,512,46,47⟩ State.av023 154200404 := L012.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,508,512,47,48⟩ State.av024 155765287 := L013.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,508,512,47,48⟩ State.av023 154200404 := PieceCheck.fee F024.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,23,24⟩ State.av023 154200404 := PieceCheck.cutT 2 (by decide) 47 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,23,24⟩ State.av022 151336739 := PieceCheck.fee F023.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,424,426,252,256,23,24⟩ State.av022 151336739 := PieceCheck.cutY 2 (by decide) 508 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,424,426,252,256,23,24⟩ State.av019 148465073 := PieceCheck.fee F022.valid n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,252,256,11,12⟩ State.av019 148465073 := PieceCheck.cutT 2 (by decide) 23 n0042 n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,252,256,11,12⟩ State.av018 144726241 := PieceCheck.fee F019.valid n0041
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,252,256,11,12⟩ State.av025 149678162 := L014.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,252,256,11,12⟩ State.av018 144726241 := PieceCheck.fee F025.valid n0056
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,126,128,11,12⟩ State.av018 144726241 := PieceCheck.cutX 2 (by decide) 426 n0040 n0055
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,126,128,11,12⟩ State.av013 135497922 := PieceCheck.fee F018.valid n0039
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,106,107,62,64,11,12⟩ State.av013 135497922 := PieceCheck.cutY 2 (by decide) 126 n0029 n0038
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,106,107,62,64,11,12⟩ State.av007 130724836 := PieceCheck.fee F013.valid n0028
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,62,64,5,6⟩ State.av007 130724836 := PieceCheck.cutT 2 (by decide) 11 n0017 n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,62,64,5,6⟩ State.av006 126760936 := PieceCheck.fee F007.valid n0016
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,62,64,5,6⟩ State.av026 145036883 := L015.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,62,64,5,6⟩ State.av006 126760936 := PieceCheck.fee F026.valid n0058
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,53,54,31,32,5,6⟩ State.av006 126760936 := PieceCheck.cutX 2 (by decide) 107 n0015 n0057
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,53,54,31,32,5,6⟩ State.av001 119699490 := PieceCheck.fee F006.valid n0014
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,31,32,2,3⟩ State.av001 119699490 := PieceCheck.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,31,32,2,3⟩ State.av000 116423625 := PieceCheck.fee F001.valid n0003
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,496,500,12,13⟩ State.av033 137789646 := L016.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,496,500,12,13⟩ State.av032 137195367 := PieceCheck.fee F033.valid n0072
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1000,1008,24,25⟩ State.av036 144183846 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1000,1008,24,25⟩ State.av035 143595707 := PieceCheck.fee F036.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1000,1008,25,26⟩ State.av037 144621047 := L018.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1000,1008,25,26⟩ State.av035 143595707 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1000,1008,12,13⟩ State.av035 143595707 := PieceCheck.cutT 2 (by decide) 25 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1000,1008,12,13⟩ State.av034 140286868 := PieceCheck.fee F035.valid n0076
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1000,1008,12,13⟩ State.av038 142882383 := L019.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1000,1008,12,13⟩ State.av034 140286868 := PieceCheck.fee F038.valid n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,500,504,12,13⟩ State.av034 140286868 := PieceCheck.cutX 2 (by decide) 1700 n0075 n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,500,504,12,13⟩ State.av032 137195367 := PieceCheck.fee F034.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,248,252,12,13⟩ State.av032 137195367 := PieceCheck.cutY 2 (by decide) 500 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,248,252,12,13⟩ State.av031 134364792 := PieceCheck.fee F032.valid n0070
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,248,252,12,13⟩ State.av039 140848034 := L020.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,248,252,12,13⟩ State.av031 134364792 := PieceCheck.fee F039.valid n0084
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,124,126,12,13⟩ State.av031 134364792 := PieceCheck.cutX 2 (by decide) 426 n0069 n0083
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,124,126,12,13⟩ State.av030 130343473 := PieceCheck.fee F031.valid n0068
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,496,500,13,14⟩ State.av041 137937695 := L021.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1000,1008,26,27⟩ State.av044 143721527 := L022.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1000,1008,26,27⟩ State.av043 141252649 := PieceCheck.fee F044.valid n0095
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1000,1008,54,55⟩ State.av045 142472586 := L023.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1000,1008,55,56⟩ State.av045 142472586 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1000,1008,27,28⟩ State.av045 142472586 := PieceCheck.cutT 2 (by decide) 55 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1000,1008,27,28⟩ State.av043 141252649 := PieceCheck.fee F045.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1000,1008,13,14⟩ State.av043 141252649 := PieceCheck.cutT 2 (by decide) 27 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1000,1008,13,14⟩ State.av042 140444311 := PieceCheck.fee F043.valid n0093
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1000,1008,13,14⟩ State.av046 142788612 := L025.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1000,1008,13,14⟩ State.av042 140444311 := PieceCheck.fee F046.valid n0101
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,500,504,13,14⟩ State.av042 140444311 := PieceCheck.cutX 2 (by decide) 1700 n0092 n0100
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,500,504,13,14⟩ State.av041 137937695 := PieceCheck.fee F042.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,248,252,13,14⟩ State.av041 137937695 := PieceCheck.cutY 2 (by decide) 500 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,248,252,13,14⟩ State.av040 133493544 := PieceCheck.fee F041.valid n0088
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,248,252,26,27⟩ State.av048 140678682 := L026.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,248,252,26,27⟩ State.av047 138556291 := PieceCheck.fee F048.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,248,252,27,28⟩ State.av049 141316130 := L027.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,248,252,27,28⟩ State.av047 138556291 := PieceCheck.fee F049.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,248,252,13,14⟩ State.av047 138556291 := PieceCheck.cutT 2 (by decide) 27 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,248,252,13,14⟩ State.av040 133493544 := PieceCheck.fee F047.valid n0103
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,124,126,13,14⟩ State.av040 133493544 := PieceCheck.cutX 2 (by decide) 426 n0087 n0102
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,124,126,13,14⟩ State.av030 130343473 := PieceCheck.fee F040.valid n0086
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,124,126,6,7⟩ State.av030 130343473 := PieceCheck.cutT 2 (by decide) 13 n0067 n0085
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,124,126,6,7⟩ State.av029 129326279 := PieceCheck.fee F030.valid n0066
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,24,25⟩ State.av055 150879704 := L028.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,24,25⟩ State.av054 146032974 := PieceCheck.fee F055.valid n0119
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2016,2024,25,26⟩ State.av056 147595733 := L029.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2024,2032,25,26⟩ State.av057 151206146 := L030.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2024,2032,25,26⟩ State.av056 147595733 := PieceCheck.fee F057.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,25,26⟩ State.av056 147595733 := PieceCheck.cutY 2 (by decide) 2024 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,25,26⟩ State.av054 146032974 := PieceCheck.fee F056.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1008,1016,12,13⟩ State.av054 146032974 := PieceCheck.cutT 2 (by decide) 25 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1008,1016,12,13⟩ State.av053 142724135 := PieceCheck.fee F054.valid n0117
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1008,1016,12,13⟩ State.av058 149087732 := L031.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1008,1016,12,13⟩ State.av053 142724135 := PieceCheck.fee F058.valid n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,504,508,12,13⟩ State.av053 142724135 := PieceCheck.cutX 2 (by decide) 1700 n0116 n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,504,508,12,13⟩ State.av052 142529555 := PieceCheck.fee F053.valid n0115
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,24,25⟩ State.av061 155344681 := L032.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,24,25⟩ State.av060 154157360 := PieceCheck.fee F061.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,24,25⟩ State.av060 154157360 := L033.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,24,25⟩ State.av060 154157360 := PieceCheck.cutX 2 (by decide) 1700 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,24,25⟩ State.av059 150454890 := PieceCheck.fee F060.valid n0130
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,25,26⟩ State.av063 156202617 := L034.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,25,26⟩ State.av062 154408860 := PieceCheck.fee F063.valid n0137
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,25,26⟩ State.av062 154408860 := L035.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,25,26⟩ State.av062 154408860 := PieceCheck.cutX 2 (by decide) 1700 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,25,26⟩ State.av059 150454890 := PieceCheck.fee F062.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,508,512,12,13⟩ State.av059 150454890 := PieceCheck.cutT 2 (by decide) 25 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,508,512,12,13⟩ State.av052 142529555 := PieceCheck.fee F059.valid n0128
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,252,256,12,13⟩ State.av052 142529555 := PieceCheck.cutY 2 (by decide) 508 n0114 n0127
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,252,256,12,13⟩ State.av051 136506605 := PieceCheck.fee F052.valid n0113
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2016,2024,26,27⟩ State.av067 147402934 := L036.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2024,2032,52,53⟩ State.av069 150591495 := L037.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2024,2032,52,53⟩ State.av068 149355178 := PieceCheck.fee F069.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2024,2032,53,54⟩ State.av070 149613170 := L038.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2024,2032,53,54⟩ State.av068 149355178 := PieceCheck.fee F070.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2024,2032,26,27⟩ State.av068 149355178 := PieceCheck.cutT 2 (by decide) 53 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2024,2032,26,27⟩ State.av067 147402934 := PieceCheck.fee F068.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,26,27⟩ State.av067 147402934 := PieceCheck.cutY 2 (by decide) 2024 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,26,27⟩ State.av066 146606719 := PieceCheck.fee F067.valid n0146
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1008,1016,26,27⟩ State.av071 148866450 := L039.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1008,1016,26,27⟩ State.av066 146606719 := PieceCheck.fee F071.valid n0155
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,504,508,26,27⟩ State.av066 146606719 := PieceCheck.cutX 2 (by decide) 1700 n0145 n0154
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,504,508,26,27⟩ State.av065 141164056 := PieceCheck.fee F066.valid n0144
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3396,2016,2032,54,55⟩ State.av075 147409467 := L040.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3396,2016,2032,54,55⟩ State.av074 146367555 := PieceCheck.fee F075.valid n0163
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3396,2016,2032,55,56⟩ State.av074 146367555 := L041.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3396,2016,2032,27,28⟩ State.av074 146367555 := PieceCheck.cutT 2 (by decide) 55 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3396,2016,2032,27,28⟩ State.av073 145177642 := PieceCheck.fee F074.valid n0161
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3396,3400,2016,2032,54,55⟩ State.av077 148635464 := L042.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,3396,3400,2016,2032,54,55⟩ State.av076 147612050 := PieceCheck.fee F077.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3396,3400,2016,2032,55,56⟩ State.av076 147612050 := L043.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3396,3400,2016,2032,27,28⟩ State.av076 147612050 := PieceCheck.cutT 2 (by decide) 55 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3396,3400,2016,2032,27,28⟩ State.av073 145177642 := PieceCheck.fee F076.valid n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,27,28⟩ State.av073 145177642 := PieceCheck.cutX 2 (by decide) 3396 n0160 n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,27,28⟩ State.av072 144827744 := PieceCheck.fee F073.valid n0159
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1008,1016,27,28⟩ State.av078 148463715 := L044.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1008,1016,27,28⟩ State.av072 144827744 := PieceCheck.fee F078.valid n0171
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,504,508,27,28⟩ State.av072 144827744 := PieceCheck.cutX 2 (by decide) 1700 n0158 n0170
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,504,508,27,28⟩ State.av065 141164056 := PieceCheck.fee F072.valid n0157
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,504,508,13,14⟩ State.av065 141164056 := PieceCheck.cutT 2 (by decide) 27 n0143 n0156
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,504,508,13,14⟩ State.av064 140916507 := PieceCheck.fee F065.valid n0142
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1016,1024,52,53⟩ State.av082 155849819 := L045.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1016,1024,52,53⟩ State.av081 149761942 := PieceCheck.fee F082.valid n0179
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2032,2040,53,54⟩ State.av083 153270330 := L046.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2040,2048,53,54⟩ State.av084 155233004 := L047.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2040,2048,53,54⟩ State.av083 153270330 := PieceCheck.fee F084.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1016,1024,53,54⟩ State.av083 153270330 := PieceCheck.cutY 2 (by decide) 2040 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1016,1024,53,54⟩ State.av081 149761942 := PieceCheck.fee F083.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,26,27⟩ State.av081 149761942 := PieceCheck.cutT 2 (by decide) 53 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,26,27⟩ State.av080 148806578 := PieceCheck.fee F081.valid n0177
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,26,27⟩ State.av085 154470312 := L048.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,26,27⟩ State.av080 148806578 := PieceCheck.fee F085.valid n0186
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,26,27⟩ State.av080 148806578 := PieceCheck.cutX 2 (by decide) 1700 n0176 n0185
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,26,27⟩ State.av079 146620096 := PieceCheck.fee F080.valid n0175
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,64,6784,6792,4064,4080,27,28⟩ State.av088 150954656 := L049.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,64,6784,6792,4064,4080,27,28⟩ State.av087 150051842 := PieceCheck.fee F088.valid n0193
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,6792,6800,4064,4080,54,55⟩ State.av090 151821136 := L050.paid State.av090
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,6792,6800,4064,4080,54,55⟩ State.av089 150173397 := PieceCheck.fee F090.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,6792,6800,4064,4080,55,56⟩ State.av091 150428733 := L051.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,6792,6800,4064,4080,55,56⟩ State.av089 150173397 := PieceCheck.fee F091.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,6792,6800,4064,4080,27,28⟩ State.av089 150173397 := PieceCheck.cutT 2 (by decide) 55 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,64,6792,6800,4064,4080,27,28⟩ State.av087 150051842 := PieceCheck.fee F089.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2032,2040,27,28⟩ State.av087 150051842 := PieceCheck.cutX 2 (by decide) 6792 n0192 n0194
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,6784,6792,4080,4096,54,55⟩ State.av094 153344631 := L052.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,6784,6792,4080,4096,54,55⟩ State.av093 151696892 := PieceCheck.fee F094.valid n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,6784,6792,4080,4096,55,56⟩ State.av093 151696892 := L053.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,6784,6792,4080,4096,27,28⟩ State.av093 151696892 := PieceCheck.cutT 2 (by decide) 55 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,6784,6792,4080,4096,27,28⟩ State.av092 150506979 := PieceCheck.fee F093.valid n0203
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,6792,6800,4080,4096,54,55⟩ State.av096 155609045 := L054.paid State.av096
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,6792,6800,4080,4096,54,55⟩ State.av095 153646371 := PieceCheck.fee F096.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,6792,6800,4080,4096,55,56⟩ State.av095 153646371 := L055.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,64,6792,6800,4080,4096,27,28⟩ State.av095 153646371 := PieceCheck.cutT 2 (by decide) 55 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,64,6792,6800,4080,4096,27,28⟩ State.av092 150506979 := PieceCheck.fee F095.valid n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2040,2048,27,28⟩ State.av092 150506979 := PieceCheck.cutX 2 (by decide) 6792 n0202 n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3400,2040,2048,27,28⟩ State.av087 150051842 := PieceCheck.fee F092.valid n0201
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,27,28⟩ State.av087 150051842 := PieceCheck.cutY 2 (by decide) 2040 n0191 n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,27,28⟩ State.av086 149732008 := PieceCheck.fee F087.valid n0190
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,54,55⟩ State.av098 155209912 := L056.paid State.av098
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,54,55⟩ State.av097 153247238 := PieceCheck.fee F098.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,55,56⟩ State.av099 154064242 := L057.paid State.av099
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,55,56⟩ State.av097 153247238 := PieceCheck.fee F099.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,27,28⟩ State.av097 153247238 := PieceCheck.cutT 2 (by decide) 55 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,27,28⟩ State.av086 149732008 := PieceCheck.fee F097.valid n0213
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,27,28⟩ State.av086 149732008 := PieceCheck.cutX 2 (by decide) 1700 n0189 n0212
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,508,512,27,28⟩ State.av079 146620096 := PieceCheck.fee F086.valid n0188
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,508,512,13,14⟩ State.av079 146620096 := PieceCheck.cutT 2 (by decide) 27 n0174 n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,508,512,13,14⟩ State.av064 140916507 := PieceCheck.fee F079.valid n0173
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,252,256,13,14⟩ State.av064 140916507 := PieceCheck.cutY 2 (by decide) 508 n0141 n0172
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,424,426,252,256,13,14⟩ State.av051 136506605 := PieceCheck.fee F064.valid n0140
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,424,426,252,256,6,7⟩ State.av051 136506605 := PieceCheck.cutT 2 (by decide) 13 n0112 n0139
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,424,426,252,256,6,7⟩ State.av050 132881282 := PieceCheck.fee F051.valid n0111
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,252,256,24,25⟩ State.av102 151311312 := L058.paid State.av102
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,252,256,24,25⟩ State.av101 150529486 := PieceCheck.fee F102.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,252,256,25,26⟩ State.av103 152257093 := L059.paid State.av103
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,426,428,252,256,25,26⟩ State.av101 150529486 := PieceCheck.fee F103.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,252,256,12,13⟩ State.av101 150529486 := PieceCheck.cutT 2 (by decide) 25 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,252,256,12,13⟩ State.av100 140323910 := PieceCheck.fee F101.valid n0221
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,852,854,504,512,26,27⟩ State.av106 152486632 := L060.paid State.av106
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,852,854,504,512,26,27⟩ State.av105 145837087 := PieceCheck.fee F106.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,852,854,504,512,27,28⟩ State.av107 152455315 := L061.paid State.av107
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,852,854,504,512,27,28⟩ State.av105 145837087 := PieceCheck.fee F107.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,852,854,504,512,13,14⟩ State.av105 145837087 := PieceCheck.cutT 2 (by decide) 27 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,852,854,504,512,13,14⟩ State.av104 143199725 := PieceCheck.fee F105.valid n0229
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,854,856,504,512,13,14⟩ State.av108 151282024 := L062.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,854,856,504,512,13,14⟩ State.av104 143199725 := PieceCheck.fee F108.valid n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,252,256,13,14⟩ State.av104 143199725 := PieceCheck.cutX 2 (by decide) 854 n0228 n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,426,428,252,256,13,14⟩ State.av100 140323910 := PieceCheck.fee F104.valid n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,426,428,252,256,6,7⟩ State.av100 140323910 := PieceCheck.cutT 2 (by decide) 13 n0220 n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,16,426,428,252,256,6,7⟩ State.av050 132881282 := PieceCheck.fee F100.valid n0219
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,126,128,6,7⟩ State.av050 132881282 := PieceCheck.cutX 2 (by decide) 426 n0110 n0218
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,126,128,6,7⟩ State.av029 129326279 := PieceCheck.fee F050.valid n0109
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,62,64,6,7⟩ State.av029 129326279 := PieceCheck.cutY 2 (by decide) 126 n0065 n0108
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,62,64,6,7⟩ State.av028 128355919 := PieceCheck.fee F029.valid n0064
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,248,250,14,15⟩ State.av110 136523557 := L063.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,248,250,15,16⟩ State.av110 136523557 := L064.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,248,250,7,8⟩ State.av110 136523557 := PieceCheck.cutT 2 (by decide) 15 n0241 n0242
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1000,1008,14,15⟩ State.av113 139614434 := L065.paid State.av113
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1000,1008,14,15⟩ State.av114 141614719 := L066.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1000,1008,14,15⟩ State.av113 139614434 := PieceCheck.fee F114.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,500,504,14,15⟩ State.av113 139614434 := PieceCheck.cutX 2 (by decide) 1700 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,500,504,14,15⟩ State.av112 138181268 := PieceCheck.fee F113.valid n0248
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,500,504,28,29⟩ State.av115 141316630 := L067.paid State.av115
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,500,504,29,30⟩ State.av115 141316630 := L068.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,500,504,14,15⟩ State.av115 141316630 := PieceCheck.cutT 2 (by decide) 29 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,500,504,14,15⟩ State.av112 138181268 := PieceCheck.fee F115.valid n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,250,252,14,15⟩ State.av112 138181268 := PieceCheck.cutX 2 (by decide) 852 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,250,252,14,15⟩ State.av111 136868613 := PieceCheck.fee F112.valid n0246
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,500,504,15,16⟩ State.av116 138370228 := L069.paid State.av116
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,500,504,15,16⟩ State.av117 140085022 := L070.paid State.av117
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,500,504,15,16⟩ State.av116 138370228 := PieceCheck.fee F117.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,250,252,15,16⟩ State.av116 138370228 := PieceCheck.cutX 2 (by decide) 852 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,250,252,15,16⟩ State.av111 136868613 := PieceCheck.fee F116.valid n0257
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,250,252,7,8⟩ State.av111 136868613 := PieceCheck.cutT 2 (by decide) 15 n0245 n0256
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,250,252,7,8⟩ State.av110 136523557 := PieceCheck.fee F111.valid n0244
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,124,126,7,8⟩ State.av110 136523557 := PieceCheck.cutY 2 (by decide) 250 n0240 n0243
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,124,126,7,8⟩ State.av109 134560263 := PieceCheck.fee F110.valid n0239
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1008,1016,56,57⟩ State.av124 145459877 := L071.paid State.av124
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1008,1016,56,57⟩ State.av123 144188783 := PieceCheck.fee F124.valid n0274
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1008,1016,57,58⟩ State.av123 144188783 := L072.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,28,29⟩ State.av123 144188783 := PieceCheck.cutT 2 (by decide) 57 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,28,29⟩ State.av122 142626113 := PieceCheck.fee F123.valid n0272
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1008,1016,29,30⟩ State.av122 142626113 := L073.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1008,1016,14,15⟩ State.av122 142626113 := PieceCheck.cutT 2 (by decide) 29 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1008,1016,14,15⟩ State.av121 141289864 := PieceCheck.fee F122.valid n0270
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1008,1016,56,57⟩ State.av127 147897696 := L074.paid State.av127
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1008,1016,56,57⟩ State.av126 146874282 := PieceCheck.fee F127.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1008,1016,57,58⟩ State.av128 147897696 := L075.paid State.av128
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1008,1016,57,58⟩ State.av126 146874282 := PieceCheck.fee F128.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1008,1016,28,29⟩ State.av126 146874282 := PieceCheck.cutT 2 (by decide) 57 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1008,1016,28,29⟩ State.av125 142920747 := PieceCheck.fee F126.valid n0280
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3400,3404,2016,2032,29,30⟩ State.av130 145757429 := L076.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3400,3404,2016,2032,29,30⟩ State.av129 144854615 := PieceCheck.fee F130.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,3404,3408,2016,2032,29,30⟩ State.av131 147436781 := L077.paid State.av131
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,3404,3408,2016,2032,29,30⟩ State.av129 144854615 := PieceCheck.fee F131.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1008,1016,29,30⟩ State.av129 144854615 := PieceCheck.cutX 2 (by decide) 3404 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1008,1016,29,30⟩ State.av125 142920747 := PieceCheck.fee F129.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1008,1016,14,15⟩ State.av125 142920747 := PieceCheck.cutT 2 (by decide) 29 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1008,1016,14,15⟩ State.av121 141289864 := PieceCheck.fee F125.valid n0278
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,504,508,14,15⟩ State.av121 141289864 := PieceCheck.cutX 2 (by decide) 1700 n0269 n0277
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,504,508,14,15⟩ State.av120 139594854 := PieceCheck.fee F121.valid n0268
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,32,3392,3404,2016,2032,15,16⟩ State.av132 142051895 := L078.paid State.av132
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3404,3408,2016,2032,30,31⟩ State.av134 144900180 := L079.paid State.av134
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,3404,3408,2016,2032,30,31⟩ State.av133 144047139 := PieceCheck.fee F134.valid n0297
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3404,3408,2016,2032,31,32⟩ State.av133 144047139 := L080.paid State.av133
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,32,3404,3408,2016,2032,15,16⟩ State.av133 144047139 := PieceCheck.cutT 2 (by decide) 31 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,32,3404,3408,2016,2032,15,16⟩ State.av132 142051895 := PieceCheck.fee F133.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,504,508,15,16⟩ State.av132 142051895 := PieceCheck.cutX 4 (by decide) 3404 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,504,508,15,16⟩ State.av120 139594854 := PieceCheck.fee F132.valid n0292
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,16,848,852,504,508,7,8⟩ State.av120 139594854 := PieceCheck.cutT 2 (by decide) 15 n0267 n0291
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,16,848,852,504,508,7,8⟩ State.av119 137645874 := PieceCheck.fee F120.valid n0266
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,504,508,28,29⟩ State.av137 147224240 := L081.paid State.av137
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,504,508,28,29⟩ State.av136 146032215 := PieceCheck.fee F137.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,504,508,29,30⟩ State.av138 147422087 := L082.paid State.av138
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,504,508,29,30⟩ State.av136 146032215 := PieceCheck.fee F138.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,504,508,14,15⟩ State.av136 146032215 := PieceCheck.cutT 2 (by decide) 29 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,504,508,14,15⟩ State.av135 140178232 := PieceCheck.fee F136.valid n0302
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,852,856,504,508,60,61⟩ State.av141 147292677 := L083.paid State.av141
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,128,852,856,504,508,60,61⟩ State.av140 146403487 := PieceCheck.fee F141.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,852,856,504,508,61,62⟩ State.av142 147509490 := L084.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,852,856,504,508,61,62⟩ State.av140 146403487 := PieceCheck.fee F142.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,504,508,30,31⟩ State.av140 146403487 := PieceCheck.cutT 2 (by decide) 61 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,504,508,30,31⟩ State.av139 141977515 := PieceCheck.fee F140.valid n0310
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,1008,1012,31,32⟩ State.av143 144296698 := L085.paid State.av143
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,1012,1016,62,63⟩ State.av145 147397628 := L086.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,1012,1016,62,63⟩ State.av144 146809489 := PieceCheck.fee F145.valid n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,1012,1016,63,64⟩ State.av144 146809489 := L087.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,1012,1016,31,32⟩ State.av144 146809489 := PieceCheck.cutT 2 (by decide) 63 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,1012,1016,31,32⟩ State.av143 144296698 := PieceCheck.fee F144.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,504,508,31,32⟩ State.av143 144296698 := PieceCheck.cutY 2 (by decide) 1012 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,504,508,31,32⟩ State.av139 141977515 := PieceCheck.fee F143.valid n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,504,508,15,16⟩ State.av139 141977515 := PieceCheck.cutT 2 (by decide) 31 n0309 n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,504,508,15,16⟩ State.av135 140178232 := PieceCheck.fee F139.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,16,852,856,504,508,7,8⟩ State.av135 140178232 := PieceCheck.cutT 2 (by decide) 15 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,16,852,856,504,508,7,8⟩ State.av119 137645874 := PieceCheck.fee F135.valid n0300
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,252,254,7,8⟩ State.av119 137645874 := PieceCheck.cutX 2 (by decide) 852 n0265 n0299
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,252,254,7,8⟩ State.av118 135684349 := PieceCheck.fee F119.valid n0264
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2032,2040,56,57⟩ State.av151 150644878 := L088.paid State.av151
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2040,2048,56,57⟩ State.av152 151706783 := L089.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,3392,3400,2040,2048,56,57⟩ State.av151 150644878 := PieceCheck.fee F152.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1016,1024,56,57⟩ State.av151 150644878 := PieceCheck.cutY 2 (by decide) 2040 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1016,1024,56,57⟩ State.av150 148084404 := PieceCheck.fee F151.valid n0334
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1016,1024,57,58⟩ State.av153 150056915 := L090.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,1016,1024,57,58⟩ State.av150 148084404 := PieceCheck.fee F153.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,28,29⟩ State.av150 148084404 := PieceCheck.cutT 2 (by decide) 57 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,28,29⟩ State.av149 144198925 := PieceCheck.fee F150.valid n0332
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,3392,3396,2032,2048,29,30⟩ State.av154 145972841 := L091.paid State.av154
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,3396,3400,2032,2048,29,30⟩ State.av155 148687319 := L092.paid State.av155
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,3396,3400,2032,2048,29,30⟩ State.av154 145972841 := PieceCheck.fee F155.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,29,30⟩ State.av154 145972841 := PieceCheck.cutX 2 (by decide) 3396 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,1016,1024,29,30⟩ State.av149 144198925 := PieceCheck.fee F154.valid n0341
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1016,1024,14,15⟩ State.av149 144198925 := PieceCheck.cutT 2 (by decide) 29 n0331 n0340
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1016,1024,14,15⟩ State.av148 142816339 := PieceCheck.fee F149.valid n0330
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,56,57⟩ State.av158 153525999 := L093.paid State.av158
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,56,57⟩ State.av157 150356853 := PieceCheck.fee F158.valid n0350
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3400,3408,2032,2040,57,58⟩ State.av159 150492377 := L094.paid State.av159
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,3400,3408,2040,2048,57,58⟩ State.av160 153376433 := L095.paid State.av160
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,3400,3408,2040,2048,57,58⟩ State.av159 150492377 := PieceCheck.fee F160.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,57,58⟩ State.av159 150492377 := PieceCheck.cutY 2 (by decide) 2040 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,57,58⟩ State.av157 150356853 := PieceCheck.fee F159.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,28,29⟩ State.av157 150356853 := PieceCheck.cutT 2 (by decide) 57 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,28,29⟩ State.av156 147180537 := PieceCheck.fee F157.valid n0348
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,3400,3404,2032,2048,58,59⟩ State.av163 151448441 := L096.paid State.av163
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,3400,3404,2032,2048,58,59⟩ State.av162 150557467 := PieceCheck.fee F163.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3400,3404,2032,2048,59,60⟩ State.av162 150557467 := L097.paid State.av162
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,3400,3404,2032,2048,29,30⟩ State.av162 150557467 := PieceCheck.cutT 2 (by decide) 59 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,3400,3404,2032,2048,29,30⟩ State.av161 149367554 := PieceCheck.fee F162.valid n0359
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,3404,3408,2032,2048,116,117⟩ State.av166 153509708 := L098.paid State.av166
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,3404,3408,2032,2048,116,117⟩ State.av165 151861969 := PieceCheck.fee F166.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,3404,3408,2032,2048,117,118⟩ State.av167 153509708 := L099.paid State.av167
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,3404,3408,2032,2048,117,118⟩ State.av165 151861969 := PieceCheck.fee F167.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3404,3408,2032,2048,58,59⟩ State.av165 151861969 := PieceCheck.cutT 2 (by decide) 117 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,3404,3408,2032,2048,58,59⟩ State.av164 150188451 := PieceCheck.fee F165.valid n0366
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,3404,3408,2032,2048,118,119⟩ State.av169 152304348 := L100.paid State.av169
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,3404,3408,2032,2048,118,119⟩ State.av168 151068031 := PieceCheck.fee F169.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,3404,3408,2032,2048,119,120⟩ State.av170 151970845 := L101.paid State.av170
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,3404,3408,2032,2048,119,120⟩ State.av168 151068031 := PieceCheck.fee F170.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,3404,3408,2032,2048,59,60⟩ State.av168 151068031 := PieceCheck.cutT 2 (by decide) 119 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3404,3408,2032,2048,59,60⟩ State.av164 150188451 := PieceCheck.fee F168.valid n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,3404,3408,2032,2048,29,30⟩ State.av164 150188451 := PieceCheck.cutT 2 (by decide) 59 n0365 n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,3404,3408,2032,2048,29,30⟩ State.av161 149367554 := PieceCheck.fee F164.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,29,30⟩ State.av161 149367554 := PieceCheck.cutX 2 (by decide) 3404 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,29,30⟩ State.av156 147180537 := PieceCheck.fee F161.valid n0357
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1016,1024,14,15⟩ State.av156 147180537 := PieceCheck.cutT 2 (by decide) 29 n0347 n0356
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1016,1024,14,15⟩ State.av148 142816339 := PieceCheck.fee F156.valid n0346
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,508,512,14,15⟩ State.av148 142816339 := PieceCheck.cutX 2 (by decide) 1700 n0329 n0345
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,508,512,14,15⟩ State.av147 139589416 := PieceCheck.fee F148.valid n0328
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1708,1016,1024,28,29⟩ State.av173 153168275 := L102.paid State.av173
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1708,1016,1024,28,29⟩ State.av172 149030014 := PieceCheck.fee F173.valid n0382
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1708,1016,1024,58,59⟩ State.av175 153104431 := L103.paid State.av175
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1708,1016,1024,58,59⟩ State.av174 150220375 := PieceCheck.fee F175.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1708,1016,1024,59,60⟩ State.av176 153104431 := L104.paid State.av176
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1708,1016,1024,59,60⟩ State.av174 150220375 := PieceCheck.fee F176.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1708,1016,1024,29,30⟩ State.av174 150220375 := PieceCheck.cutT 2 (by decide) 59 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1708,1016,1024,29,30⟩ State.av172 149030014 := PieceCheck.fee F174.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1708,1016,1024,14,15⟩ State.av172 149030014 := PieceCheck.cutT 2 (by decide) 29 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1708,1016,1024,14,15⟩ State.av171 146712800 := PieceCheck.fee F172.valid n0380
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1708,1712,1016,1024,14,15⟩ State.av177 152434555 := L105.paid State.av177
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,32,1708,1712,1016,1024,14,15⟩ State.av171 146712800 := PieceCheck.fee F177.valid n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,508,512,14,15⟩ State.av171 146712800 := PieceCheck.cutX 2 (by decide) 1708 n0379 n0389
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,508,512,14,15⟩ State.av147 139589416 := PieceCheck.fee F171.valid n0378
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,254,256,14,15⟩ State.av147 139589416 := PieceCheck.cutX 2 (by decide) 852 n0327 n0377
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,254,256,14,15⟩ State.av146 137301698 := PieceCheck.fee F147.valid n0326
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,32,6784,6800,4064,4088,15,16⟩ State.av179 143926860 := L106.paid State.av179
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,64,6784,6800,4088,4096,30,31⟩ State.av181 145678470 := L107.paid State.av181
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,64,6784,6800,4088,4096,30,31⟩ State.av180 144345826 := PieceCheck.fee F181.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,64,6784,6800,4088,4096,31,32⟩ State.av180 144345826 := L108.paid State.av180
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,32,6784,6800,4088,4096,15,16⟩ State.av180 144345826 := PieceCheck.cutT 2 (by decide) 31 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,32,6784,6800,4088,4096,15,16⟩ State.av179 143926860 := PieceCheck.fee F180.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1700,1016,1024,15,16⟩ State.av179 143926860 := PieceCheck.cutY 4 (by decide) 4088 n0396 n0397
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,3400,3404,2032,2048,60,61⟩ State.av184 150551110 := L109.paid State.av184
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,3404,3408,2032,2048,60,61⟩ State.av185 151004883 := L110.paid State.av185
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,3404,3408,2032,2048,60,61⟩ State.av184 150551110 := PieceCheck.fee F185.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,60,61⟩ State.av184 150551110 := PieceCheck.cutX 2 (by decide) 3404 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,60,61⟩ State.av183 148947205 := PieceCheck.fee F184.valid n0407
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,61,62⟩ State.av186 149815647 := L111.paid State.av186
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,61,62⟩ State.av183 148947205 := PieceCheck.fee F186.valid n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,30,31⟩ State.av183 148947205 := PieceCheck.cutT 2 (by decide) 61 n0406 n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,30,31⟩ State.av182 144340381 := PieceCheck.fee F183.valid n0405
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,62,63⟩ State.av188 148615195 := L112.paid State.av188
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,62,63⟩ State.av187 145950041 := PieceCheck.fee F188.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,63,64⟩ State.av189 147453058 := L113.paid State.av189
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1700,1704,1016,1024,63,64⟩ State.av187 145950041 := PieceCheck.fee F189.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,31,32⟩ State.av187 145950041 := PieceCheck.cutT 2 (by decide) 63 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1704,1016,1024,31,32⟩ State.av182 144340381 := PieceCheck.fee F187.valid n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1016,1024,15,16⟩ State.av182 144340381 := PieceCheck.cutT 2 (by decide) 31 n0404 n0413
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,1700,1704,1016,1024,15,16⟩ State.av179 143926860 := PieceCheck.fee F182.valid n0403
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,508,512,15,16⟩ State.av179 143926860 := PieceCheck.cutX 2 (by decide) 1700 n0395 n0402
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,508,512,15,16⟩ State.av178 141795751 := PieceCheck.fee F179.valid n0394
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3416,2032,2040,60,61⟩ State.av193 150637121 := L114.paid State.av193
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3416,2032,2040,60,61⟩ State.av192 149366344 := PieceCheck.fee F193.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3416,2032,2040,61,62⟩ State.av194 150180918 := L115.paid State.av194
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3416,2032,2040,61,62⟩ State.av192 149366344 := PieceCheck.fee F194.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,2032,2040,30,31⟩ State.av192 149366344 := PieceCheck.cutT 2 (by decide) 61 n0426 n0428
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3416,2040,2048,60,61⟩ State.av196 154041173 := L116.paid State.av196
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3416,2040,2048,60,61⟩ State.av195 151157117 := PieceCheck.fee F196.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3416,2040,2048,61,62⟩ State.av197 153040092 := L117.paid State.av197
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3416,2040,2048,61,62⟩ State.av195 151157117 := PieceCheck.fee F197.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,2040,2048,30,31⟩ State.av195 151157117 := PieceCheck.cutT 2 (by decide) 61 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,2040,2048,30,31⟩ State.av192 149366344 := PieceCheck.fee F195.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1708,1016,1024,30,31⟩ State.av192 149366344 := PieceCheck.cutY 2 (by decide) 2040 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1708,1016,1024,30,31⟩ State.av191 148675039 := PieceCheck.fee F192.valid n0424
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1708,1712,1016,1024,30,31⟩ State.av198 153039810 := L118.paid State.av198
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1708,1712,1016,1024,30,31⟩ State.av191 148675039 := PieceCheck.fee F198.valid n0437
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,508,512,30,31⟩ State.av191 148675039 := PieceCheck.cutX 2 (by decide) 1708 n0423 n0436
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,508,512,30,31⟩ State.av190 146574024 := PieceCheck.fee F191.valid n0422
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,64,6816,6824,4064,4080,31,32⟩ State.av200 148807008 := L119.paid State.av200
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,6824,6832,4064,4080,62,63⟩ State.av202 149925063 := L120.paid State.av202
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,6824,6832,4064,4080,62,63⟩ State.av201 149108059 := PieceCheck.fee F202.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,6824,6832,4064,4080,63,64⟩ State.av201 149108059 := L121.paid State.av201
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,64,6824,6832,4064,4080,31,32⟩ State.av201 149108059 := PieceCheck.cutT 2 (by decide) 63 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,64,6824,6832,4064,4080,31,32⟩ State.av200 148807008 := PieceCheck.fee F201.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,2032,2040,31,32⟩ State.av200 148807008 := PieceCheck.cutX 2 (by decide) 6824 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,2032,2040,31,32⟩ State.av199 148675573 := PieceCheck.fee F200.valid n0442
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,3416,3424,2032,2040,31,32⟩ State.av203 149793628 := L122.paid State.av203
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,3416,3424,2032,2040,31,32⟩ State.av199 148675573 := PieceCheck.fee F203.valid n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,1016,1020,31,32⟩ State.av199 148675573 := PieceCheck.cutX 2 (by decide) 3416 n0441 n0449
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,6816,6824,4080,4096,62,63⟩ State.av207 151380534 := L123.paid State.av207
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,6816,6824,4080,4096,62,63⟩ State.av206 150563530 := PieceCheck.fee F207.valid n0458
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,6816,6824,4080,4096,63,64⟩ State.av206 150563530 := L124.paid State.av206
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,64,6816,6824,4080,4096,31,32⟩ State.av206 150563530 := PieceCheck.cutT 2 (by decide) 63 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,64,6816,6824,4080,4096,31,32⟩ State.av205 149660716 := PieceCheck.fee F206.valid n0456
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,6824,6832,4080,4096,62,63⟩ State.av209 152774076 := L125.paid State.av209
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,6824,6832,4080,4096,62,63⟩ State.av208 151126337 := PieceCheck.fee F209.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,6824,6832,4080,4096,63,64⟩ State.av210 152362654 := L126.paid State.av210
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,6824,6832,4080,4096,63,64⟩ State.av208 151126337 := PieceCheck.fee F210.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,64,6824,6832,4080,4096,31,32⟩ State.av208 151126337 := PieceCheck.cutT 2 (by decide) 63 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,64,6824,6832,4080,4096,31,32⟩ State.av205 149660716 := PieceCheck.fee F208.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,2040,2048,31,32⟩ State.av205 149660716 := PieceCheck.cutX 2 (by decide) 6824 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,2040,2048,31,32⟩ State.av204 149018840 := PieceCheck.fee F205.valid n0454
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,3416,3424,2040,2048,31,32⟩ State.av211 152719900 := L127.paid State.av211
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,3416,3424,2040,2048,31,32⟩ State.av204 149018840 := PieceCheck.fee F211.valid n0467
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,1020,1024,31,32⟩ State.av204 149018840 := PieceCheck.cutX 2 (by decide) 3416 n0453 n0466
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,1020,1024,31,32⟩ State.av199 148675573 := PieceCheck.fee F204.valid n0452
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,508,512,31,32⟩ State.av199 148675573 := PieceCheck.cutY 2 (by decide) 1020 n0440 n0451
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,508,512,31,32⟩ State.av190 146574024 := PieceCheck.fee F199.valid n0439
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,508,512,15,16⟩ State.av190 146574024 := PieceCheck.cutT 2 (by decide) 31 n0421 n0438
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,508,512,15,16⟩ State.av178 141795751 := PieceCheck.fee F190.valid n0420
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,254,256,15,16⟩ State.av178 141795751 := PieceCheck.cutX 2 (by decide) 852 n0393 n0419
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,254,256,15,16⟩ State.av146 137301698 := PieceCheck.fee F178.valid n0392
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,254,256,7,8⟩ State.av146 137301698 := PieceCheck.cutT 2 (by decide) 15 n0325 n0391
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,254,256,7,8⟩ State.av118 135684349 := PieceCheck.fee F146.valid n0324
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,126,128,7,8⟩ State.av118 135684349 := PieceCheck.cutY 2 (by decide) 254 n0263 n0323
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,126,128,7,8⟩ State.av109 134560263 := PieceCheck.fee F118.valid n0262
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,62,64,7,8⟩ State.av109 134560263 := PieceCheck.cutY 2 (by decide) 126 n0238 n0261
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,62,64,7,8⟩ State.av028 128355919 := PieceCheck.fee F109.valid n0237
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,8,106,107,62,64,3,4⟩ State.av028 128355919 := PieceCheck.cutT 2 (by decide) 7 n0063 n0236
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,8,106,107,62,64,3,4⟩ State.av027 121599447 := PieceCheck.fee F028.valid n0062
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,124,126,12,13⟩ State.av215 137149277 := L128.paid State.av215
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,124,126,12,13⟩ State.av214 135186603 := PieceCheck.fee F215.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,124,126,13,14⟩ State.av216 138267107 := L129.paid State.av216
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,124,126,13,14⟩ State.av214 135186603 := PieceCheck.fee F216.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,124,126,6,7⟩ State.av214 135186603 := PieceCheck.cutT 2 (by decide) 13 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,124,126,6,7⟩ State.av213 133965599 := PieceCheck.fee F214.valid n0473
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,126,128,12,13⟩ State.av218 147165856 := L130.paid State.av218
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,126,128,12,13⟩ State.av217 143577581 := PieceCheck.fee F218.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,126,128,13,14⟩ State.av219 149783447 := L131.paid State.av219
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,126,128,13,14⟩ State.av217 143577581 := PieceCheck.fee F219.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,126,128,6,7⟩ State.av217 143577581 := PieceCheck.cutT 2 (by decide) 13 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,126,128,6,7⟩ State.av213 133965599 := PieceCheck.fee F217.valid n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,62,64,6,7⟩ State.av213 133965599 := PieceCheck.cutY 2 (by decide) 126 n0472 n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,62,64,6,7⟩ State.av212 123711440 := PieceCheck.fee F213.valid n0471
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,428,430,248,252,14,15⟩ State.av223 138627692 := L132.paid State.av223
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,428,430,248,252,14,15⟩ State.av222 134480228 := PieceCheck.fee F223.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,428,430,248,252,15,16⟩ State.av224 138470144 := L133.paid State.av224
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,428,430,248,252,15,16⟩ State.av222 134480228 := PieceCheck.fee F224.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,16,428,430,248,252,7,8⟩ State.av222 134480228 := PieceCheck.cutT 2 (by decide) 15 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,16,428,430,248,252,7,8⟩ State.av221 131936785 := PieceCheck.fee F222.valid n0489
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,16,430,432,248,252,7,8⟩ State.av225 136421479 := L134.paid State.av225
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,16,430,432,248,252,7,8⟩ State.av221 131936785 := PieceCheck.fee F225.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,124,126,7,8⟩ State.av221 131936785 := PieceCheck.cutX 2 (by decide) 430 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,124,126,7,8⟩ State.av220 131043637 := PieceCheck.fee F221.valid n0487
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,252,254,14,15⟩ State.av228 145709061 := L135.paid State.av228
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,252,254,14,15⟩ State.av227 144956337 := PieceCheck.fee F228.valid n0501
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,254,256,28,29⟩ State.av230 150401253 := L136.paid State.av230
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,254,256,28,29⟩ State.av229 149619427 := PieceCheck.fee F230.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,254,256,29,30⟩ State.av231 150749905 := L137.paid State.av231
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,254,256,29,30⟩ State.av229 149619427 := PieceCheck.fee F231.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,254,256,14,15⟩ State.av229 149619427 := PieceCheck.cutT 2 (by decide) 29 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,254,256,14,15⟩ State.av227 144956337 := PieceCheck.fee F229.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,126,128,14,15⟩ State.av227 144956337 := PieceCheck.cutY 2 (by decide) 254 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,126,128,14,15⟩ State.av226 135880012 := PieceCheck.fee F227.valid n0499
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,504,508,30,31⟩ State.av235 145546592 := L138.paid State.av235
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,504,508,30,31⟩ State.av234 143898853 := PieceCheck.fee F235.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,504,508,31,32⟩ State.av236 145226695 := L139.paid State.av236
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,504,508,31,32⟩ State.av234 143898853 := PieceCheck.fee F236.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,504,508,15,16⟩ State.av234 143898853 := PieceCheck.cutT 2 (by decide) 31 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,504,508,15,16⟩ State.av233 143401692 := PieceCheck.fee F234.valid n0513
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,508,512,15,16⟩ State.av237 151156755 := L140.paid State.av237
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,508,512,15,16⟩ State.av233 143401692 := PieceCheck.fee F237.valid n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,428,430,252,256,15,16⟩ State.av233 143401692 := PieceCheck.cutY 2 (by decide) 508 n0512 n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,428,430,252,256,15,16⟩ State.av232 140181841 := PieceCheck.fee F233.valid n0511
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,430,432,252,256,15,16⟩ State.av238 148321566 := L141.paid State.av238
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,430,432,252,256,15,16⟩ State.av232 140181841 := PieceCheck.fee F238.valid n0521
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,126,128,15,16⟩ State.av232 140181841 := PieceCheck.cutX 2 (by decide) 430 n0510 n0520
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,126,128,15,16⟩ State.av226 135880012 := PieceCheck.fee F232.valid n0509
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,126,128,7,8⟩ State.av226 135880012 := PieceCheck.cutT 2 (by decide) 15 n0498 n0508
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,126,128,7,8⟩ State.av220 131043637 := PieceCheck.fee F226.valid n0497
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,62,64,7,8⟩ State.av220 131043637 := PieceCheck.cutY 2 (by decide) 126 n0486 n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,62,64,7,8⟩ State.av212 123711440 := PieceCheck.fee F220.valid n0485
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,8,107,108,62,64,3,4⟩ State.av212 123711440 := PieceCheck.cutT 2 (by decide) 7 n0470 n0484
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨40,8,107,108,62,64,3,4⟩ State.av027 121599447 := PieceCheck.fee F212.valid n0469
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,31,32,3,4⟩ State.av027 121599447 := PieceCheck.cutX 2 (by decide) 107 n0061 n0468
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,31,32,3,4⟩ State.av000 116423625 := PieceCheck.fee F027.valid n0060
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,53,54,31,32,1,2⟩ State.av000 116423625 := PieceCheck.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,53,54,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨53,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_53_31_4
