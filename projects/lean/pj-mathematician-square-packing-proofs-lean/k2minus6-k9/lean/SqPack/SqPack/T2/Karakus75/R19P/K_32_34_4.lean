import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_34_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,37,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,43,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,5,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,8,4,0,13,16,9,0,2,10,5,0,11,7,3,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,26,4,3,3,13,5,6,0,3,4,2,8,0,1,0,2,4,12,1,9,13,6,6,2,7,1,9,0,7,10,2,13,2,1,24,6,5,14,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,8,0,6,0,3,0,11,1,8,35,6,1,3,6,1,2,6,21,6,254,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,7,3,7,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,7,11,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,2,1,3,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,3,0,2,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,0,37,0,4,0,4,0,0,0,2,0,0,0,4,3,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,6,0,0,0,6,0,3,0,0,0,0,7,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,6,15,0,1,2,10,0,0,1,2,0,7,6,0,1,3,3,1,5,0,0,1,8,14,1,2,1,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,6,0,4,0,0,0,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,101,0,0,0,15,0,5,5,0,8,1,3,0,9,8,1,0,0,6,35,0,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,2,1,13,1,0,0,1,0,0,0,2,0,5,7,0,0,1,0,1,2,5,1,1,0,3,0,6,3,0,0,11,1,0,5,0,0,0,0,3,0,0,0,4,3,0,4,3,4,7,1,0,0,0,1,0,0,4,0,1,1,0,2,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,106]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,0,0,0,5,0,6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,5,0,0,2,0,1,0,1,13,5,3,21,0,0,2,0,2,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [48,4,20,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,9,6,0,2,0,0,1,1,1,0,1,7,0,4,19,3,0,29,0,3,0,0,1,5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [113]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,5,7,0,0,0,0,1,5,4,2,13,6,22,5,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [55,21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,0,0,5,5,0,0,6,1,0,0,15,13,6,34,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8,12,31]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,1,1,0,0,3,0,0,0,2,3,0,0,0,0,0,0,4,0,2,1,0,1,13,5,0,15,2,3,0,2,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [13,3,2,2,6,24,3,1,0,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18,8,9,19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,9,0,49,8,3,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [3,0,0,61,2,1,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,41,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [55]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,0,1,6,1,5,12,7,2,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,10,1,28,4,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,2,34,0,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [11,1,19,4,1,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,0,5,2,0,1,0,5,1,3,1,16,3,1,0,0]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [51,5,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,5,2,0,3,1,0,0,0,0,3,0,0,0,2,0,8,1,5,5,0,21,0,0,4,8]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [29,0,8,0,0,13,3,0,20,3,0,0,22,4,9,7]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [2,1,4,20,0,2,1,10,27,0,4,10,2,10,2,2,3,7,1,14,17,0,11,2,1,10,2,1,0,8,3,3,0]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [135]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,1,13,1,1,3,0,2,9,0,0,2,1,8,1,4,6,3,0,11,4,0,0,0,1,1,0,8,0,7,4,6,0,1,2,8,3,1,1,1,1,1,0,0,0,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [142]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,0,0,2,56,0,63,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,4,3,1,1,1,0,0,1,0,2,0,7,0,24,27,6,5,1,1,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,12,3,1,1,25,5,0,21,10,0,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,18,9,0,3,87]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [103]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,0,0,0,0,5,0,2,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,4,0,0,3,0,4,5,6,3,0,1,0,0,20,1,0,5,4,0,1,1,9]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [16,9,1,0,46,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,13,59,0,1,5,4,1,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,1,1,1,5,1,0,3,2,0,1,0,0,1,0,0,1,0,0,1,0,7,0,4,4,12,3,3,23,6,4,0,1,1]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [2,0,0,0,92,0,2,0,1,0,0,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,0,3,0,0,0,0,2,0,0,0,0,0,4,3,21,0,20,1,0,2,0,3,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21,46,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21,44]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,8,0,3,49]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,0,0,1,0,7,25,10]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [3,3,4,0,0,1,0,0,4,2,32,1]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [13,42,0,1,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,40]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13,26,1,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [42]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,27,6,6,1,5]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [0,9,2,6,13,5,2,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [41]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [35]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,7,1,0,4,30]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [2,2,9,13,5,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,3,3,3,6,12,6,1,2,0,0,1]
noncomputable def av060 := keep p060 av047
def p061 : List ℕ := [44,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [31,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [38]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20,17,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [3,0,4,0,0,0,3,1,0,6,3,5,15,0,22,16,0,1,0]
noncomputable def av065 := keep p065 av040
def p066 : List ℕ := [1,75]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,4,47,9,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,3,2,0,0,3,0,0,1,0,7,8,21,1,1,0,0,3,0,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [58]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,0,25,10]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [13,39]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,24,8,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,4,1,27,5]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [8,24,3,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,0,1,7,31,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [5,21,5,5,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,6,8,1,0,11,8,1,0,1,0,0,0,0,1,0,1]
noncomputable def av077 := keep p077 av039
def p078 : List ℕ := [2,55,3,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,1,5,24,1,1,0,2,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,0,0,12,4,28,4,0,1,2,0,0,0,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5,0,0,1,21,1,3,1,2,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,0,0,1,4,24,1,2,0,1,0,7]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [2,0,0,0,0,1,0,17,1,3,0,13,0,2,24,23,0,4,0,7,8,4,6,14,7,3,2,0,10,0,0,1,0,2,0,0,0,0,0]
noncomputable def av083 := keep p083 av028
def p084 : List ℕ := [69,0,78,0,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,2,13,2,10,0,2,1,0,0,8,1,1,2,8,0,10,4,0,1,1,7,17,4,6,4,1,2,0,1,0,0,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20,0,2,3,0,0,1,0,7,20,3,1,0,24,10,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [34,3,0,51,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,0,13,2,3,2,1,1,0,0,1,0,0,0,0,8,1,1,0,1,3,4,0,12,4,0,1,0,0,7,17,1,1,0,6,4,0,0,0,1,0,1,0,0,0,0]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [46,0,2,52,0,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,10,2,1,2,0,0,0,1,4,18,4,0,17]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,0,0,0,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,3,0,0,0,1,1,15,4,0,0,22,0,2,1]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [5,0,1,4,1,4,2,20,8,2,0,1,0,0,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,6,4,4,1,5,18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,33,1,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,0,1,7]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [29]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,18]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [17,1,19]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [8,4,1,2,4,25,3,2,0,1,1,1,3,0,1,0]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [5,11,12,8,10,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,13]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,2,0,2,2,0,12,1,2,0,0,0,1,0,0,0,0,1,0,0,3,0,7,4,7,0,1,1,0,0,5,1,3,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av102 := keep p102 av027
def p103 : List ℕ := [21,1,0,40,0,9,1,0,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,8,0,3,0,1,0,1,7,25,1,2,1,1,0,0,0,1,0,0,1]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [7,0,0,0,3,0,1,0,5,3,0,0,0,3,0,0,8,11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [20,1,0,9,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,2,7,0,1,1,0,0,19,1,0,9,0,103,17,5,4,1,14,19,3,6,41]
noncomputable def av107 := keep p107 av000
def p108 : List ℕ := [2,0,5,0,1,20,0,0,0,0,0,0,0,0,102,16,3,9,4,1,3,19,0,44,0,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,1,0,0,88,0,111,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [93]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [166,28]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [28,1,4,15,17,5,24,6,1,5,0,0,0,3,0,4,5,15,0,11,2,1,0,6,3,2,0,0,3,5,3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [26,1,0,2,9,0,3,13,3,0,13,12,6,0,1,1,45,2,3,2,10]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22,1,0,2,1,20,23,25,6,1,5,0,0,4,0,4,5,28,2,1,0,10,2,1,13,1]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [23,1,0,2,0,5,3,0,3,13,3,0,0,0,1,6,2,0,13,2,3,0,1,1,0,7,7,3,7,0,5,6,0,4,0,0,1,1,1,0,1,0,0,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,21,2,0,6,0,0,0,0,3,0,2,7,3,0,16,4,1,0,21,3,14,0,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,17,1,0,0,1,0,0,0,2,0,5,3,0,0,2,0,0,1,10,3,0,0,0,1,0,6,2,0,13,1,0,2,2,0,0,0,0,1,1,0,0,0,0,3,0,4,0,2,1,3,3,2,1,2,0,2,2,5,1,0,0,0,0,4,0,0,1,1,0,0,0,0,0,0,1,0,0,4,3,3]
noncomputable def av117 := keep p117 av108
def p118 : List ℕ := [8,0,3,6,2,0,1,2,0,1,0,0,0,1,0,0,0,0,1,0,1,4,4,0,4,14,3,1,0,18,2,10,2,0,0,0,6,14]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,1,0,0,87,0,2,1,1,0,0,0,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9,2,7,0,3,0,0,0,1,0,1,6,1,12,5,6,1,1,0,6,0,0,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [13,10,4,2,1,0,8,1,4,10,2,3,2,1,9,0,0,1,0,7]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [4,0,0,1,14,6,2,3,0,2,9,5,4,7,6,3,1,0,18,2,10,2,0,0,0,5,0,0,5,3,1]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [5,0,1,0,2,2,0,2,1,2,1,0,0,0,0,0,0,0,0,1,3,0,0,0,2,0,1,17,8,0,5,3,0,3,2,0,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,0,1,1,20,0,0,0,2,0,0,67,0,2,66,5,19,0,23,0,2,0,0,1,1,0,1,0,0]
noncomputable def av124 := keep p124 av107
def p125 : List ℕ := [2,214]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,89]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [27,0,75,16,4,0,9,1,4,13,5,27,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [54,23,22,62,21]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,92,0,18,47,1,0,6]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,0,1,1,20,0,76,16,4,0,9,1,4,13,5,27,1,19,0,0,3,0,0]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [3,22,1,0,0,3,0,15,19,3,23,7,0,4,0,0,9,0,6,12,15,0,0,0,6,6,3,0,8]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [7,19,1,0,0,0,0,1,0,0,3,0,15,19,3,23,0,5,0,0,0,4,0,0,0,4,0,0,4,0,2,1,3,0,9,2,0,0,2,1,7,2,0,0,0,6,3,2,0,0,3,0,8,1]
noncomputable def av132 := keep p132 av124
def p133 : List ℕ := [2,1,3,19,7,3,0,0,2,0,1,10,3,0,0,1,9,0,10,3,4,1,17,10,6,4,0,1,1,0,0,1,4,7,6,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,1,16,2,3,2,3,0,2,9,11,11,2,1,1,0,16,3,2,10,2,0,0,0,13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [28,6,37,2,3,0,23]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [2,25,11,0,21,0,0,11,22,35,4,0,5,1,4]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [148]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [42]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [38,3,31,15]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [29,0,7,0,1,0,45,4,0,24,12,4,0,3]
noncomputable def av140 := keep p140 av136
end State
namespace L000
def region : Geom := ⟨80,32,128,130,136,138,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158832940 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,128,130,138,140,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,2199023124499),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162232696 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,512,516,544,548,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158277795 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,512,516,548,552,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438892051),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160797115 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,512,516,544,548,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838803),(0,15),(0,14),(0,60),(0,1016),(0,704),(0,17408)]
noncomputable def ver := Physical.table [(20,3298547466251),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159487410 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,512,516,548,552,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,7696593977355),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161285347 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,512,516,552,556,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165028452 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,512,516,556,560,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166415829 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,2048,2056,2208,2216,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438830931),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,7696602365963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,3568),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164480695 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,2048,2056,2216,2224,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165659768 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1024,1028,1112,1120,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168388210 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,2048,2056,2224,2232,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167445672 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2048,2056,2232,2240,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822579),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169146734 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,514,516,552,560,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165782659 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,514,516,552,560,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166591580 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,129,130,136,140,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162900721 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,65,66,68,70,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,8796092891155),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157036122 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,512,514,544,552,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153456751 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,514,516,544,552,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438910803),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161429383 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,256,258,272,276,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148873836 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,256,258,272,276,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147743358 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,258,260,272,276,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438906771),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161594997 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,258,260,272,276,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438840915),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161678140 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,4096,4112,4416,4440,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163612883 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,4096,4112,4440,4448,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438855187),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165653624 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,4096,4112,4440,4448,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164663539 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1028,1032,1104,1112,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438824467),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165779271 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,4096,4104,4448,4464,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166321332 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,4104,4112,4448,4464,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438914643),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167500405 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2048,2056,2224,2232,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165559710 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,4096,4112,4464,4472,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877794323),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168530040 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,128,32768,32784,35776,35840,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168599110 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,128,32784,32896,35776,35840,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438825491),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169360154 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,4096,4104,4464,4480,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166919205 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,4104,4112,4464,4480,82,83⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877778259),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169166362 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,4104,4112,4464,4480,83,84⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168912376 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,4112,4120,4448,4464,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755705683),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,24448),(0,49152)]
noncomputable def ver := Physical.table [(20,6597092835339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,57328),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167572067 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,4112,4120,4464,4480,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168519652 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,4112,4120,4464,4480,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755750579),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169282897 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,2060,2064,2224,2240,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168505549 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,512,514,552,560,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162780404 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,512,514,552,560,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159539001 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1028,1032,1104,1112,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165921165 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,4112,4120,4448,4464,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166164343 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,4120,4128,4448,4464,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755758643),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167553903 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2056,2064,2232,2240,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755758771),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169066470 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,2056,2064,2232,2240,86,87⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755758611),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034572 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,2056,2064,2232,2240,87,88⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168110396 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,516,518,552,560,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166605609 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1032,1036,1104,1112,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755750459),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6871951867915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165635883 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1032,1036,1112,1120,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168872173 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,518,520,552,560,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166546835 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,256,258,272,276,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141084226 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,512,514,552,560,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149805849 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,256,514,516,552,560,88,89⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161987274 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,256,514,516,552,560,89,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158482234 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,516,518,544,552,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154393837 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,518,520,544,552,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755750451),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,23068683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160380983 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,516,520,552,556,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755758643),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165893975 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,2064,2072,2224,2232,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755693107),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167702999 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2064,2072,2232,2240,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755693075),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168777951 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2064,2072,2232,2240,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169045744 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1036,1040,1112,1120,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755689299),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168433813 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,516,518,552,560,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166007107 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1036,1040,1104,1112,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167784009 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1036,1040,1112,1120,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168337945 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,65,66,68,70,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163059025 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,130,132,136,138,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,274882101259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162760791 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,260,264,276,278,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701267),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,17184063499),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165723560 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,260,264,278,280,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755713875),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168067075 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,256,258,272,276,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,504),(0,137438824475),(0,15),(0,14),(0,60),(0,504),(0,960),(0,17920),(0,16384)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130331005 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,256,258,272,276,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438838931),(0,15),(0,14),(0,60),(0,504),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127635644 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,258,260,272,276,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,412316735507),(0,15),(0,14),(0,60),(0,1016),(0,896),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,8160),(0,4080),(0,496),(0,2040),(0,1020),(0,16380),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143891092 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,258,260,272,276,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,504),(0,137438822427),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136483026 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,256,258,276,280,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133051331 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,258,260,276,280,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159332204 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,258,260,276,280,25,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,549755717651),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16384)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146176616 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,260,262,272,276,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755756563),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,1099585028107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159113329 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,260,262,276,280,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755685139),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,23068683),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167597881 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,131,132,136,140,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,1099517919243),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,4398037991443),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165438347 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,130,132,136,138,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755691283),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155276804 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,32,130,132,138,140,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755699283),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,55040),(0,198656)]
noncomputable def ver := Physical.table [(20,1133942669323),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,14),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164376849 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,256,258,272,276,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,504),(0,137438888275),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124377558 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,258,260,272,276,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,20224),(0,16384)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,16368),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132958468 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,258,260,272,276,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,504),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131179025 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,256,258,276,280,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,253),(0,2047),(0,504),(0,137438896275),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,32512)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128853119 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,258,260,276,280,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,504),(0,137438822579),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138088371 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,258,260,276,280,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,137438830611),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272),(0,2048)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,1099503108115),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138088371 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40,64,65,66,68,70,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,549755682867),(0,15),(0,14),(0,60),(0,1016),(0,896),(0,26368),(0,49152)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,8160),(0,12272),(0,1008),(0,2040),(0,1020),(0,16380),(0,496),(0,2199014735891),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156961081 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40,64,65,66,68,70,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,17920),(0,16384)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,12272),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152384980 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,64,130,131,136,140,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,20480)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,8176),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143854920 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,64,130,131,136,140,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,36848),(0,4080),(0,2040),(0,1020),(0,4092),(0,496),(0,549747294227),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144781855 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,32,131,132,136,140,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(20,953581305867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152769442 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L092
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 113647784 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 113647784 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 113647784 122563463 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,34,35,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122563463 144941503 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 144941503 146228491 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 113647784 122563463 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122563463 144941503 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 144941503 146228491 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,65,68,70,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 146228491 158832940 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,138,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 158832940 162232696 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,68,70,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av003 146228491 153504449 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,272,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 153504449 153602491 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,272,276,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 153602491 158277795 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,548,552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 158277795 160797115 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,272,276,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av007 153602491 159487410 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,548,552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 159487410 161285347 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,68,70,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 146228491 158832940 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 158832940 162232696 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,68,70,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av003 146228491 153504449 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,272,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 153504449 153602491 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,272,276,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 153602491 158277795 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,548,552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 158277795 160797115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,272,276,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av007 153602491 159487410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,548,552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 159487410 161285347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,258,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av006 153504449 160686473 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,276,280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 160686473 165028452 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,556,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 165028452 166415829 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,276,280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av012 160686473 161306121 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 161306121 162806633 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1104,1112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av016 162806633 164480695 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2216,2224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av017 164480695 165659768 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1112,1120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av016 162806633 166025856 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1112,1120,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av019 166025856 168388210 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1112,1120,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p021 State.av019 166025856 167445672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2232,2240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p022 State.av021 167445672 169146734 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av006 153504449 160686473 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,276,280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 160686473 165028452 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,556,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 165028452 166415829 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,276,280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av012 160686473 161306121 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 161306121 162806633 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1104,1112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av016 162806633 164480695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2216,2224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av017 164480695 165659768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1112,1120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av016 162806633 166025856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1112,1120,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av019 166025856 168388210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1112,1120,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p021 State.av019 166025856 167445672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2232,2240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p022 State.av021 167445672 169146734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,514,516,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av015 161306121 165782659 = true) ∧ (PieceCheck.feeOK ⟨320,128,514,516,552,560,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p024 State.av023 165782659 166591580 = true) ∧ (PieceCheck.feeOK ⟨80,32,129,130,136,140,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av006 153504449 162900721 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av002 144941503 157036122 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,34,35,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av001 122563463 130441596 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 130441596 130562631 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av015 161306121 165782659 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,514,516,552,560,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p024 State.av023 165782659 166591580 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,136,140,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av006 153504449 162900721 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av002 144941503 157036122 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av001 122563463 130441596 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 130441596 130562631 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,65,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 130562631 142181284 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,136,138,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 142181284 142279326 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,272,276,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 142279326 145813888 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,272,276,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 145813888 153456751 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,544,552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 153456751 161429383 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,272,276,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av031 145813888 147743358 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,258,272,276,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p035 State.av034 147743358 148873836 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 130562631 142181284 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,136,138,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 142181284 142279326 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,272,276,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 142279326 145813888 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,272,276,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 145813888 153456751 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,544,552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 153456751 161429383 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,272,276,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av031 145813888 147743358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,128,256,258,272,276,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p035 State.av034 147743358 148873836 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,272,276,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av030 142279326 157504785 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,272,276,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 157504785 161594997 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,272,276,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av036 157504785 161678140 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,138,140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av029 142181284 152956859 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,276,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 152956859 154950546 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,276,280,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 154950546 161579564 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av030 142279326 157504785 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,272,276,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 157504785 161594997 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,272,276,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av036 157504785 161678140 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,138,140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av029 142181284 152956859 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,276,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 152956859 154950546 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,276,280,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 154950546 161579564 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,552,556,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 161579564 163335315 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1104,1112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 163335315 163612883 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4096,4112,4440,4448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 163612883 164663539 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,4440,4448,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 164663539 165653624 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1104,1112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av042 163335315 165779271 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,556,560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av041 161579564 163736242 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1112,1120,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 163736242 165282142 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2224,2232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 165282142 165559710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2224,2232,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 165559710 166321332 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4448,4464,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 166321332 167500405 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2232,2240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av048 165282142 166260707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2232,2240,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 166260707 168338456 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,4464,4472,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 168338456 168530040 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,4472,4480,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av053 168338456 168599110 = true) ∧ (PieceCheck.feeOK ⟨20480,128,32784,32896,35776,35840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 168599110 169360154 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2232,2240,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p057 State.av052 166260707 166919205 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,552,556,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 161579564 163335315 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1104,1112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 163335315 163612883 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,64,4096,4112,4440,4448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 163612883 164663539 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,4440,4448,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 164663539 165653624 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1104,1112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av042 163335315 165779271 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,556,560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av041 161579564 163736242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1112,1120,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 163736242 165282142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2224,2232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 165282142 165559710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2224,2232,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 165559710 166321332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4448,4464,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 166321332 167500405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2232,2240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av048 165282142 166260707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2232,2240,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 166260707 168338456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,4464,4472,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 168338456 168530040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,4472,4480,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av053 168338456 168599110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20480,128,32784,32896,35776,35840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 168599110 169360154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2232,2240,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p057 State.av052 166260707 166919205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F057
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4104,4112,4464,4480,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p058 State.av057 166919205 168912376 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4464,4480,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av058 168912376 169166362 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1112,1120,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av047 163736242 166477320 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2060,2224,2240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 166477320 167572067 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4112,4120,4464,4480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 167572067 168519652 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,4464,4480,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p063 State.av062 168519652 169282897 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2060,2064,2224,2240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av060 166477320 168505549 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,276,280,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av040 154950546 159092784 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,552,560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 159092784 159539001 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,514,552,560,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p067 State.av066 159539001 162780404 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,552,560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av065 159092784 165497608 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1104,1112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av068 165497608 165921165 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1112,1120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av068 165497608 165886775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2224,2232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 165886775 166164343 = true) := by decide +kernel
end G008
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4464,4480,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p058 State.av057 166919205 168912376 = true := And.left (G008.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4464,4480,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av058 168912376 169166362 = true := And.left (And.right (G008.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1112,1120,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av047 163736242 166477320 = true := And.left (And.right (And.right (G008.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2060,2224,2240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 166477320 167572067 = true := And.left (And.right (And.right (And.right (G008.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,64,4112,4120,4464,4480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 167572067 168519652 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,4464,4480,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p063 State.av062 168519652 169282897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,2060,2064,2224,2240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av060 166477320 168505549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,276,280,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av040 154950546 159092784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,552,560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 159092784 159539001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,512,514,552,560,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p067 State.av066 159539001 162780404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,552,560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av065 159092784 165497608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1104,1112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av068 165497608 165921165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1112,1120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av068 165497608 165886775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2224,2232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 165886775 166164343 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F071
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4120,4128,4448,4464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 166164343 167553903 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2232,2240,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av070 165886775 167171698 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2232,2240,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 167171698 169066470 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2232,2240,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p075 State.av073 167171698 168110396 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,2232,2240,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p076 State.av075 168110396 169034572 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,276,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av039 152956859 162577478 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,518,552,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 162577478 163070653 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,552,560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 163070653 166605609 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,518,552,560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p080 State.av078 163070653 165635883 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1112,1120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p081 State.av080 165635883 168872173 = true) := by decide +kernel
end G009
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,64,4120,4128,4448,4464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 166164343 167553903 = true := And.left (G009.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2232,2240,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av070 165886775 167171698 = true := And.left (And.right (G009.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2232,2240,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 167171698 169066470 = true := And.left (And.right (And.right (G009.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2232,2240,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p075 State.av073 167171698 168110396 = true := And.left (And.right (And.right (And.right (G009.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,2232,2240,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p076 State.av075 168110396 169034572 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,276,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av039 152956859 162577478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,516,518,552,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 162577478 163070653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,552,560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 163070653 166605609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,516,518,552,560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p080 State.av078 163070653 165635883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1112,1120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p081 State.av080 165635883 168872173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F081
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,518,520,552,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av077 162577478 166546835 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,68,70,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av028 130562631 139538741 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,129,136,140,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 139538741 141084226 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,276,280,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 141084226 149805849 = true) ∧ (PieceCheck.feeOK ⟨320,32,514,516,552,560,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 149805849 158482234 = true) ∧ (PieceCheck.feeOK ⟨320,256,514,516,552,560,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 158482234 161987274 = true) := by decide +kernel
end G010
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,518,520,552,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av077 162577478 166546835 = true := And.left (G010.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,68,70,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av028 130562631 139538741 = true := And.left (And.right (G010.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,128,129,136,140,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 139538741 141084226 = true := And.left (And.right (And.right (G010.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,276,280,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 141084226 149805849 = true := And.left (And.right (And.right (And.right (G010.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,514,516,552,560,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 149805849 158482234 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,256,514,516,552,560,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 158482234 161987274 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,129,130,136,140,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av083 139538741 152275469 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 152275469 154393837 = true) ∧ (PieceCheck.feeOK ⟨320,32,518,520,544,552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 154393837 160380983 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,276,280,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av088 152275469 160616371 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,276,280,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 160616371 165893975 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,556,560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 165893975 166429825 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1112,1120,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 166429825 167702999 = true) := by decide +kernel
end G011
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,129,130,136,140,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av083 139538741 152275469 = true := And.left (G011.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 152275469 154393837 = true := And.left (And.right (G011.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,518,520,544,552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 154393837 160380983 = true := And.left (And.right (And.right (G011.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,276,280,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av088 152275469 160616371 = true := And.left (And.right (And.right (And.right (G011.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,276,280,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 160616371 165893975 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,556,560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 165893975 166429825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1112,1120,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 166429825 167702999 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F094
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2064,2072,2232,2240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 167702999 168509447 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2232,2240,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av095 168509447 168777951 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,2232,2240,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p097 State.av095 168509447 169045744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1112,1120,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av093 166429825 168433813 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,276,280,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av091 160616371 166007107 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,552,560,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 166007107 167784009 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1112,1120,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av100 167784009 168337945 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av027 130441596 156796650 = true) := by decide +kernel
end G012
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,2232,2240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 167702999 168509447 = true := And.left (G012.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2232,2240,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av095 168509447 168777951 = true := And.left (And.right (G012.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,2232,2240,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p097 State.av095 168509447 169045744 = true := And.left (And.right (And.right (G012.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1112,1120,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av093 166429825 168433813 = true := And.left (And.right (And.right (And.right (G012.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,276,280,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av091 160616371 166007107 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,552,560,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 166007107 167784009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1112,1120,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av100 167784009 168337945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av027 130441596 156796650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F102
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,65,66,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 156796650 163059025 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,68,70,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av102 156796650 162760791 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,138,140,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 162760791 165723560 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,278,280,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 165723560 168067075 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av000 113647784 117631177 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,34,35,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 117631177 123829520 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 123829520 127486318 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 127486318 127635644 = true) := by decide +kernel
end G013
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 156796650 163059025 = true := And.left (G013.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av102 156796650 162760791 = true := And.left (And.right (G013.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,138,140,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 162760791 165723560 = true := And.left (And.right (And.right (G013.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,278,280,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 165723560 168067075 = true := And.left (And.right (And.right (And.right (G013.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av000 113647784 117631177 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 117631177 123829520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 123829520 127486318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 127486318 127635644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F110
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,258,272,276,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 127635644 130331005 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,272,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av110 127635644 136483026 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 136483026 143891092 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av109 127486318 133051331 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 133051331 146176616 = true) := by decide +kernel
end G014
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,272,276,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 127635644 130331005 = true := And.left (G014.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,272,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av110 127635644 136483026 = true := And.left (And.right (G014.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 136483026 143891092 = true := And.left (And.right (And.right (G014.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av109 127486318 133051331 = true := And.left (And.right (And.right (And.right (G014.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 133051331 146176616 = true := And.right (And.right (And.right (And.right (G014.all))))
end F115
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,258,260,276,280,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 146176616 159332204 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,68,70,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av108 123829520 144552055 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,68,70,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 144552055 156595270 = true) := by decide +kernel
end G015
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,276,280,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 146176616 159332204 = true := And.left (G015.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av108 123829520 144552055 = true := And.left (And.right (G015.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 144552055 156595270 = true := And.right (And.right (G015.all))
end F118
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,131,136,140,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 156595270 159113329 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,276,280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 159113329 167597881 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av118 156595270 165438347 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,68,70,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av117 144552055 155276804 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,138,140,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 155276804 164376849 = true) := by decide +kernel
end G016
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 156595270 159113329 = true := And.left (G016.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,276,280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 159113329 167597881 = true := And.left (And.right (G016.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av118 156595270 165438347 = true := And.left (And.right (And.right (G016.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av117 144552055 155276804 = true := And.left (And.right (And.right (And.right (G016.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,138,140,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 155276804 164376849 = true := And.right (And.right (And.right (And.right (G016.all))))
end F123
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,34,35,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av107 117631177 123582393 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,68,70,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p125 State.av124 123582393 123931070 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,136,138,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 123931070 124377558 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,272,276,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 124377558 128185087 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 128185087 132958468 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,272,276,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p129 State.av127 128185087 131179025 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,138,140,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p130 State.av125 123931070 128853119 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,276,280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 128853119 138088371 = true) := by decide +kernel
end G017
namespace F124
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,34,35,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av107 117631177 123582393 = true := And.left (G017.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,68,70,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p125 State.av124 123582393 123931070 = true := And.left (And.right (G017.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,136,138,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 123931070 124377558 = true := And.left (And.right (And.right (G017.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,272,276,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 124377558 128185087 = true := And.left (And.right (And.right (And.right (G017.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 128185087 132958468 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,272,276,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p129 State.av127 128185087 131179025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,138,140,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p130 State.av125 123931070 128853119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,276,280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 128853119 138088371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F131
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,68,70,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p132 State.av124 123582393 137101459 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,68,70,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 137101459 146886255 = true) ∧ (PieceCheck.feeOK ⟨40,64,65,66,68,70,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 146886255 156961081 = true) ∧ (PieceCheck.feeOK ⟨40,64,65,66,68,70,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av133 146886255 152384980 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,68,70,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av132 137101459 142691156 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,136,140,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 142691156 142954828 = true) := by decide +kernel
end G018
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,68,70,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p132 State.av124 123582393 137101459 = true := And.left (G018.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 137101459 146886255 = true := And.left (And.right (G018.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,64,65,66,68,70,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 146886255 156961081 = true := And.left (And.right (And.right (G018.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,64,65,66,68,70,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av133 146886255 152384980 = true := And.left (And.right (And.right (And.right (G018.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,68,70,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av132 137101459 142691156 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,136,140,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 142691156 142954828 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F137
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,130,131,136,140,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 142954828 143854920 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,131,136,140,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p139 State.av137 142954828 144781855 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,136,140,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p140 State.av136 142691156 152769442 = true) := by decide +kernel
end G019
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,64,130,131,136,140,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 142954828 143854920 = true := And.left (G019.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,64,130,131,136,140,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p139 State.av137 142954828 144781855 = true := And.left (And.right (G019.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,136,140,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p140 State.av136 142691156 152769442 = true := And.right (And.right (G019.all))
end F140
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,8,9⟩ State.av004 158832940 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,8,9⟩ State.av005 162232696 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,8,9⟩ State.av004 158832940 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,8,9⟩ State.av004 158832940 := PieceCheck.cutY 2 (by decide) 138 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,8,9⟩ State.av003 146228491 := PieceCheck.fee F004.valid n0009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,544,548,18,19⟩ State.av008 158277795 := L002.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,548,552,18,19⟩ State.av009 160797115 := L003.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,548,552,18,19⟩ State.av008 158277795 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,18,19⟩ State.av008 158277795 := PieceCheck.cutY 2 (by decide) 548 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,18,19⟩ State.av007 153602491 := PieceCheck.fee F008.valid n0019
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,544,548,19,20⟩ State.av010 159487410 := L004.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,548,552,19,20⟩ State.av011 161285347 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,548,552,19,20⟩ State.av010 159487410 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,19,20⟩ State.av010 159487410 := PieceCheck.cutY 2 (by decide) 548 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,19,20⟩ State.av007 153602491 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,9,10⟩ State.av007 153602491 := PieceCheck.cutT 2 (by decide) 19 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,9,10⟩ State.av006 153504449 := PieceCheck.fee F007.valid n0017
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,552,556,18,19⟩ State.av013 165028452 := L006.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,556,560,18,19⟩ State.av014 166415829 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,556,560,18,19⟩ State.av013 165028452 := PieceCheck.fee F014.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,276,280,18,19⟩ State.av013 165028452 := PieceCheck.cutY 2 (by decide) 556 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,276,280,18,19⟩ State.av012 160686473 := PieceCheck.fee F013.valid n0031
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2208,2216,19,20⟩ State.av017 164480695 := L008.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2216,2224,19,20⟩ State.av018 165659768 := L009.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2216,2224,19,20⟩ State.av017 164480695 := PieceCheck.fee F018.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1104,1112,19,20⟩ State.av017 164480695 := PieceCheck.cutY 2 (by decide) 2216 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1104,1112,19,20⟩ State.av016 162806633 := PieceCheck.fee F017.valid n0040
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1112,1120,38,39⟩ State.av020 168388210 := L010.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1112,1120,38,39⟩ State.av019 166025856 := PieceCheck.fee F020.valid n0047
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2224,2232,39,40⟩ State.av021 167445672 := L011.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2232,2240,39,40⟩ State.av022 169146734 := L012.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2232,2240,39,40⟩ State.av021 167445672 := PieceCheck.fee F022.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1112,1120,39,40⟩ State.av021 167445672 := PieceCheck.cutY 2 (by decide) 2232 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1112,1120,39,40⟩ State.av019 166025856 := PieceCheck.fee F021.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1112,1120,19,20⟩ State.av019 166025856 := PieceCheck.cutT 2 (by decide) 39 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1112,1120,19,20⟩ State.av016 162806633 := PieceCheck.fee F019.valid n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,552,560,19,20⟩ State.av016 162806633 := PieceCheck.cutY 2 (by decide) 1112 n0039 n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,552,560,19,20⟩ State.av015 161306121 := PieceCheck.fee F016.valid n0038
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,552,560,38,39⟩ State.av023 165782659 := L013.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,552,560,39,40⟩ State.av024 166591580 := L014.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,514,516,552,560,39,40⟩ State.av023 165782659 := PieceCheck.fee F024.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,552,560,19,20⟩ State.av023 165782659 := PieceCheck.cutT 2 (by decide) 39 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,552,560,19,20⟩ State.av015 161306121 := PieceCheck.fee F023.valid n0054
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,276,280,19,20⟩ State.av015 161306121 := PieceCheck.cutX 2 (by decide) 514 n0037 n0053
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,276,280,19,20⟩ State.av012 160686473 := PieceCheck.fee F015.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,9,10⟩ State.av012 160686473 := PieceCheck.cutT 2 (by decide) 19 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,9,10⟩ State.av006 153504449 := PieceCheck.fee F012.valid n0029
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,136,140,9,10⟩ State.av006 153504449 := PieceCheck.cutY 2 (by decide) 276 n0016 n0028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,136,140,9,10⟩ State.av025 162900721 := L015.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,136,140,9,10⟩ State.av006 153504449 := PieceCheck.fee F025.valid n0059
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,9,10⟩ State.av006 153504449 := PieceCheck.cutX 2 (by decide) 129 n0015 n0058
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,9,10⟩ State.av003 146228491 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,4,5⟩ State.av003 146228491 := PieceCheck.cutT 2 (by decide) 9 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,4,5⟩ State.av002 144941503 := PieceCheck.fee F003.valid n0007
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,4,5⟩ State.av026 157036122 := L016.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,4,5⟩ State.av002 144941503 := PieceCheck.fee F026.valid n0061
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,4,5⟩ State.av002 144941503 := PieceCheck.cutX 2 (by decide) 65 n0006 n0060
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,4,5⟩ State.av001 122563463 := PieceCheck.fee F002.valid n0005
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,544,552,20,21⟩ State.av032 153456751 := L017.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,544,552,20,21⟩ State.av033 161429383 := L018.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,544,552,20,21⟩ State.av032 153456751 := PieceCheck.fee F033.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,20,21⟩ State.av032 153456751 := PieceCheck.cutX 2 (by decide) 514 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,20,21⟩ State.av031 145813888 := PieceCheck.fee F032.valid n0073
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,272,276,42,43⟩ State.av035 148873836 := L019.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,272,276,42,43⟩ State.av034 147743358 := PieceCheck.fee F035.valid n0080
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,272,276,43,44⟩ State.av034 147743358 := L020.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,21,22⟩ State.av034 147743358 := PieceCheck.cutT 2 (by decide) 43 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,272,276,21,22⟩ State.av031 145813888 := PieceCheck.fee F034.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,10,11⟩ State.av031 145813888 := PieceCheck.cutT 2 (by decide) 21 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,10,11⟩ State.av030 142279326 := PieceCheck.fee F031.valid n0071
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,272,276,20,21⟩ State.av037 161594997 := L021.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,272,276,20,21⟩ State.av036 157504785 := PieceCheck.fee F037.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,272,276,21,22⟩ State.av038 161678140 := L022.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,272,276,21,22⟩ State.av036 157504785 := PieceCheck.fee F038.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,10,11⟩ State.av036 157504785 := PieceCheck.cutT 2 (by decide) 21 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,10,11⟩ State.av030 142279326 := PieceCheck.fee F036.valid n0083
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,10,11⟩ State.av030 142279326 := PieceCheck.cutX 2 (by decide) 258 n0070 n0082
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,136,138,10,11⟩ State.av029 142181284 := PieceCheck.fee F030.valid n0069
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,4416,4440,20,21⟩ State.av043 163612883 := L023.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4440,4448,40,41⟩ State.av045 165653624 := L024.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4440,4448,40,41⟩ State.av044 164663539 := PieceCheck.fee F045.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4440,4448,41,42⟩ State.av044 164663539 := L025.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,4440,4448,20,21⟩ State.av044 164663539 := PieceCheck.cutT 2 (by decide) 41 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,4440,4448,20,21⟩ State.av043 163612883 := PieceCheck.fee F044.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1104,1112,20,21⟩ State.av043 163612883 := PieceCheck.cutY 4 (by decide) 4440 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1104,1112,20,21⟩ State.av042 163335315 := PieceCheck.fee F043.valid n0097
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1104,1112,20,21⟩ State.av046 165779271 := L026.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1104,1112,20,21⟩ State.av042 163335315 := PieceCheck.fee F046.valid n0105
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,552,556,20,21⟩ State.av042 163335315 := PieceCheck.cutX 2 (by decide) 1028 n0096 n0104
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,552,556,20,21⟩ State.av041 161579564 := PieceCheck.fee F042.valid n0095
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4448,4464,40,41⟩ State.av050 166321332 := L027.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4448,4464,40,41⟩ State.av051 167500405 := L028.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4448,4464,40,41⟩ State.av050 166321332 := PieceCheck.fee F051.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2224,2232,40,41⟩ State.av050 166321332 := PieceCheck.cutX 2 (by decide) 4104 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2224,2232,40,41⟩ State.av049 165559710 := PieceCheck.fee F050.valid n0113
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2224,2232,41,42⟩ State.av049 165559710 := L029.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2224,2232,20,21⟩ State.av049 165559710 := PieceCheck.cutT 2 (by decide) 41 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2224,2232,20,21⟩ State.av048 165282142 := PieceCheck.fee F049.valid n0111
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4464,4472,40,41⟩ State.av054 168530040 := L030.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4464,4472,40,41⟩ State.av053 168338456 := PieceCheck.fee F054.valid n0123
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨20480,128,32768,32784,35776,35840,40,41⟩ State.av055 168599110 := L031.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨20480,128,32784,32896,35776,35840,40,41⟩ State.av056 169360154 := L032.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨20480,128,32784,32896,35776,35840,40,41⟩ State.av055 168599110 := PieceCheck.fee F056.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4472,4480,40,41⟩ State.av055 168599110 := PieceCheck.cutX 8 (by decide) 32784 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4472,4480,40,41⟩ State.av053 168338456 := PieceCheck.fee F055.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2232,2240,40,41⟩ State.av053 168338456 := PieceCheck.cutY 2 (by decide) 4472 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2232,2240,40,41⟩ State.av052 166260707 := PieceCheck.fee F053.valid n0121
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4464,4480,41,42⟩ State.av057 166919205 := L033.paid State.av057
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4464,4480,82,83⟩ State.av059 169166362 := L034.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4464,4480,82,83⟩ State.av058 168912376 := PieceCheck.fee F059.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4464,4480,83,84⟩ State.av058 168912376 := L035.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4464,4480,41,42⟩ State.av058 168912376 := PieceCheck.cutT 2 (by decide) 83 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4464,4480,41,42⟩ State.av057 166919205 := PieceCheck.fee F058.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2232,2240,41,42⟩ State.av057 166919205 := PieceCheck.cutX 2 (by decide) 4104 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2232,2240,41,42⟩ State.av052 166260707 := PieceCheck.fee F057.valid n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2232,2240,20,21⟩ State.av052 166260707 := PieceCheck.cutT 2 (by decide) 41 n0120 n0129
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2232,2240,20,21⟩ State.av048 165282142 := PieceCheck.fee F052.valid n0119
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1112,1120,20,21⟩ State.av048 165282142 := PieceCheck.cutY 2 (by decide) 2232 n0110 n0118
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1112,1120,20,21⟩ State.av047 163736242 := PieceCheck.fee F048.valid n0109
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4120,4448,4464,20,21⟩ State.av061 167572067 := L036.paid State.av061
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4464,4480,40,41⟩ State.av062 168519652 := L037.paid State.av062
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4464,4480,41,42⟩ State.av063 169282897 := L038.paid State.av063
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,4464,4480,41,42⟩ State.av062 168519652 := PieceCheck.fee F063.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4120,4464,4480,20,21⟩ State.av062 168519652 := PieceCheck.cutT 2 (by decide) 41 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4120,4464,4480,20,21⟩ State.av061 167572067 := PieceCheck.fee F062.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2060,2224,2240,20,21⟩ State.av061 167572067 := PieceCheck.cutY 2 (by decide) 4464 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2060,2224,2240,20,21⟩ State.av060 166477320 := PieceCheck.fee F061.valid n0140
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,2060,2064,2224,2240,20,21⟩ State.av064 168505549 := L039.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,2060,2064,2224,2240,20,21⟩ State.av060 166477320 := PieceCheck.fee F064.valid n0148
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1112,1120,20,21⟩ State.av060 166477320 := PieceCheck.cutX 2 (by decide) 2060 n0139 n0147
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1112,1120,20,21⟩ State.av047 163736242 := PieceCheck.fee F060.valid n0138
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,556,560,20,21⟩ State.av047 163736242 := PieceCheck.cutX 2 (by decide) 1028 n0108 n0137
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,556,560,20,21⟩ State.av041 161579564 := PieceCheck.fee F047.valid n0107
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,276,280,20,21⟩ State.av041 161579564 := PieceCheck.cutY 2 (by decide) 556 n0094 n0106
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,276,280,20,21⟩ State.av040 154950546 := PieceCheck.fee F041.valid n0093
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,552,560,42,43⟩ State.av067 162780404 := L040.paid State.av067
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,552,560,42,43⟩ State.av066 159539001 := PieceCheck.fee F067.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,552,560,43,44⟩ State.av066 159539001 := L041.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,552,560,21,22⟩ State.av066 159539001 := PieceCheck.cutT 2 (by decide) 43 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,552,560,21,22⟩ State.av065 159092784 := PieceCheck.fee F066.valid n0152
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1104,1112,21,22⟩ State.av069 165921165 := L042.paid State.av069
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1104,1112,21,22⟩ State.av068 165497608 := PieceCheck.fee F069.valid n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4120,4448,4464,21,22⟩ State.av071 166164343 := L043.paid State.av071
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,64,4120,4128,4448,4464,21,22⟩ State.av072 167553903 := L044.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,64,4120,4128,4448,4464,21,22⟩ State.av071 166164343 := PieceCheck.fee F072.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2224,2232,21,22⟩ State.av071 166164343 := PieceCheck.cutX 2 (by decide) 4120 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2224,2232,21,22⟩ State.av070 165886775 := PieceCheck.fee F071.valid n0163
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2232,2240,42,43⟩ State.av074 169066470 := L045.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2232,2240,42,43⟩ State.av073 167171698 := PieceCheck.fee F074.valid n0170
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2232,2240,86,87⟩ State.av076 169034572 := L046.paid State.av076
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2232,2240,86,87⟩ State.av075 168110396 := PieceCheck.fee F076.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,2232,2240,87,88⟩ State.av075 168110396 := L047.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2232,2240,43,44⟩ State.av075 168110396 := PieceCheck.cutT 2 (by decide) 87 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2232,2240,43,44⟩ State.av073 167171698 := PieceCheck.fee F075.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2232,2240,21,22⟩ State.av073 167171698 := PieceCheck.cutT 2 (by decide) 43 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2232,2240,21,22⟩ State.av070 165886775 := PieceCheck.fee F073.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1112,1120,21,22⟩ State.av070 165886775 := PieceCheck.cutY 2 (by decide) 2232 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1112,1120,21,22⟩ State.av068 165497608 := PieceCheck.fee F070.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,552,560,21,22⟩ State.av068 165497608 := PieceCheck.cutY 2 (by decide) 1112 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,552,560,21,22⟩ State.av065 159092784 := PieceCheck.fee F068.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,276,280,21,22⟩ State.av065 159092784 := PieceCheck.cutX 2 (by decide) 514 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,276,280,21,22⟩ State.av040 154950546 := PieceCheck.fee F065.valid n0150
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,10,11⟩ State.av040 154950546 := PieceCheck.cutT 2 (by decide) 21 n0092 n0149
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,10,11⟩ State.av039 152956859 := PieceCheck.fee F040.valid n0091
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,552,560,20,21⟩ State.av079 166605609 := L048.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,552,560,20,21⟩ State.av078 163070653 := PieceCheck.fee F079.valid n0181
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1104,1112,21,22⟩ State.av080 165635883 := L049.paid State.av080
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1112,1120,21,22⟩ State.av081 168872173 := L050.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1112,1120,21,22⟩ State.av080 165635883 := PieceCheck.fee F081.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,552,560,21,22⟩ State.av080 165635883 := PieceCheck.cutY 2 (by decide) 1112 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,552,560,21,22⟩ State.av078 163070653 := PieceCheck.fee F080.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,516,518,552,560,10,11⟩ State.av078 163070653 := PieceCheck.cutT 2 (by decide) 21 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,516,518,552,560,10,11⟩ State.av077 162577478 := PieceCheck.fee F078.valid n0179
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,518,520,552,560,10,11⟩ State.av082 166546835 := L051.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,518,520,552,560,10,11⟩ State.av077 162577478 := PieceCheck.fee F082.valid n0188
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,10,11⟩ State.av077 162577478 := PieceCheck.cutX 2 (by decide) 518 n0178 n0187
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,10,11⟩ State.av039 152956859 := PieceCheck.fee F077.valid n0177
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,10,11⟩ State.av039 152956859 := PieceCheck.cutX 2 (by decide) 258 n0090 n0176
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,138,140,10,11⟩ State.av029 142181284 := PieceCheck.fee F039.valid n0089
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,10,11⟩ State.av029 142181284 := PieceCheck.cutY 2 (by decide) 138 n0068 n0088
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,10,11⟩ State.av028 130562631 := PieceCheck.fee F029.valid n0067
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,11,12⟩ State.av084 141084226 := L052.paid State.av084
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,512,514,552,560,11,12⟩ State.av085 149805849 := L053.paid State.av085
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,256,514,516,552,560,88,89⟩ State.av087 161987274 := L054.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,256,514,516,552,560,88,89⟩ State.av086 158482234 := PieceCheck.fee F087.valid n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,256,514,516,552,560,89,96⟩ State.av086 158482234 := L055.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,514,516,552,560,11,12⟩ State.av086 158482234 := PieceCheck.cutT 8 (by decide) 89 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,514,516,552,560,11,12⟩ State.av085 149805849 := PieceCheck.fee F086.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,11,12⟩ State.av085 149805849 := PieceCheck.cutX 2 (by decide) 514 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,276,280,11,12⟩ State.av084 141084226 := PieceCheck.fee F085.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,136,140,11,12⟩ State.av084 141084226 := PieceCheck.cutY 2 (by decide) 276 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,128,129,136,140,11,12⟩ State.av083 139538741 := PieceCheck.fee F084.valid n0192
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,516,518,544,552,11,12⟩ State.av089 154393837 := L056.paid State.av089
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,518,520,544,552,11,12⟩ State.av090 160380983 := L057.paid State.av090
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,518,520,544,552,11,12⟩ State.av089 154393837 := PieceCheck.fee F090.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,11,12⟩ State.av089 154393837 := PieceCheck.cutX 2 (by decide) 518 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,11,12⟩ State.av088 152275469 := PieceCheck.fee F089.valid n0205
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,552,556,22,23⟩ State.av092 165893975 := L058.paid State.av092
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2224,2232,22,23⟩ State.av094 167702999 := L059.paid State.av094
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2232,2240,44,45⟩ State.av096 168777951 := L060.paid State.av096
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2232,2240,44,45⟩ State.av095 168509447 := PieceCheck.fee F096.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2232,2240,45,46⟩ State.av097 169045744 := L061.paid State.av097
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,2232,2240,45,46⟩ State.av095 168509447 := PieceCheck.fee F097.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2232,2240,22,23⟩ State.av095 168509447 := PieceCheck.cutT 2 (by decide) 45 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,2232,2240,22,23⟩ State.av094 167702999 := PieceCheck.fee F095.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1112,1120,22,23⟩ State.av094 167702999 := PieceCheck.cutY 2 (by decide) 2232 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1112,1120,22,23⟩ State.av093 166429825 := PieceCheck.fee F094.valid n0217
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1112,1120,22,23⟩ State.av098 168433813 := L062.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1112,1120,22,23⟩ State.av093 166429825 := PieceCheck.fee F098.valid n0226
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,556,560,22,23⟩ State.av093 166429825 := PieceCheck.cutX 2 (by decide) 1036 n0216 n0225
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,556,560,22,23⟩ State.av092 165893975 := PieceCheck.fee F093.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,276,280,22,23⟩ State.av092 165893975 := PieceCheck.cutY 2 (by decide) 556 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,276,280,22,23⟩ State.av091 160616371 := PieceCheck.fee F092.valid n0212
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,552,560,23,24⟩ State.av099 166007107 := L063.paid State.av099
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1104,1112,23,24⟩ State.av100 167784009 := L064.paid State.av100
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1112,1120,23,24⟩ State.av101 168337945 := L065.paid State.av101
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1112,1120,23,24⟩ State.av100 167784009 := PieceCheck.fee F101.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,552,560,23,24⟩ State.av100 167784009 := PieceCheck.cutY 2 (by decide) 1112 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,552,560,23,24⟩ State.av099 166007107 := PieceCheck.fee F100.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,276,280,23,24⟩ State.av099 166007107 := PieceCheck.cutX 2 (by decide) 518 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,276,280,23,24⟩ State.av091 160616371 := PieceCheck.fee F099.valid n0228
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,11,12⟩ State.av091 160616371 := PieceCheck.cutT 2 (by decide) 23 n0211 n0227
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,11,12⟩ State.av088 152275469 := PieceCheck.fee F091.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,136,140,11,12⟩ State.av088 152275469 := PieceCheck.cutY 2 (by decide) 276 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,129,130,136,140,11,12⟩ State.av083 139538741 := PieceCheck.fee F088.valid n0203
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,11,12⟩ State.av083 139538741 := PieceCheck.cutX 2 (by decide) 129 n0191 n0202
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,68,70,11,12⟩ State.av028 130562631 := PieceCheck.fee F083.valid n0190
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,5,6⟩ State.av028 130562631 := PieceCheck.cutT 2 (by decide) 11 n0066 n0189
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,5,6⟩ State.av027 130441596 := PieceCheck.fee F028.valid n0065
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,10,11⟩ State.av103 163059025 := L066.paid State.av103
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,10,11⟩ State.av102 156796650 := PieceCheck.fee F103.valid n0238
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,11,12⟩ State.av104 162760791 := L067.paid State.av104
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,276,278,11,12⟩ State.av105 165723560 := L068.paid State.av105
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,278,280,11,12⟩ State.av106 168067075 := L069.paid State.av106
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,278,280,11,12⟩ State.av105 165723560 := PieceCheck.fee F106.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,138,140,11,12⟩ State.av105 165723560 := PieceCheck.cutY 2 (by decide) 278 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,138,140,11,12⟩ State.av104 162760791 := PieceCheck.fee F105.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,11,12⟩ State.av104 162760791 := PieceCheck.cutY 2 (by decide) 138 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,11,12⟩ State.av102 156796650 := PieceCheck.fee F104.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,5,6⟩ State.av102 156796650 := PieceCheck.cutT 2 (by decide) 11 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,5,6⟩ State.av027 130441596 := PieceCheck.fee F102.valid n0236
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,5,6⟩ State.av027 130441596 := PieceCheck.cutX 2 (by decide) 65 n0064 n0235
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,5,6⟩ State.av001 122563463 := PieceCheck.fee F027.valid n0063
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,2,3⟩ State.av001 122563463 := PieceCheck.cutT 2 (by decide) 5 n0004 n0062
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,2,3⟩ State.av000 113647784 := PieceCheck.fee F001.valid n0003
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,12,13⟩ State.av111 130331005 := L070.paid State.av111
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,12,13⟩ State.av110 127635644 := PieceCheck.fee F111.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,272,276,13,14⟩ State.av110 127635644 := L071.paid State.av110
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,272,276,6,7⟩ State.av110 127635644 := PieceCheck.cutT 2 (by decide) 13 n0256 n0258
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,12,13⟩ State.av113 143891092 := L072.paid State.av113
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,12,13⟩ State.av112 136483026 := PieceCheck.fee F113.valid n0262
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,13,14⟩ State.av112 136483026 := L073.paid State.av112
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,272,276,6,7⟩ State.av112 136483026 := PieceCheck.cutT 2 (by decide) 13 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,272,276,6,7⟩ State.av110 127635644 := PieceCheck.fee F112.valid n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,6,7⟩ State.av110 127635644 := PieceCheck.cutX 2 (by decide) 258 n0255 n0259
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,6,7⟩ State.av109 127486318 := PieceCheck.fee F110.valid n0254
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,276,280,6,7⟩ State.av114 133051331 := L074.paid State.av114
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,276,280,24,25⟩ State.av116 159332204 := L075.paid State.av116
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,276,280,24,25⟩ State.av115 146176616 := PieceCheck.fee F116.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,276,280,25,28⟩ State.av115 146176616 := L076.paid State.av115
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,276,280,6,7⟩ State.av115 146176616 := PieceCheck.cutT 4 (by decide) 25 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,276,280,6,7⟩ State.av114 133051331 := PieceCheck.fee F115.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,6,7⟩ State.av114 133051331 := PieceCheck.cutX 2 (by decide) 258 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,6,7⟩ State.av109 127486318 := PieceCheck.fee F114.valid n0265
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,6,7⟩ State.av109 127486318 := PieceCheck.cutY 2 (by decide) 138 n0253 n0264
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,6,7⟩ State.av108 123829520 := PieceCheck.fee F109.valid n0252
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,272,276,12,13⟩ State.av119 159113329 := L077.paid State.av119
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,12,13⟩ State.av120 167597881 := L078.paid State.av120
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,276,280,12,13⟩ State.av119 159113329 := PieceCheck.fee F120.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,12,13⟩ State.av119 159113329 := PieceCheck.cutY 2 (by decide) 276 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,12,13⟩ State.av118 156595270 := PieceCheck.fee F119.valid n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,12,13⟩ State.av121 165438347 := L079.paid State.av121
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,12,13⟩ State.av118 156595270 := PieceCheck.fee F121.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,12,13⟩ State.av118 156595270 := PieceCheck.cutX 2 (by decide) 131 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,12,13⟩ State.av117 144552055 := PieceCheck.fee F118.valid n0275
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,136,138,13,14⟩ State.av122 155276804 := L080.paid State.av122
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,138,140,13,14⟩ State.av123 164376849 := L081.paid State.av123
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,138,140,13,14⟩ State.av122 155276804 := PieceCheck.fee F123.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,13,14⟩ State.av122 155276804 := PieceCheck.cutY 2 (by decide) 138 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,13,14⟩ State.av117 144552055 := PieceCheck.fee F122.valid n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,6,7⟩ State.av117 144552055 := PieceCheck.cutT 2 (by decide) 13 n0274 n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,6,7⟩ State.av108 123829520 := PieceCheck.fee F117.valid n0273
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,6,7⟩ State.av108 123829520 := PieceCheck.cutX 2 (by decide) 65 n0251 n0272
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,6,7⟩ State.av107 117631177 := PieceCheck.fee F108.valid n0250
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,272,276,7,8⟩ State.av126 124377558 := L082.paid State.av126
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,14,15⟩ State.av128 132958468 := L083.paid State.av128
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,14,15⟩ State.av127 128185087 := PieceCheck.fee F128.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,15,16⟩ State.av129 131179025 := L084.paid State.av129
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,272,276,15,16⟩ State.av127 128185087 := PieceCheck.fee F129.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,272,276,7,8⟩ State.av127 128185087 := PieceCheck.cutT 2 (by decide) 15 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,272,276,7,8⟩ State.av126 124377558 := PieceCheck.fee F127.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,7,8⟩ State.av126 124377558 := PieceCheck.cutX 2 (by decide) 258 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,136,138,7,8⟩ State.av125 123931070 := PieceCheck.fee F126.valid n0293
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,276,280,7,8⟩ State.av130 128853119 := L085.paid State.av130
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,14,15⟩ State.av131 138088371 := L086.paid State.av131
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,276,280,15,16⟩ State.av131 138088371 := L087.paid State.av131
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,276,280,7,8⟩ State.av131 138088371 := PieceCheck.cutT 2 (by decide) 15 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,276,280,7,8⟩ State.av130 128853119 := PieceCheck.fee F131.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,7,8⟩ State.av130 128853119 := PieceCheck.cutX 2 (by decide) 258 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,138,140,7,8⟩ State.av125 123931070 := PieceCheck.fee F130.valid n0302
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,7,8⟩ State.av125 123931070 := PieceCheck.cutY 2 (by decide) 138 n0292 n0301
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,68,70,7,8⟩ State.av124 123582393 := PieceCheck.fee F125.valid n0291
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,64,65,66,68,70,28,29⟩ State.av134 156961081 := L088.paid State.av134
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨40,64,65,66,68,70,28,29⟩ State.av133 146886255 := PieceCheck.fee F134.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨40,64,65,66,68,70,29,30⟩ State.av135 152384980 := L089.paid State.av135
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,64,65,66,68,70,29,30⟩ State.av133 146886255 := PieceCheck.fee F135.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,14,15⟩ State.av133 146886255 := PieceCheck.cutT 2 (by decide) 29 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,14,15⟩ State.av132 137101459 := PieceCheck.fee F133.valid n0311
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,136,140,30,31⟩ State.av138 143854920 := L090.paid State.av138
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,136,140,30,31⟩ State.av137 142954828 := PieceCheck.fee F138.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,136,140,31,32⟩ State.av139 144781855 := L091.paid State.av139
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,136,140,31,32⟩ State.av137 142954828 := PieceCheck.fee F139.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,15,16⟩ State.av137 142954828 := PieceCheck.cutT 2 (by decide) 31 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,136,140,15,16⟩ State.av136 142691156 := PieceCheck.fee F137.valid n0319
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,15,16⟩ State.av140 152769442 := L092.paid State.av140
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,136,140,15,16⟩ State.av136 142691156 := PieceCheck.fee F140.valid n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,15,16⟩ State.av136 142691156 := PieceCheck.cutX 2 (by decide) 131 n0318 n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,68,70,15,16⟩ State.av132 137101459 := PieceCheck.fee F136.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,7,8⟩ State.av132 137101459 := PieceCheck.cutT 2 (by decide) 15 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,68,70,7,8⟩ State.av124 123582393 := PieceCheck.fee F132.valid n0309
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,7,8⟩ State.av124 123582393 := PieceCheck.cutX 2 (by decide) 65 n0290 n0308
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,34,35,7,8⟩ State.av107 117631177 := PieceCheck.fee F124.valid n0289
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,3,4⟩ State.av107 117631177 := PieceCheck.cutT 2 (by decide) 7 n0249 n0288
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,34,35,3,4⟩ State.av000 113647784 := PieceCheck.fee F107.valid n0248
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,34,35,1,2⟩ State.av000 113647784 := PieceCheck.cutT 2 (by decide) 3 n0002 n0247
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,34,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_34_4
