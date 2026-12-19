import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_48_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [460,2,132,7,4,1,10,9,5,0,31,1,7,9,8,2,14,38,18,0,49,15,1,3,1,0,1,38,2,3,33,1,3,5,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,6,0,0,1,4,1,23,0,8,8,0,8,1,15,11,4,1,7,7,6,4,1,5,0,10,1,12,16,0,8,0,2,29,3,10,3,2,24,21,17,14,6,95,1,4,7,5,6,0,3,1,4,16,33,0,15,7,1,2,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,17,10,56,4,0,10,22,12,6,12,16,0,10,0,0,2,14,3,0,0,3,35,0,1,6,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,21,5,6,19,5,21,2,0,1,9,5,4,3,4,3,11,8,20,5,30,1,1,1,5,3,28,0,7,3,16,4,19,17,9,0,8,2,1,11,0,3,0,4,1,3,10,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,17,17,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,18,2,1,1,0,0,2,0,2,0,5,0,2,0,0,0,1,4,1,0,0,1,0,1,3,4,1,1,1,3,8,1,0,1,10,0,4,2,1,5,10,4,1,2,12,10,24,20,45,4,0,20,20,66,65,37,5,4,35,12,4,0,4,14,3,0,2,9,3,0,2,1,5,19,7,1,5,1,2,4,7,2,0,6,6,0,7,1,14,3,23,7,25,6,16,4,0,3,4,5,9,14,4,6,4,5,0,1,4,5,3,465,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,1,2,1,1,11,1,0,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,3,3,1,1,2,0,0,0,0,0,1,1,1,1,0,1,0,3,0,27,0,25,3,0,0,0,3,6,1,0,1,0,0,3,2,0,0,0,0,0,1,0,3,0,1,0,0,1,0,0,0,2,0,2,0,0,0,0,5,1,0,1,0,0,2,1,0,1,1,1,0,1,0,0,5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,3,0,1,1,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,5,1,1,3,1,0,1,0,0,0,1,4,0,0,2,0,4,0,1,9,19,0,2,1,3,1,20,0,33,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,3,5,15,1,0,1,0,1,0,0,1,0,2,7,0,0,1,0,0,0,0,0,1,0,2,6,0,0,0,0,0,1,0,2,0,0,1,17,1,0,7,1,1,5,7,4,5,12,9,7,63]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [54,42,2,3,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,21,66,9,14,0,0,10,19,1,24,2,6,40,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [46,1,0,2,2,0,6,0,32,0,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,101,9,5,0,27,13,2,7,2,1,1,21,12,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [50,3,6,138]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [109,35,3,116]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [29,3,1,0,0,13,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,33,0,0,3,1,1,1,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,19,1,3,56,3,5,1,6,81,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,66,4,90,7,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,16,2,1,0,0,0,0,33,1,6,1,28,86]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,6,61,93,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,2,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [50,10,9,1,16,49,35,5,0,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [9,143,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [62,14,49]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,140]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,64,31,7,64,5,16]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [12,11,15,0,0,3,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [76]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [39,44,2,1,9,56,34,5,0,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,2,1,0,71,59,24,2,17,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,15,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [40]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [80,19,10,68]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [12,16,2,2,1,34,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,4,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [151]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14,50]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,2,70,49,43]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [13,48,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,3,108,7]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,0,1,11,16,45,76,0,11,4]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [31]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [37]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [83,28,17,36]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,82,3,41,7,18,9]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [16,3,12,2,1,0,1,33,0]
noncomputable def av041 := keep p041 av023
def p042 : List ℕ := [21,47]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,2,9,43,29,38,45]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [6,3,60,82,2,18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [35]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,44,12,5,3,25,64,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [28]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [33]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [121,38]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [75,0,3,23,17,7,13,6,9]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [19,45]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [25,61]
noncomputable def av052 := keep p052 av009
def p053 : List ℕ := [50,84,18,6,1,11,7,3,3,35,6,20,19,3,0,2,1]
noncomputable def av053 := keep p053 av007
def p054 : List ℕ := [3,143,1,7,0,3,27,47,27]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [22,1,3,0,2,2,14,0,0,0,0,0,2,5,1,0,4,0,0,0,1,0,2,3,0,1,0,0,0,0,0,1,0,0,1,0,0,1,33,4,1,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,19,85,0,1,0,0,52,11,13,3,7,10,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,3,6,7,2,1,0,5,2,0,0,0,1,0,0,0,0,2,17,10,2,4,4,1,65]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,71,77,5,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17,0,1,41]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,3,2,12,49,8,87,2,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,9,135,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,20,2,0,0,4,30]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [62]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,54,18,3,23,16,25]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,10,49,18,0,3,23,16,3,6,1,12,6]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [118,8,3,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,1,40]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [4,6,16,24,42,1,10,6,0,3,20,2,16,9,13,5,7,5]
noncomputable def av068 := keep p068 av056
def p069 : List ℕ := [14,3,6,6,2,2,8,0,0,1,1,1,2,31,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,2,2,74,68,2,4,8,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [35,3,0,34]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [35]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [139]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2,85,45,3,2,1,0,11,5]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [34,3,0,30]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [111,37]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [147]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [7,2,3,34,102,5,3,14,3,4,0]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [22,12,5,2,0,1,0,0,0,0,2,33]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,2,76,55,10,1,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,61]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,15,12,16,10,2,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [37]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,81,29,18,1,1]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,10,15,4,50,12,4,1,5,0,5,9,4,14,3,1,1,13,0,2,0]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [40,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,88,40,12,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [12,15,10,0,1,1,1,33,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,115,14]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,2,33,73,16,14,0]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [2,1,82,36,14]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [35,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [124]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [10,2,12,1,8,1,1,1,20,10,1,2,11]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [10,80,6,12,16,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,79,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,3,1,1,4,6,2,1,0,8,1,0,1,1,5,16,1,0,5,1,2,1,2,0,17,19]
noncomputable def av097 := keep p097 av055
def p098 : List ℕ := [2,2,14,4,17,3,2,27,13,5,0,3,22,13,3,7,6,10,7,0,10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,0,1,9,1,0,24,114,6,0,3,3,16,2,13,3,2,0,3,0,0,0,1,1,0,5,12,0,2,2,0,0]
noncomputable def av099 := keep p099 av054
def p100 : List ℕ := [15,0,1,0,18,0,1,1,3,3,5,1,0,9,3,3,0,6,1,3,1,1,16,8,1,2,5,0,59]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,3,90,4,3,2,4,7,36,10,7,4,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [16,17,2,12,0,0,0,1,6,0,0,0,0,1,21,0,19,1,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [43,0,5,5,32]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,0,10,89,0,9,9,4,10,21,1]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [52,56,41]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [96,35]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,10,52,66,9,4,16,15]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [15,2,13,0,0,0,8,0,0,0,0,0,0,0,1,2,1,1,0,0,0,1,0,1,30,2,1,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,2,73,0,1,53,5,3,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,4,126,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8,1,48]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10,73]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [102,13,15]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,9,72,0,19,10,0,16,10,4,15,0,1,2,0]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [1,2,2,95,1,0,1,2,45,1,0,1,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [27,2,12,0,0,0,1,6,0,0,0,1,2,36]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [27,0,10,9,40]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [97,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [36]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [105,11]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [5,7,80,0,6,4,1,25,0,0]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [47,32]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [35,44]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [113]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [85,17,11]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [87,5,9,1,8,2]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [26,20,39]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,78,9]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [103,4,0,1,4,4,1,0,1,8,2,6,4]
noncomputable def av129 := keep p129 av115
def p130 : List ℕ := [30,12,0,0,0,1,6,0,3,2,39]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [49,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,89,13,16]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [48,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [93,1,9,8]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [48,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [49]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [96]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,97,1,0,1,4,4,1,7,8,0]
noncomputable def av138 := keep p138 av129
def p139 : List ℕ := [0,0,97,25,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [40,0,0,0,1,6,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [27,19,0,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [27,63,5,4,2]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [47]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [98,10]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [98,5,4,2]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [40,0,10,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [50]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [112]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [4,103,4]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [3,0,36,67,2,0,3]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [49,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [108]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [106]
noncomputable def av154 := keep p154 av138
def p155 : List ℕ := [57]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [106]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [47,3,60,10]
noncomputable def av157 := keep p157 av114
def p158 : List ℕ := [58,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [120,2,1,1,2,11,12]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [17,34,0,0,0,1,6,3,12,6,1,1,0,14,5,11,15]
noncomputable def av160 := keep p160 av100
def p161 : List ℕ := [2,10,93,3,1,0,4,5,8,4,35]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [36,19,0,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [56,83,21]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [105,35]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,10,3,23,108,4,1,5,5,9,4,5,3,6,1,17,2]
noncomputable def av165 := keep p165 av099
def p166 : List ℕ := [8,5,0,4,113,4,3,7,45,0,4,0,0,1,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [19,15,3,3,5,1,0,9,3,13,3,1,1,33,4,1,6,0,59]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [12,3,14,2,2,12,0,0,0,1,8,0,0,0,0,0,1,2,28,2,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,2,2,88,0,48,2,4,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [16,11,0,8,1,0,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [35]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [3,1,29,3,1,34,32,14,10,1]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [59,24,12,6,21,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,1,12,1,42,6,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,0,70,17,25]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [56,16]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [90]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,67,11,32,1,12,12,1]
noncomputable def av178 := keep p178 av169
def p179 : List ℕ := [8,18,0,22,39]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [14,19,0,0,0,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [96,4,26]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [94,0,6,4,15,10]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [88,18]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [93,5,0,1,4,4,3,11,7,2]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [15,35]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [116]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [97,10,3,5]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [117]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [12,1,59,1,0,5,7,4,6,10]
noncomputable def av189 := keep p189 av168
def p190 : List ℕ := [5,83,0,54,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [38,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [4,103,14,16]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [106,1,14]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [89]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,0,99,17,18,1,12,9,4,1,0,0,0]
noncomputable def av195 := keep p195 av167
def p196 : List ℕ := [6,7,4,12,2,12,0,0,0,1,8,0,0,0,0,0,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,16,2,0,22,0,31,4]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [16,18,1,0,3,40,6]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,81,15,4]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [117]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,1,22,29,8,2]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [100,6,4,15]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [90,3,18,8]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [96]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [9,1,4,21,30,0,7,4,5,15]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [85,17]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [86,3,11,4,0,1,4,4,1,1,8,2,9]
noncomputable def av207 := keep p207 av196
def p208 : List ℕ := [2,1,91,0,35]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [99,21]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [9,0,1,4,8,26,19,8,1,4,10]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [78]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [92,13]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [91,1,18]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [103,15,3,0,0,1,4,4,1,1,2,5,2,10]
noncomputable def av214 := keep p214 av195
def p215 : List ℕ := [10,3,14,18,0,0,0,14,0,39]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,2,0,97,0,6,24,0,1,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3,10,11,2,13,8,0,0,0,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [115]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [105,10,3,4]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [29,13,8,0,0,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [103]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,10,28,8,0,48,6,5]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [49,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,0,102,5,0,3]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [10,1,4,14,13,8,0,0,0,4,17,1,0,5,1,5,4,4,6]
noncomputable def av225 := keep p225 av215
def p226 : List ℕ := [2,3,111,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [85]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [90,1,8,8,5]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [93]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [6,7,4,47,52,1,6,2,8,8]
noncomputable def av230 := keep p230 av214
def p231 : List ℕ := [2,0,0,0,104,0,1,6,7,9,0,1]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [41,0,0,0,14]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [51,0,0,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [3,1,106,5]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [50,0,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [2,0,1,16,93,0,2,2,0,3]
noncomputable def av236 := keep p236 av231
def p237 : List ℕ := [37,0,56]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [49,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [111,4]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [9,0,1,13,20,0,37,8,1,5,0,9]
noncomputable def av240 := keep p240 av230
def p241 : List ℕ := [41,0,1,8,0,0,0,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [2,88,16,9,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [27]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [97]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [92,5,4]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [27]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [84,21]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [28]
noncomputable def av248 := keep p248 av241
def p249 : List ℕ := [7,94,5,4,2,3]
noncomputable def av249 := keep p249 av240
def p250 : List ℕ := [2,109,2,3,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [39,0,38,16]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [51,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [109]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [5,49,45,5,0,2,1,1]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [80,16,7]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [4,113,0,20,0,4,0,1,4,4,0,1,0,1,8,0,2,6,4,0,0,0]
noncomputable def av256 := keep p256 av166
def p257 : List ℕ := [11,19,18,0,8,0,17,5,18,10,6]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [2,1,2,110,2,0,20,13,2,0,0,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [14,14,3,3,18,11,4,2,33,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [8,36,0,0,0,0,8,0,2,4,25,7]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [30,21,0,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [9]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [96]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [96,0,1,18]
noncomputable def av264 := keep p264 av261
def p265 : List ℕ := [1,98,0,1,9,8]
noncomputable def av265 := keep p265 av260
def p266 : List ℕ := [8,17,2,21,0,1,20,19]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [96,15,9]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [29,21,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [99]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [5,96,5,5]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [2,108]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [113]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [7,20,22,22,0,16,8]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [112,0,1,6,2,8,5]
noncomputable def av274 := keep p274 av259
def p275 : List ℕ := [45,0,0,0,0,8,0,2,40]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [31,21,0,1]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [8,1,63,18]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [4,54,40,6,4,2]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [2,0,93,21,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [51]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [7,1,42,0,22,18]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [6,102,3,2,4,2,3]
noncomputable def av282 := keep p282 av274
def p283 : List ℕ := [45,0,0,13,38]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [7,36,0,8,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [51,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [5,100,2,2,3]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [109]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [7]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [5,38,69,2,3]
noncomputable def av289 := keep p289 av283
def p290 : List ℕ := [3,96,8,3]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [7,43]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [6,1,34,8,0,25,0,5,11,2,4]
noncomputable def av292 := keep p292 av289
def p293 : List ℕ := [4,0,105,4,2,1,0,2,0]
noncomputable def av293 := keep p293 av282
def p294 : List ℕ := [112,3]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [5,1,36,14,23,0,18,2]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [55,38]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [108]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [1,107,9,2,0,1,3,2,2,0,2,4]
noncomputable def av298 := keep p298 av258
def p299 : List ℕ := [7,20,7,18,16,2,24]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [30,31,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [8,3,31,0,0,0,0,8,26,0,17,2]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [3,1,87,16,5]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [48]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [49]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [26,83]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [101,5,3]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [50,49]
noncomputable def av307 := keep p307 av301
def p308 : List ℕ := [4,0,104,5,2,2,0,3,0]
noncomputable def av308 := keep p308 av300
def p309 : List ℕ := [42,0,0,0,0,55]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [6,43,0,46]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [111]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [107,4,0,1,1]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [6]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [4,0,100,5,5,0,2,2,0,0,2]
noncomputable def av314 := keep p314 av299
def p315 : List ℕ := [6,21]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [4,0,113,1,3,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av316 := keep p316 av298
def p317 : List ℕ := [11,14,3,3,18,16,2]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [1,0,0,101,1,9]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [5,1,91]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [11,1,26,56,0,5,7,6,6,7]
noncomputable def av320 := keep p320 av257
def p321 : List ℕ := [30,3,16,4,10,0,4,2,29]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [60,0,0]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [48,61,0,1,3,4,1,7,9,2]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [59,0,0,36]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [107,4,4,2]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [9,110,0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [117,1,0,1,8,1,2,4]
noncomputable def av327 := keep p327 av320
def p328 : List ℕ := [56]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [121]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [4,6,19,104,2,0,1,3,2,2,0,0,2,4,9,0,1]
noncomputable def av330 := keep p330 av256
def p331 : List ℕ := [47,0,9,17,5,38]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [16,14,7,5,30,37]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [2,2,0,1,108,0,5,11,0,3,0,0,1,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [29,21,11,6,36,4]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [45,14,37]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [42,0,2,8,0,35]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [53]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [4,103]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [4,103,4,0,2,2]
noncomputable def av339 := keep p339 av335
def p340 : List ℕ := [4,106,4,0,2,0,0,0,1]
noncomputable def av340 := keep p340 av334
def p341 : List ℕ := [42]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [4,112,4,0,0,1,0,0,0,1]
noncomputable def av342 := keep p342 av333
def p343 : List ℕ := [28,21,18,41]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [7]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [120,0]
noncomputable def av345 := keep p345 av342
def p346 : List ℕ := [10,1,20,21,18,16,1,0,5,1,6,5,5,4,0]
noncomputable def av346 := keep p346 av332
def p347 : List ℕ := [2,3,1,97,4,9,5,2]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [43,0,14,0,36]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [41,0,10,0,34]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [5,83,15,2,0,0,0,2,0]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [105]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [117]
noncomputable def av352 := keep p352 av347
def p353 : List ℕ := [6,0,0,7,97,14,0,0,3,0,0,1,0,0,0,0,0,1,0,3]
noncomputable def av353 := keep p353 av331
def p354 : List ℕ := [31,3,19,19,31,4]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [9]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [127]
noncomputable def av356 := keep p356 av353
def p357 : List ℕ := [8,132,0,5,1,2]
noncomputable def av357 := keep p357 av330
def p358 : List ℕ := [13,2,1,16,0,0,46,24,1,0,5,1,1,0,5,0,7,10,11]
noncomputable def av358 := keep p358 av165
def p359 : List ℕ := [13,0,1,3,2,9,3,3,7,0,6,0,1,3,10,0,4,1,1,26,2,1,0]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [60]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [4,40,64,15,14,13,5,1,1]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [30,13,10,0,0,0]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [44,72,4,1,29,2,0]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [18,35,0,0,0,33]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [104,3,14,8,2]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [4,128,2,0,5,2,1,0,1,12,9,8,0,2,0]
noncomputable def av366 := keep p366 av358
def p367 : List ℕ := [12,0,26,7,0,9,38,1]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [34,14,0,3,2,16,3,27]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [62]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [141]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [121,3,11,11,0]
noncomputable def av371 := keep p371 av367
def p372 : List ℕ := [13,115,2,0,2,6,1,8,2,0,8]
noncomputable def av372 := keep p372 av366
def p373 : List ℕ := [18,3,3,1,5,3,5,1,0,0,0,46,14,0,4,0,1,0,1,0,5,1,1,0,5,0,1,7,15,1,17]
noncomputable def av373 := keep p373 av053
def p374 : List ℕ := [30,0,0,11,0,2,7,0,0,0,0,0,0,0,3,0,2,0,5,0,0,0,1,1,0,0,0,2,0,20,0,2,0,1,1]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [2,1,1,95,1,1,0,0,0,20,5,4,0,3,12,10,13,3,3,3,1,0,1,1,7,12,3,2,0,2]
noncomputable def av375 := keep p375 av373
def p376 : List ℕ := [21,3,4,0,0,0,0,0,0,0,3,0,2,7,0,4,0,0,0,1,0,0,1,6,0,0,0,0,0,1,2,0,2,2,1,1,0,0,0,0,0,0,0,7,0,7]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [16,42,0,18,3,0,6,15,14,8,2]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [16,13,23,9,22,10,26,3,7,5,9,4,18,2,18,0]
noncomputable def av378 := keep p378 av375
def p379 : List ℕ := [21,5,7,3,3,7,4,0,0,0,1,2,6,0,0,0,0,0,4,2,14,2,0,1]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [23,12,61,0]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [3,2,17,4,0,56,4,1,0,10,15,0,13,18,1,23,3]
noncomputable def av381 := keep p381 av378
def p382 : List ℕ := [26,0,0,1,3,3,7,12,11,4,2,3,1,2,7,7]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [60,0,18]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [74,19,19,16,18]
noncomputable def av384 := keep p384 av382
def p385 : List ℕ := [46,46,16,4,2,3,3,0,2,0,1,9,3,18,2]
noncomputable def av385 := keep p385 av381
def p386 : List ℕ := [26,0,59,6,7]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [109,0,3,10,9]
noncomputable def av387 := keep p387 av385
end State
namespace L000
def region : Geom := ⟨40,32,62,64,96,97,2,3⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130496523 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,124,128,194,195,2,3⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134068119 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,124,128,195,196,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134510955 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,124,128,195,196,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135579416 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,496,498,768,776,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138385513 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,992,996,1536,1544,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4516793766903808),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141358989 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,3968,3976,6176,6192,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027587),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141098871 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,3968,3976,6192,6208,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142511643 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,3968,3976,6192,6208,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127362),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142652508 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1988,1992,3088,3104,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140773561 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,498,500,768,776,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137875263 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,992,996,1536,1544,7,8⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,6786185770827779),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028762935918611),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140093689 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,996,1000,1536,1544,14,15⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140448645 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,996,1000,1536,1544,15,16⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772033),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028762935918611),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140448645 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1984,1992,3088,3096,14,15⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027585),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028762935918611),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141777977 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1984,1992,3088,3096,15,16⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4604754701320194),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144069974 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,7936,7952,12384,12400,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4536584980398083),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142358159 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,7952,7968,12384,12400,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127360),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142652465 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3968,3984,6200,6208,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027587),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143189803 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3968,3984,6200,6208,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949696),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143746344 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,7936,7968,12384,12392,15,16⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,6856554515005443),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144676094 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,7936,7968,12392,12400,15,16⟩
noncomputable def hor := Physical.table [(38,4),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4675123445497857),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143053478 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3968,3984,6200,6208,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4675123445497859),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144054599 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,996,1000,1544,1552,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140404616 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,3984,3992,6176,6192,15,16⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027587),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144567408 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,15936,15968,24768,24784,15,16⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027587),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145334556 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,128,15936,15968,24784,24800,15,16⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127360),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143642679 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,7968,7984,12400,12416,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949698),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144503158 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,7968,7984,12400,12416,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127360),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144503158 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1996,2000,3088,3104,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142086272 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,250,252,384,388,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135845810 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,250,252,384,388,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135845810 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,126,128,192,194,3,4⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132581852 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,992,996,1552,1560,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139988601 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,992,996,1552,1560,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139988601 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,7936,7952,12416,12432,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949698),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143841840 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7936,7952,12432,12448,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144482069 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,7936,7952,12432,12448,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127362),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144482069 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,7936,7952,12448,12464,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146047269 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,7936,7952,12464,12480,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,103354097205248),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146539620 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1988,1992,3104,3120,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142157018 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,996,1000,1552,1560,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138797016 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,15872,15936,24832,24840,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027587),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144012025 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,15872,15936,24840,24896,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145838144 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1984,1992,3112,3120,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127360),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146793031 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1984,1992,3112,3120,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027586),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147567283 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,996,1000,1552,1560,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141918811 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,996,1000,1552,1560,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143960762 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,3968,3976,6208,6224,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145492638 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3976,3984,6208,6224,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4675123445497859),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145930691 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3984,4000,6208,6216,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,2282586143457283),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145886849 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3984,4000,6216,6224,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146720769 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1984,2000,3112,3116,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108086356973846547),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148268070 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,1984,2000,3116,3120,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,2282586143457281),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149806972 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,1984,2000,3116,3120,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150228538 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,15872,15936,24928,24952,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150389588 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,15872,15936,24952,24960,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151831700 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,7968,8000,12464,12472,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027587),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966456 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,15936,15968,24944,24960,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152879271 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,15968,16000,24944,24960,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152469978 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,500,504,776,780,12,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137618228 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,500,504,776,780,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143879345 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,256,500,504,776,780,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143879345 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,992,1000,1560,1564,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142095582 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,512,992,1000,1564,1568,48,51⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144597012 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,3968,4000,6256,6268,51,52⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145267059 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,3968,4000,6268,6272,51,52⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148482751 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3968,3976,6240,6256,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146974484 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,31744,31808,49920,50032,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949698),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148492858 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,256,31744,31808,50032,50048,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949698),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149735808 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3976,3984,6240,6256,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145962798 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1992,2000,3120,3128,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144593440 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,3968,3984,6256,6264,52,53⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147264787 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,7936,7968,12512,12520,53,54⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148030969 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,7936,7968,12520,12528,53,54⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150495364 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,512,15872,15936,25024,25032,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4534385952948227),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149376565 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,15872,15936,25024,25032,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151498769 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,15872,15936,25032,25040,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152234362 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,7936,7968,12520,12528,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772033),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152930434 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,7936,7968,12520,12528,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154451590 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,3968,3984,6264,6272,52,53⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152084242 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,7936,7968,12528,12536,53,54⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153661380 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,2048,7936,7968,12536,12544,212,215⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155195518 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,2048,15872,15904,25072,25088,215,216⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155342263 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,2048,15904,15936,25072,25088,215,216⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154232340 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,1024,15872,15904,25056,25072,108,111⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949697),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156047235 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨163840,1024,253952,254464,400896,401136,111,112⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156654430 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨163840,1024,253952,254464,401136,401152,111,112⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157053537 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,4096,31744,31808,50144,50160,432,439⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949696),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156475056 := PieceCheck.leaf _ _ _ _ 1000000000 994395160 105727317 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,4096,31744,31808,50144,50160,439,440⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156491559 := PieceCheck.leaf _ _ _ _ 1000000000 994292611 106687403 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,31744,31808,50160,50176,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4194304)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156779450 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,512,31744,31808,50144,50160,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4194304)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157010134 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,512,31744,31808,50160,50176,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,5242880)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157590992 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,15904,15936,25056,25072,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152900747 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,15904,15936,25072,25088,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17184063489)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153047492 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3984,4000,6256,6264,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143679810 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3984,4000,6264,6272,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17183014915)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145956583 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1000,1008,1560,1564,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135972599 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,1000,1008,1564,1568,24,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142641259 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,2000,2016,3128,3132,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140952855 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,2000,2016,3132,3136,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4295229459)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144168547 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3968,3984,6240,6248,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127360),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148048162 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,7936,7968,12480,12488,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027586),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148966625 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,15872,15904,24976,24992,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150115244 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,256,31808,31840,49952,49984,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151175053 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,512,31840,31872,49952,49984,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151058336 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,512,31840,31872,49952,49984,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151246438 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,7936,7968,12496,12504,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949696),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150061671 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,7936,7968,12496,12504,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949696),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150478901 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,7936,7968,12504,12512,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772040),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151281039 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,7936,7968,12504,12512,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772040),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153070602 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7936,7968,12496,12504,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,101155073949696),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153108398 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,7936,7968,12496,12504,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153555920 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,512,7936,7968,12504,12512,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772040),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154952936 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,512,7936,7968,12504,12512,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155873324 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,7968,7984,12480,12496,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148427286 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,7968,7984,12496,12512,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148856752 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,7968,7984,12496,12512,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151446764 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,512,7968,7984,12496,12512,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152540252 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,3992,4000,6240,6256,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146801227 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,512,7936,7968,12480,12488,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027585),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150597578 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,7936,7968,12480,12488,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152719782 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,7968,8000,12480,12488,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152171327 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,7936,7968,12488,12496,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152849885 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,512,7936,7968,12488,12496,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154141342 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,7968,8000,12488,12496,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152497829 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,7968,8000,12488,12496,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154287392 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,7936,7968,12480,12488,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153672538 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,7936,7968,12488,12496,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155884383 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,7968,8000,12480,12488,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155538824 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,7968,8000,12488,12496,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155844327 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,512,7968,8000,12488,12496,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157259906 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,512,7936,7968,12496,12504,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155360959 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,512,7936,7968,12496,12504,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156281347 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,1024,7936,7968,12504,12512,120,121⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156496117 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,1024,7936,7968,12504,12512,121,122⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157606040 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,512,31744,31872,50016,50040,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157921144 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,512,31744,31872,50040,50048,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,25773998099)]
noncomputable def ver := Physical.table [(20,4604754701320194),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158354356 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,512,7968,7984,12496,12512,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156068908 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,512,15936,15968,24992,25008,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157234646 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,512,15936,15968,25008,25024,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,38658899969)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158344569 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,7984,8000,12496,12512,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,55838769155)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155316491 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,7936,7968,12496,12504,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157115452 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,512,15872,15904,24992,25008,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28),(0,17180131331)]
noncomputable def ver := Physical.table [(20,6999491026616331),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155479626 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,512,15904,15936,24992,25008,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17180131331)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157722138 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,1024,15872,15904,25008,25024,124,125⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2228225)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157616885 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,1024,15904,15936,25008,25024,124,125⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34496184320)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158249197 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,1024,7936,7968,12504,12512,125,128⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2228227)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158279388 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,1024,15936,15968,24992,25008,124,125⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157218620 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,1024,15936,15968,24992,25008,125,126⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158328543 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,1024,15936,15968,24992,25008,126,127⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158665599 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,1024,15936,15968,24992,25008,127,128⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,8592031744)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159264288 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,15968,16000,24992,25008,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,55838769155)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156341764 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,512,31872,31936,50016,50032,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4718592)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159316798 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,512,31872,31936,50032,50048,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34498150416)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158603612 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,512,15936,15968,25008,25024,63,64⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,25773998099)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158966234 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,256,15968,16000,25008,25024,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,103221559312)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155557393 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,1024,7936,7968,12512,12520,112,113⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152866680 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,1024,7936,7968,12512,12520,113,114⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154158137 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,7936,7968,12512,12520,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155225463 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,7936,7968,12520,12528,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155962374 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,1024,15872,15936,25040,25048,114,115⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155706935 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,1024,15872,15936,25040,25048,115,116⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156816858 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40960,1024,63488,63552,100192,100224,114,115⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155672158 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40960,1024,63488,63552,100192,100224,115,116⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156651839 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40960,512,63552,63744,100192,100224,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157404081 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,512,15872,15904,25024,25040,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155833272 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,512,15904,15936,25024,25040,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156645020 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,512,31744,31776,50048,50080,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262144)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155578481 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,512,31776,31808,50048,50080,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262144)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156541659 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,512,15904,15936,25024,25040,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17183014915)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157959155 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,1024,15872,15936,25040,25048,116,117⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157211514 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨20480,1024,31744,31808,50096,50112,116,117⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,3145728)]
noncomputable def ver := Physical.table [(20,4675123445497856),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158387039 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,1024,31808,31872,50096,50112,116,117⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2228224)]
noncomputable def ver := Physical.table [(20,30786329772034),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157522122 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,1024,31744,31776,50080,50112,117,118⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17183014915)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156474124 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨20480,1024,31776,31808,50080,50112,117,118⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17183014915)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157138533 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,1024,15904,15936,25040,25056,117,118⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2228224)]
noncomputable def ver := Physical.table [(20,30786329772034),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157673135 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,512,15872,15904,25040,25056,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2228224)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157183366 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨163840,512,254464,254976,400640,400656,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,21479030787)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158375300 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨163840,512,254464,254976,400656,400896,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17184194563)]
noncomputable def ver := Physical.table [(20,30786329772034),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157925206 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨20480,1024,31744,31808,50112,50128,112,113⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127360),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156818956 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨20480,1024,31744,31808,50112,50128,113,114⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157136238 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨20480,512,31744,31808,50128,50144,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17184063491)]
noncomputable def ver := Physical.table [(20,32985353027584),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157125915 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,512,15904,15936,25056,25072,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17183014915)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155098945 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,1024,15872,15936,25056,25064,114,115⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17183014915)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157364817 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,1024,15872,15936,25056,25064,115,116⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4194304)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157545455 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,1024,15872,15936,25064,25072,114,115⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,5242880)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157309904 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,1024,15872,15936,25064,25072,115,116⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156961651 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,7936,7968,12536,12544,56,57⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4325376)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157056586 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,512,7936,7968,12536,12544,57,58⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156407554 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,256,31744,31808,50112,50128,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4194304)]
noncomputable def ver := Physical.table [(20,4534385957142528),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157383465 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,256,31808,31872,50112,50128,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,6553600)]
noncomputable def ver := Physical.table [(20,13194139533312),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157522340 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,256,15872,15936,25064,25088,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155676023 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,3984,4000,6256,6264,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150441196 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7968,8000,12512,12520,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,38658899968)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154805761 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,512,7968,8000,12520,12528,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2228224)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153543074 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,512,7968,8000,12520,12528,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,124695347219)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154355752 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,256,3984,4000,6264,6272,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4299161600)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150503126 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,256,3984,4000,6264,6272,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,107381260288)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151286841 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,1024,15872,15936,25024,25032,120,121⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158510442 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,1024,15872,15936,25024,25032,121,122⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34496184320)]
noncomputable def ver := Physical.table [(20,32985353027586),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158114473 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,512,15872,15936,25024,25032,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4299161619)]
noncomputable def ver := Physical.table [(20,101155073949698),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158449043 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,512,15872,15936,25032,25040,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28),(0,5242880)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158254325 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,512,15872,15936,25032,25040,61,62⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157958583 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,1024,15872,15904,25040,25056,120,121⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157248701 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,1024,15904,15936,25040,25056,120,121⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157596954 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,1024,7936,7968,12520,12528,121,124⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156357631 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,512,15936,15968,25024,25040,60,61⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4299161600)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157035443 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,1024,15936,15968,25024,25040,122,123⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4299161600)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157918915 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,1024,15936,15968,25024,25040,123,124⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,140509201)]
noncomputable def ver := Physical.table [(20,30786325577729),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159132085 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,256,15936,15968,25040,25056,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155491289 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,256,7984,8000,12512,12528,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,103220641808)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153317471 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,256,15872,15936,25024,25032,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157527436 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,256,15936,16000,25024,25032,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772035),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157875689 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,256,7936,8000,12516,12528,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,30786329772032),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155495123 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,128,1984,2000,3132,3136,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(20,32985348833283),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153380829 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,128,1000,1008,1560,1564,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141708242 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,256,1000,1008,1560,1564,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,51543801859)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145870490 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,256,2000,2016,3120,3124,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148184738 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,256,2000,2016,3124,3128,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,4299161600)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150361616 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,256,2000,2016,3128,3132,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142878216 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,256,2000,2016,3128,3132,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,51540394003)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144037242 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,128,2000,2016,3132,3136,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2097168)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146196008 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,256,1000,1008,1564,1568,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,17184063491)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146824363 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,256,1000,1008,1564,1568,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,60137144339)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146824363 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,64,252,256,388,390,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136763293 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨160,64,252,256,388,390,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136763293 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,64,504,512,780,782,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140687874 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,64,504,512,782,784,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,262163)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144231911 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,128,504,512,780,782,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141910874 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,128,504,512,780,782,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,134479891)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144285949 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,128,1008,1024,1564,1566,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,25770065939)]
noncomputable def ver := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144216759 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,128,1008,1024,1566,1568,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,51540394003)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146118387 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨320,256,504,512,782,784,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,51539869715)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146844910 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨320,256,504,512,782,784,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,38654967827)]
noncomputable def ver := Physical.table [(22,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,18),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146906443 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L234
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 115879135 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 115879135 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,31,32,48,49,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 115879135 126589068 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,96,97,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 126589068 130496523 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,97,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 126589068 129922173 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,194,195,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129922173 134068119 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,195,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 129922173 134510955 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,195,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 134510955 135579416 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av000 115879135 117905261 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,48,49,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 115879135 126589068 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,96,97,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 126589068 130496523 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,97,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 126589068 129922173 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,194,195,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129922173 134068119 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,195,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 129922173 134510955 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,195,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 134510955 135579416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av000 115879135 117905261 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,64,96,97,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 117905261 132581852 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 132581852 135142601 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 135142601 136410588 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 136410588 137875263 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 137875263 138385513 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,768,776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av012 138385513 138956976 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1536,1544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 138956976 141358989 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1544,1552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av013 138956976 140773561 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,96,97,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 117905261 132581852 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 132581852 135142601 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 135142601 136410588 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 136410588 137875263 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,768,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 137875263 138385513 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,768,776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av012 138385513 138956976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1536,1544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 138956976 141358989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1544,1552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av013 138956976 140773561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,3088,3104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 140773561 140896847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6176,6192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 140896847 141098871 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6192,6208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av016 140896847 142511643 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6192,6208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 142511643 142652508 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,384,388,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av010 136410588 137051058 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,768,772,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 137051058 140093689 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1536,1544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 140093689 140448645 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,772,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av020 137051058 139069082 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1544,1552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 139069082 141146989 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3088,3096,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 141146989 141667961 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3088,3096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 141667961 141777977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3088,3096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av025 141667961 144069974 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3096,3104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av024 141146989 141220565 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3096,3104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 141220565 141811049 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6192,6200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 141811049 142214412 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3088,3104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 140773561 140896847 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6176,6192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 140896847 141098871 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6192,6208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av016 140896847 142511643 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6192,6208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 142511643 142652508 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,384,388,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av010 136410588 137051058 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,768,772,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 137051058 140093689 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1536,1544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 140093689 140448645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,772,776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av020 137051058 139069082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1544,1552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 139069082 141146989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3088,3096,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 141146989 141667961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3088,3096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 141667961 141777977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3088,3096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av025 141667961 144069974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3096,3104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av024 141146989 141220565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3096,3104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 141220565 141811049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6192,6200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 141811049 142214412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7936,7952,12384,12400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 142214412 142358159 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,12384,12400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av030 142214412 142652465 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6200,6208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av029 141811049 142657237 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6200,6208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 142657237 143189803 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6200,6208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av033 142657237 143746344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3096,3104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av028 141220565 142242147 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6192,6200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 142242147 142274081 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7968,12384,12392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 142274081 144676094 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7968,12392,12400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av037 142274081 143053478 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6200,6208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av036 142242147 144054599 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1544,1552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av023 139069082 139788456 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1544,1552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 139788456 140404616 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1544,1552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av041 139788456 141470112 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3088,3104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 141470112 142165395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,6176,6192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 142165395 144567408 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,12384,12400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 142214412 142358159 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,12384,12400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av030 142214412 142652465 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6200,6208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av029 141811049 142657237 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6200,6208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 142657237 143189803 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6200,6208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av033 142657237 143746344 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3096,3104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av028 141220565 142242147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6192,6200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 142242147 142274081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7968,12384,12392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 142274081 144676094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7968,12392,12400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av037 142274081 143053478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6200,6208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av036 142242147 144054599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1544,1552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av023 139069082 139788456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1544,1552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 139788456 140404616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1544,1552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av041 139788456 141470112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3088,3104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 141470112 142165395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,6176,6192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 142165395 144567408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3984,3992,6192,6208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av044 142165395 142816209 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,12384,12400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 142816209 142932543 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15936,15968,24768,24784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av047 142932543 145334556 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15936,15968,24784,24800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av047 142932543 143642679 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,12400,12416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av046 142816209 144503158 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3088,3104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av043 141470112 142086272 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av009 135142601 135845810 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,97,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av007 117905261 121385936 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 121385936 124596634 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 124596634 132997557 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,6192,6208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av044 142165395 142816209 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,12384,12400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 142816209 142932543 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10240,128,15936,15968,24768,24784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av047 142932543 145334556 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10240,128,15936,15968,24784,24800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av047 142932543 143642679 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,12400,12416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av046 142816209 144503158 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3088,3104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av043 141470112 142086272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av009 135142601 135845810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,97,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av007 117905261 121385936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 121385936 124596634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 124596634 132997557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 132997557 135439823 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 135439823 138797016 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 138797016 139225265 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1552,1560,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 139225265 139988601 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1552,1560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av058 139225265 141478687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,3104,3120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 141478687 141842412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6208,6224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 141842412 143272827 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,12416,12432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 143272827 143841840 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,12432,12448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av062 143272827 144482069 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6224,6240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av061 141842412 146047269 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,12464,12480,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 146047269 146539620 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 132997557 135439823 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 135439823 138797016 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1552,1560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 138797016 139225265 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1552,1560,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 139225265 139988601 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1552,1560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av058 139225265 141478687 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,3104,3120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 141478687 141842412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6208,6224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 141842412 143272827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,12416,12432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 143272827 143841840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,12432,12448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av062 143272827 144482069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6224,6240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av061 141842412 146047269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,12464,12480,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 146047269 146539620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F066
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1988,1992,3104,3120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av060 141478687 142157018 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av056 135439823 139591124 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,776,780,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 139591124 141918811 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1552,1560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 141918811 142853687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3104,3112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 142853687 143796193 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15872,15936,24832,24840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 143796193 144012025 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15872,15936,24840,24896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av071 143796193 145838144 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3112,3120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av070 142853687 146325025 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3112,3120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 146325025 146793031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3112,3120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p076 State.av074 146325025 147567283 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1552,1560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p077 State.av069 141918811 143960762 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,776,780,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av068 139591124 142351252 = true) := by decide +kernel
end G007
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,3104,3120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av060 141478687 142157018 = true := And.left (G007.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av056 135439823 139591124 = true := And.left (And.right (G007.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,776,780,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 139591124 141918811 = true := And.left (And.right (And.right (G007.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1552,1560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 141918811 142853687 = true := And.left (And.right (And.right (And.right (G007.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3104,3112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 142853687 143796193 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,128,15872,15936,24832,24840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 143796193 144012025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10240,128,15872,15936,24840,24896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av071 143796193 145838144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3112,3120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av070 142853687 146325025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3112,3120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 146325025 146793031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3112,3120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p076 State.av074 146325025 147567283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1552,1560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p077 State.av069 141918811 143960762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,776,780,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av068 139591124 142351252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1000,1552,1556,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 142351252 144773704 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3104,3112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 144773704 145492638 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,6208,6224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av080 145492638 145930691 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3104,3112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av079 144773704 145671017 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,6208,6216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av082 145671017 145886849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,6216,6224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av082 145671017 146720769 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av078 142351252 147560302 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3112,3116,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 147560302 148268070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3116,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av085 147560302 148001353 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,3116,3120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av087 148001353 149806972 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2000,3116,3120,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p089 State.av088 149806972 150228538 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,3116,3120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av087 148001353 148970627 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6232,6240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p091 State.av090 148970627 149709496 = true) := by decide +kernel
end G008
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1552,1556,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 142351252 144773704 = true := And.left (G008.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3104,3112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 144773704 145492638 = true := And.left (And.right (G008.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,6208,6224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av080 145492638 145930691 = true := And.left (And.right (And.right (G008.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3104,3112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av079 144773704 145671017 = true := And.left (And.right (And.right (And.right (G008.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,6208,6216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av082 145671017 145886849 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,6216,6224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av082 145671017 146720769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av078 142351252 147560302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3112,3116,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 147560302 148268070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3116,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av085 147560302 148001353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3116,3120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av087 148001353 149806972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2000,3116,3120,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p089 State.av088 149806972 150228538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3116,3120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av087 148001353 148970627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6232,6240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p091 State.av090 148970627 149709496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F091
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15872,15936,24928,24952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p092 State.av091 149709496 150389588 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15936,24952,24960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p093 State.av091 149709496 151831700 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6232,6240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p094 State.av090 148970627 150966456 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,8000,12472,12480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p095 State.av094 150966456 152469978 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,24944,24960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p096 State.av095 152469978 152879271 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av055 132997557 137618228 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,776,780,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 137618228 143879345 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av054 124596634 130224465 = true) := by decide +kernel
end G009
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,24928,24952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p092 State.av091 149709496 150389588 = true := And.left (G009.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,24952,24960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p093 State.av091 149709496 151831700 = true := And.left (And.right (G009.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6232,6240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p094 State.av090 148970627 150966456 = true := And.left (And.right (And.right (G009.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12472,12480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p095 State.av094 150966456 152469978 = true := And.left (And.right (And.right (And.right (G009.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,24944,24960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p096 State.av095 152469978 152879271 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,776,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av055 132997557 137618228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,776,780,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 137618228 143879345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av054 124596634 130224465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F099
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,252,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 130224465 133278736 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 133278736 135905920 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,780,784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 135905920 140690914 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1560,1564,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 140690914 142095582 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 140690914 144597012 = true) ∧ (PieceCheck.feeOK ⟨640,512,992,1000,1564,1568,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p105 State.av104 144597012 145267059 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,4000,6268,6272,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p106 State.av105 145267059 148482751 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,780,784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av101 135905920 137663547 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1560,1564,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 137663547 144593440 = true) := by decide +kernel
end G010
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 130224465 133278736 = true := And.left (G010.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 133278736 135905920 = true := And.left (And.right (G010.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,780,784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 135905920 140690914 = true := And.left (And.right (And.right (G010.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1560,1564,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 140690914 142095582 = true := And.left (And.right (And.right (And.right (G010.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 140690914 144597012 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,512,992,1000,1564,1568,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p105 State.av104 144597012 145267059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,4000,6268,6272,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p106 State.av105 145267059 148482751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,780,784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av101 135905920 137663547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1560,1564,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 137663547 144593440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F108
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,3120,3128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av108 144593440 145962798 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,6240,6256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 145962798 146389575 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6240,6256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 146389575 146974484 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,6240,6256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av110 146389575 148492858 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31808,50032,50048,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p113 State.av112 148492858 149735808 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av107 137663547 141008846 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av114 141008846 142704073 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6256,6264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av115 142704073 146899763 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av116 146899763 147264787 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,6256,6264,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p118 State.av117 147264787 147677085 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p119 State.av118 147677085 148030969 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p120 State.av118 147677085 150495364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av116 146899763 147956291 = true) := by decide +kernel
end G011
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3120,3128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av108 144593440 145962798 = true := And.left (G011.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,6240,6256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 145962798 146389575 = true := And.left (And.right (G011.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6240,6256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 146389575 146974484 = true := And.left (And.right (And.right (G011.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,6240,6256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av110 146389575 148492858 = true := And.left (And.right (And.right (And.right (G011.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31808,50032,50048,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p113 State.av112 148492858 149735808 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av107 137663547 141008846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av114 141008846 142704073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6256,6264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av115 142704073 146899763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av116 146899763 147264787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,6256,6264,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p118 State.av117 147264787 147677085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p119 State.av118 147677085 148030969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p120 State.av118 147677085 150495364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av116 146899763 147956291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F121
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7968,12512,12520,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p122 State.av121 147956291 148322595 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15936,25024,25032,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p123 State.av122 148322595 149376565 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15936,25024,25032,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p124 State.av123 149376565 151498769 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15936,25032,25040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p125 State.av122 148322595 152234362 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12520,12528,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p126 State.av121 147956291 152720579 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p127 State.av126 152720579 152930434 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p128 State.av126 152720579 154451590 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av115 142704073 148276345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6264,6272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av129 148276345 150157886 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,6264,6272,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av130 150157886 152084242 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,6264,6272,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p132 State.av130 150157886 151735024 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12528,12536,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p133 State.av132 151735024 153661380 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12536,12544,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p134 State.av132 151735024 153269162 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7936,7968,12536,12544,212,215⟩ (994534683/1000000000) (198936987/200000000) (497342467/500000000) State.p135 State.av134 153269162 155195518 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7936,7968,12536,12544,215,216⟩ (497242073/500000000) (248633671/250000000) (994534683/1000000000) State.p136 State.av134 153269162 154232340 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,15872,15904,25072,25088,215,216⟩ (497242073/500000000) (248633671/250000000) (994534683/1000000000) State.p137 State.av136 154232340 155342263 = true) := by decide +kernel
end G012
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12512,12520,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p122 State.av121 147956291 148322595 = true := And.left (G012.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,25024,25032,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p123 State.av122 148322595 149376565 = true := And.left (And.right (G012.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,25024,25032,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p124 State.av123 149376565 151498769 = true := And.left (And.right (And.right (G012.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,25032,25040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p125 State.av122 148322595 152234362 = true := And.left (And.right (And.right (And.right (G012.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12520,12528,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p126 State.av121 147956291 152720579 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p127 State.av126 152720579 152930434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p128 State.av126 152720579 154451590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av115 142704073 148276345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6264,6272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av129 148276345 150157886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,6264,6272,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av130 150157886 152084242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,6264,6272,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p132 State.av130 150157886 151735024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12528,12536,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p133 State.av132 151735024 153661380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12536,12544,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p134 State.av132 151735024 153269162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,2048,7936,7968,12536,12544,212,215⟩ (994534683/1000000000) (198936987/200000000) (497342467/500000000) State.p135 State.av134 153269162 155195518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,2048,7936,7968,12536,12544,215,216⟩ (497242073/500000000) (248633671/250000000) (994534683/1000000000) State.p136 State.av134 153269162 154232340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,2048,15872,15904,25072,25088,215,216⟩ (497242073/500000000) (248633671/250000000) (994534683/1000000000) State.p137 State.av136 154232340 155342263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F137
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3984,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p138 State.av129 148276345 151639710 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p139 State.av138 151639710 152307392 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,25056,25072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av139 152307392 153710562 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15904,25056,25072,108,111⟩ (497088081/500000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av140 153710562 156047235 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15904,25056,25072,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p142 State.av140 153710562 155691252 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,253952,254464,400896,401136,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p143 State.av142 155691252 156654430 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,253952,254464,401136,401152,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p144 State.av142 155691252 157053537 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,25072,25088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av139 152307392 153987303 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,25072,25088,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av145 153987303 155211099 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31808,50144,50160,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av146 155211099 155511878 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,31744,31808,50144,50160,432,439⟩ (994305479/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 155511878 156475056 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,31744,31808,50144,50160,439,440⟩ (994279729/1000000000) (24857637/25000000) (994305479/1000000000) State.p149 State.av147 155511878 156491559 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31808,50160,50176,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p150 State.av146 155211099 156779450 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,25072,25088,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p151 State.av145 153987303 156377822 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31808,50144,50160,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p152 State.av151 156377822 157010134 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31808,50160,50176,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p153 State.av151 156377822 157590992 = true) := by decide +kernel
end G013
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p138 State.av129 148276345 151639710 = true := And.left (G013.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p139 State.av138 151639710 152307392 = true := And.left (And.right (G013.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,25056,25072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p140 State.av139 152307392 153710562 = true := And.left (And.right (And.right (G013.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15904,25056,25072,108,111⟩ (497088081/500000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av140 153710562 156047235 = true := And.left (And.right (And.right (And.right (G013.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15904,25056,25072,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p142 State.av140 153710562 155691252 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨163840,1024,253952,254464,400896,401136,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p143 State.av142 155691252 156654430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨163840,1024,253952,254464,401136,401152,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p144 State.av142 155691252 157053537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,25072,25088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av139 152307392 153987303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,25072,25088,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av145 153987303 155211099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31808,50144,50160,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av146 155211099 155511878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20480,4096,31744,31808,50144,50160,432,439⟩ (994305479/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 155511878 156475056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20480,4096,31744,31808,50144,50160,439,440⟩ (994279729/1000000000) (24857637/25000000) (994305479/1000000000) State.p149 State.av147 155511878 156491559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31808,50160,50176,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p150 State.av146 155211099 156779450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,25072,25088,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p151 State.av145 153987303 156377822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31808,50144,50160,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p152 State.av151 156377822 157010134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31808,50160,50176,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p153 State.av151 156377822 157590992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F153
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7952,7968,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p154 State.av138 151639710 151937569 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,25056,25072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p155 State.av154 151937569 152900747 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,25072,25088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av154 151937569 153047492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av114 141008846 141753454 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,6256,6264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 141753454 143679810 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av157 141753454 145956583 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av100 133278736 135972599 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 135972599 140097968 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1008,1564,1568,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 140097968 142641259 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1008,1564,1568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p163 State.av161 140097968 140952855 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,3132,3136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p164 State.av163 140952855 144168547 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av099 130224465 134431198 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 134431198 137638174 = true) := by decide +kernel
end G014
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p154 State.av138 151639710 151937569 = true := And.left (G014.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,25056,25072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p155 State.av154 151937569 152900747 = true := And.left (And.right (G014.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,25072,25088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av154 151937569 153047492 = true := And.left (And.right (And.right (G014.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av114 141008846 141753454 = true := And.left (And.right (And.right (And.right (G014.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,6256,6264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 141753454 143679810 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av157 141753454 145956583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av100 133278736 135972599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 135972599 140097968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1008,1564,1568,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 140097968 142641259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1008,1564,1568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p163 State.av161 140097968 140952855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,3132,3136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p164 State.av163 140952855 144168547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av099 130224465 134431198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 134431198 137638174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F166
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 137638174 140769569 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 140769569 145480248 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 145480248 146747422 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6240,6248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 146747422 147694278 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6240,6248,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 147694278 148048162 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6240,6248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p172 State.av170 147694278 148966625 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12488,12496,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p173 State.av172 148966625 150115244 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,24976,24992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p174 State.av173 150115244 150773268 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31840,49952,49984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p175 State.av174 150773268 151175053 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31840,31872,49952,49984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p176 State.av174 150773268 151058336 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31840,31872,49952,49984,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p177 State.av176 151058336 151246438 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6248,6256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av169 146747422 148204329 = true) := by decide +kernel
end G015
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 137638174 140769569 = true := And.left (G015.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 140769569 145480248 = true := And.left (And.right (G015.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 145480248 146747422 = true := And.left (And.right (And.right (G015.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6240,6248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 146747422 147694278 = true := And.left (And.right (And.right (And.right (G015.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6240,6248,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 147694278 148048162 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6240,6248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p172 State.av170 147694278 148966625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12488,12496,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p173 State.av172 148966625 150115244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,24976,24992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p174 State.av173 150115244 150773268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31840,49952,49984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p175 State.av174 150773268 151175053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨20480,256,31840,31872,49952,49984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p176 State.av174 150773268 151058336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨20480,512,31840,31872,49952,49984,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p177 State.av176 151058336 151246438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6248,6256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av169 146747422 148204329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F178
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3984,6248,6256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 148204329 148643161 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12496,12504,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 148643161 150061671 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p181 State.av180 150061671 150478901 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12504,12512,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av179 148643161 151281039 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12504,12512,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p183 State.av182 151281039 153070602 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p184 State.av178 148204329 152825764 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12496,12504,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p185 State.av184 152825764 153108398 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p186 State.av185 153108398 153555920 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12504,12512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p187 State.av184 152825764 154952936 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12504,12512,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p188 State.av187 154952936 155873324 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av168 145480248 146801227 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,6240,6256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 146801227 147719518 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,12480,12496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 147719518 148427286 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,12496,12512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av190 147719518 148856752 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,12496,12512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p193 State.av192 148856752 151446764 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,12496,12512,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p194 State.av193 151446764 152540252 = true) := by decide +kernel
end G016
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6248,6256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 148204329 148643161 = true := And.left (G016.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12496,12504,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 148643161 150061671 = true := And.left (And.right (G016.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p181 State.av180 150061671 150478901 = true := And.left (And.right (And.right (G016.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12504,12512,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av179 148643161 151281039 = true := And.left (And.right (And.right (And.right (G016.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12504,12512,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p183 State.av182 151281039 153070602 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p184 State.av178 148204329 152825764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12496,12504,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p185 State.av184 152825764 153108398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p186 State.av185 153108398 153555920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12504,12512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p187 State.av184 152825764 154952936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12504,12512,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p188 State.av187 154952936 155873324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3120,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av168 145480248 146801227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,6240,6256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 146801227 147719518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,12480,12496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 147719518 148427286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,12496,12512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av190 147719518 148856752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,12496,12512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p193 State.av192 148856752 151446764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,12496,12512,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p194 State.av193 151446764 152540252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F194
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1000,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av167 140769569 142638464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3120,3124,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 142638464 146774369 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,3120,3124,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av196 146774369 147706327 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,4000,6240,6244,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 147706327 149916591 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12480,12488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 149916591 150597578 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12480,12488,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p200 State.av199 150597578 152719782 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,8000,12480,12488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av198 149916591 152171327 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,4000,6244,6248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av197 147706327 150209266 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12488,12496,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av202 150209266 152849885 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12488,12496,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p204 State.av203 152849885 154141342 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,8000,12488,12496,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av202 150209266 152497829 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,8000,12488,12496,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p206 State.av205 152497829 154287392 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,3120,3124,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p207 State.av196 146774369 152659233 = true) := by decide +kernel
end G017
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av167 140769569 142638464 = true := And.left (G017.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3120,3124,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 142638464 146774369 = true := And.left (And.right (G017.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3120,3124,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av196 146774369 147706327 = true := And.left (And.right (And.right (G017.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,4000,6240,6244,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 147706327 149916591 = true := And.left (And.right (And.right (And.right (G017.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12480,12488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 149916591 150597578 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12480,12488,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p200 State.av199 150597578 152719782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12480,12488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av198 149916591 152171327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,4000,6244,6248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av197 147706327 150209266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12488,12496,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av202 150209266 152849885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12488,12496,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p204 State.av203 152849885 154141342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12488,12496,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av202 150209266 152497829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,8000,12488,12496,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p206 State.av205 152497829 154287392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3120,3124,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p207 State.av196 146774369 152659233 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F207
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3984,6240,6248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p208 State.av207 152659233 153672538 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p209 State.av208 153672538 155884383 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6240,6248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p210 State.av207 152659233 154410816 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,8000,12480,12488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p211 State.av210 154410816 155538824 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,8000,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p212 State.av210 154410816 155844327 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,8000,12488,12496,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p213 State.av212 155844327 157259906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av195 142638464 149287647 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,3124,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av214 149287647 150751129 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 150751129 151977881 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12496,12504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 151977881 155360959 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p218 State.av217 155360959 156281347 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12504,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av216 151977881 153536530 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12504,12512,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 153536530 156496117 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,12504,12512,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p221 State.av220 156496117 157606040 = true) := by decide +kernel
end G018
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6240,6248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p208 State.av207 152659233 153672538 = true := And.left (G018.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p209 State.av208 153672538 155884383 = true := And.left (And.right (G018.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6240,6248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p210 State.av207 152659233 154410816 = true := And.left (And.right (And.right (G018.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12480,12488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p211 State.av210 154410816 155538824 = true := And.left (And.right (And.right (And.right (G018.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p212 State.av210 154410816 155844327 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,8000,12488,12496,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p213 State.av212 155844327 157259906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3124,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av195 142638464 149287647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3124,3128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av214 149287647 150751129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 150751129 151977881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12496,12504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 151977881 155360959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p218 State.av217 155360959 156281347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12504,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av216 151977881 153536530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12504,12512,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 153536530 156496117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,12504,12512,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p221 State.av220 156496117 157606040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F221
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7936,7968,12504,12512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p222 State.av219 153536530 155994788 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31872,50016,50040,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p223 State.av222 155994788 157921144 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31872,50040,50048,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p224 State.av222 155994788 158354356 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av215 150751129 155316491 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,12496,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av225 155316491 155665374 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,12496,12512,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av226 155665374 156068908 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,12496,12512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p228 State.av226 155665374 157234646 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15968,25008,25024,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p229 State.av228 157234646 158344569 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,3124,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p230 State.av214 149287647 151274874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p231 State.av230 151274874 153801258 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12496,12504,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p232 State.av231 153801258 154556784 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p233 State.av232 154556784 157115452 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p234 State.av232 154556784 155479626 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15936,24992,25008,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p235 State.av234 155479626 157722138 = true) := by decide +kernel
end G019
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12504,12512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p222 State.av219 153536530 155994788 = true := And.left (G019.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31872,50016,50040,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p223 State.av222 155994788 157921144 = true := And.left (And.right (G019.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31872,50040,50048,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p224 State.av222 155994788 158354356 = true := And.left (And.right (And.right (G019.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av215 150751129 155316491 = true := And.left (And.right (And.right (And.right (G019.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,12496,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av225 155316491 155665374 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,12496,12512,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av226 155665374 156068908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,12496,12512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p228 State.av226 155665374 157234646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15968,25008,25024,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p229 State.av228 157234646 158344569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3124,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p230 State.av214 149287647 151274874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p231 State.av230 151274874 153801258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12496,12504,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p232 State.av231 153801258 154556784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p233 State.av232 154556784 157115452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12496,12504,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p234 State.av232 154556784 155479626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15936,24992,25008,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p235 State.av234 155479626 157722138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F235
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7968,12504,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p236 State.av231 153801258 156757494 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,12504,12512,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p237 State.av236 156757494 157616885 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15936,25008,25024,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p238 State.av237 157616885 158249197 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,12504,12512,125,128⟩ (248069469/250000000) (496315833/500000000) (198526333/200000000) State.p239 State.av236 156757494 158279388 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p240 State.av230 151274874 152705885 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,8000,12496,12504,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p241 State.av240 152705885 156040985 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p242 State.av241 156040985 156917841 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15968,24992,25008,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av242 156917841 157218620 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15936,15968,24992,25008,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p244 State.av243 157218620 158328543 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15968,24992,25008,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p245 State.av242 156917841 158364820 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15936,15968,24992,25008,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p246 State.av245 158364820 158665599 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15936,15968,24992,25008,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p247 State.av245 158364820 159264288 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,16000,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p248 State.av241 156040985 156341764 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,8000,12504,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p249 State.av240 152705885 154974466 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p250 State.av249 154974466 156513890 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15968,25008,25024,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av250 156513890 157390442 = true) := by decide +kernel
end G020
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12504,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p236 State.av231 153801258 156757494 = true := And.left (G020.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,12504,12512,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p237 State.av236 156757494 157616885 = true := And.left (And.right (G020.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15936,25008,25024,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p238 State.av237 157616885 158249197 = true := And.left (And.right (And.right (G020.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,12504,12512,125,128⟩ (248069469/250000000) (496315833/500000000) (198526333/200000000) State.p239 State.av236 156757494 158279388 = true := And.left (And.right (And.right (And.right (G020.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p240 State.av230 151274874 152705885 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12496,12504,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p241 State.av240 152705885 156040985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p242 State.av241 156040985 156917841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15968,24992,25008,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av242 156917841 157218620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,1024,15936,15968,24992,25008,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p244 State.av243 157218620 158328543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15968,24992,25008,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p245 State.av242 156917841 158364820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,1024,15936,15968,24992,25008,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p246 State.av245 158364820 158665599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,1024,15936,15968,24992,25008,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p247 State.av245 158364820 159264288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,16000,24992,25008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p248 State.av241 156040985 156341764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12504,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p249 State.av240 152705885 154974466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p250 State.av249 154974466 156513890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15968,25008,25024,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av250 156513890 157390442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F251
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31872,31936,50016,50032,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 157390442 159316798 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31872,31936,50032,50048,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av251 157390442 158603612 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15968,25008,25024,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p254 State.av250 156513890 158966234 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,16000,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p255 State.av249 154974466 155557393 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av166 137638174 144385489 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 144385489 145401473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 145401473 146628681 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 146628681 148436660 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 148436660 150181754 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12512,12520,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 150181754 152518427 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 152518427 152866680 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,12512,12520,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p263 State.av262 152866680 154158137 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p264 State.av261 152518427 155225463 = true) := by decide +kernel
end G021
namespace F252
theorem valid : PieceCheck.feeOK ⟨20480,512,31872,31936,50016,50032,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 157390442 159316798 = true := And.left (G021.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨20480,512,31872,31936,50032,50048,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av251 157390442 158603612 = true := And.left (And.right (G021.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15968,25008,25024,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p254 State.av250 156513890 158966234 = true := And.left (And.right (And.right (G021.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,16000,25008,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p255 State.av249 154974466 155557393 = true := And.left (And.right (And.right (And.right (G021.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av166 137638174 144385489 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 144385489 145401473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 145401473 146628681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 146628681 148436660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 148436660 150181754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12512,12520,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 150181754 152518427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 152518427 152866680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,12512,12520,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p263 State.av262 152866680 154158137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p264 State.av261 152518427 155225463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F264
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7968,12520,12528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av260 150181754 153038704 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 153038704 155962374 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p267 State.av265 153038704 153479800 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15936,25040,25048,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p268 State.av267 153479800 155706935 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15936,25040,25048,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p269 State.av268 155706935 156816858 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15936,25048,25056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p270 State.av267 153479800 155342419 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63488,63552,100192,100224,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p271 State.av270 155342419 155672158 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,63488,63552,100192,100224,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p272 State.av271 155672158 156651839 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63552,63744,100192,100224,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p273 State.av270 155342419 157404081 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p274 State.av259 148436660 151308535 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12512,12520,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p275 State.av274 151308535 153496599 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p276 State.av275 153496599 155833272 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15936,25024,25040,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p277 State.av276 155833272 156645020 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p278 State.av275 153496599 155221051 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,25024,25040,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p279 State.av278 155221051 155578481 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31776,31808,50048,50080,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p280 State.av279 155578481 156541659 = true) := by decide +kernel
end G022
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12520,12528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av260 150181754 153038704 = true := And.left (G022.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 153038704 155962374 = true := And.left (And.right (G022.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p267 State.av265 153038704 153479800 = true := And.left (And.right (And.right (G022.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,25040,25048,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p268 State.av267 153479800 155706935 = true := And.left (And.right (And.right (And.right (G022.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15936,25040,25048,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p269 State.av268 155706935 156816858 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,25048,25056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p270 State.av267 153479800 155342419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨40960,512,63488,63552,100192,100224,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p271 State.av270 155342419 155672158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨40960,1024,63488,63552,100192,100224,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p272 State.av271 155672158 156651839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨40960,512,63552,63744,100192,100224,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p273 State.av270 155342419 157404081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p274 State.av259 148436660 151308535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12512,12520,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p275 State.av274 151308535 153496599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p276 State.av275 153496599 155833272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15936,25024,25040,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p277 State.av276 155833272 156645020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12512,12520,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p278 State.av275 153496599 155221051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,25024,25040,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p279 State.av278 155221051 155578481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨20480,512,31776,31808,50048,50080,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p280 State.av279 155578481 156541659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F280
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15904,15936,25024,25040,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p281 State.av278 155221051 157959155 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12520,12528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p282 State.av274 151308535 153590549 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p283 State.av282 153590549 154078537 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,12520,12528,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p284 State.av283 154078537 155285158 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15936,25040,25048,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p285 State.av284 155285158 157211514 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15936,25048,25056,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p286 State.av284 155285158 157173869 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31744,31808,50096,50112,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p287 State.av286 157173869 158387039 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31808,31872,50096,50112,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p288 State.av286 157173869 157522122 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,12520,12528,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p289 State.av283 154078537 155880386 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15904,25040,25056,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p290 State.av289 155880386 156474124 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31776,31808,50080,50112,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p291 State.av290 156474124 157138533 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15936,25040,25056,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p292 State.av289 155880386 157673135 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p293 State.av282 153590549 155661472 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,25040,25056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p294 State.av293 155661472 157183366 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15936,25040,25056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p295 State.av293 155661472 156712036 = true) := by decide +kernel
end G023
namespace F281
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15936,25024,25040,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p281 State.av278 155221051 157959155 = true := And.left (G023.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12520,12528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p282 State.av274 151308535 153590549 = true := And.left (And.right (G023.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p283 State.av282 153590549 154078537 = true := And.left (And.right (And.right (G023.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,12520,12528,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p284 State.av283 154078537 155285158 = true := And.left (And.right (And.right (And.right (G023.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15936,25040,25048,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p285 State.av284 155285158 157211514 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15936,25048,25056,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p286 State.av284 155285158 157173869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨20480,1024,31744,31808,50096,50112,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p287 State.av286 157173869 158387039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨20480,1024,31808,31872,50096,50112,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p288 State.av286 157173869 157522122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,12520,12528,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p289 State.av283 154078537 155880386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15904,25040,25056,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p290 State.av289 155880386 156474124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨20480,1024,31776,31808,50080,50112,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p291 State.av290 156474124 157138533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15936,25040,25056,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p292 State.av289 155880386 157673135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12520,12528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p293 State.av282 153590549 155661472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,25040,25056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p294 State.av293 155661472 157183366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15936,25040,25056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p295 State.av293 155661472 156712036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F295
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,512,254464,254976,400640,400656,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p296 State.av295 156712036 158375300 = true) ∧ (PieceCheck.feeOK ⟨163840,512,254464,254976,400656,400896,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p297 State.av295 156712036 157925206 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av258 146628681 151204892 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6264,6272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av298 151204892 152161550 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12528,12536,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 152161550 152631945 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12528,12536,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 152631945 154484930 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,25056,25072,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av301 154484930 155539622 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31808,50112,50128,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av302 155539622 155855778 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31744,31808,50112,50128,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av303 155855778 156818956 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31744,31808,50112,50128,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p305 State.av303 155855778 157136238 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31808,50128,50144,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av302 155539622 157125915 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15936,25056,25072,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p307 State.av301 154484930 155098945 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12528,12536,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p308 State.av300 152631945 155157893 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15936,25056,25064,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p309 State.av308 155157893 156332285 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15936,25056,25064,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p310 State.av309 156332285 157364817 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15936,25056,25064,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p311 State.av309 156332285 157545455 = true) := by decide +kernel
end G024
namespace F296
theorem valid : PieceCheck.feeOK ⟨163840,512,254464,254976,400640,400656,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p296 State.av295 156712036 158375300 = true := And.left (G024.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨163840,512,254464,254976,400656,400896,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p297 State.av295 156712036 157925206 = true := And.left (And.right (G024.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av258 146628681 151204892 = true := And.left (And.right (And.right (G024.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6264,6272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av298 151204892 152161550 = true := And.left (And.right (And.right (And.right (G024.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12528,12536,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 152161550 152631945 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12528,12536,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 152631945 154484930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,25056,25072,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av301 154484930 155539622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31808,50112,50128,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av302 155539622 155855778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨20480,1024,31744,31808,50112,50128,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av303 155855778 156818956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨20480,1024,31744,31808,50112,50128,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p305 State.av303 155855778 157136238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31808,50128,50144,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av302 155539622 157125915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15936,25056,25072,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p307 State.av301 154484930 155098945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12528,12536,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p308 State.av300 152631945 155157893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,25056,25064,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p309 State.av308 155157893 156332285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15936,25056,25064,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p310 State.av309 156332285 157364817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15936,25056,25064,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p311 State.av309 156332285 157545455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F311
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15872,15936,25064,25072,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p312 State.av308 155157893 156961651 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15936,25064,25072,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p313 State.av312 156961651 157309904 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12536,12544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av299 152161550 156407554 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,12536,12544,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 156407554 157056586 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6264,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p316 State.av298 151204892 155676023 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15936,25056,25064,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p317 State.av316 155676023 156738894 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31808,50112,50128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p318 State.av317 156738894 157383465 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31808,31872,50112,50128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p319 State.av317 156738894 157522340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p320 State.av257 145401473 146803307 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av320 146803307 148198684 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av321 148198684 150441196 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p323 State.av321 148198684 151863163 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,8000,12512,12520,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p324 State.av323 151863163 154805761 = true) := by decide +kernel
end G025
namespace F312
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,25064,25072,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p312 State.av308 155157893 156961651 = true := And.left (G025.all)
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15936,25064,25072,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p313 State.av312 156961651 157309904 = true := And.left (And.right (G025.all))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12536,12544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av299 152161550 156407554 = true := And.left (And.right (And.right (G025.all)))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,12536,12544,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 156407554 157056586 = true := And.left (And.right (And.right (And.right (G025.all))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6264,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p316 State.av298 151204892 155676023 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,25056,25064,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p317 State.av316 155676023 156738894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31808,50112,50128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p318 State.av317 156738894 157383465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨20480,256,31808,31872,50112,50128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p319 State.av317 156738894 157522340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p320 State.av257 145401473 146803307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av320 146803307 148198684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av321 148198684 150441196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p323 State.av321 148198684 151863163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12512,12520,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p324 State.av323 151863163 154805761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F324
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7968,8000,12520,12528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p325 State.av323 151863163 153543074 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,8000,12520,12528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p326 State.av325 153543074 154355752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p327 State.av320 146803307 150176918 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6264,6272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p328 State.av327 150176918 150503126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6264,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p329 State.av327 150176918 151286841 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p330 State.av256 144385489 149907980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3128,3132,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av330 149907980 150467975 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,3128,3132,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p332 State.av331 150467975 151020793 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av332 151020793 153451044 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12512,12520,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p334 State.av333 153451044 155419798 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15936,25024,25032,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p335 State.av334 155419798 156128815 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15936,25024,25032,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av335 156128815 157547264 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15936,25024,25032,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p337 State.av336 157547264 158510442 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15872,15936,25024,25032,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p338 State.av336 157547264 158114473 = true) := by decide +kernel
end G026
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,8000,12520,12528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p325 State.av323 151863163 153543074 = true := And.left (G026.all)
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,8000,12520,12528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p326 State.av325 153543074 154355752 = true := And.left (And.right (G026.all))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p327 State.av320 146803307 150176918 = true := And.left (And.right (And.right (G026.all)))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6264,6272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p328 State.av327 150176918 150503126 = true := And.left (And.right (And.right (And.right (G026.all))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6264,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p329 State.av327 150176918 151286841 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p330 State.av256 144385489 149907980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3128,3132,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av330 149907980 150467975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3128,3132,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p332 State.av331 150467975 151020793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,6256,6264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av332 151020793 153451044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12512,12520,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p334 State.av333 153451044 155419798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,25024,25032,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p335 State.av334 155419798 156128815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,25024,25032,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av335 156128815 157547264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15936,25024,25032,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p337 State.av336 157547264 158510442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨10240,1024,15872,15936,25024,25032,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p338 State.av336 157547264 158114473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F338
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15872,15936,25024,25032,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p339 State.av335 156128815 158449043 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15936,25032,25040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p340 State.av334 155419798 157958583 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15936,25032,25040,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p341 State.av340 157958583 158254325 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,12520,12528,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p342 State.av333 153451044 156064841 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,12520,12528,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p343 State.av342 156064841 157248701 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15904,15936,25040,25056,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p344 State.av343 157248701 157596954 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,12520,12528,121,124⟩ (992747813/1000000000) (993090897/1000000000) (62068181/62500000) State.p345 State.av342 156064841 156357631 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,6256,6264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p346 State.av332 151020793 153317471 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,12512,12528,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p347 State.av346 153317471 154278119 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,25024,25040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p348 State.av347 154278119 155227055 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15968,25024,25040,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p349 State.av348 155227055 157035443 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15968,25024,25040,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p350 State.av348 155227055 157918915 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15936,15968,25024,25040,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p351 State.av350 157918915 159132085 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,25040,25056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p352 State.av347 154278119 155491289 = true) := by decide +kernel
end G027
namespace F339
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,25024,25032,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p339 State.av335 156128815 158449043 = true := And.left (G027.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,25032,25040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p340 State.av334 155419798 157958583 = true := And.left (And.right (G027.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,25032,25040,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p341 State.av340 157958583 158254325 = true := And.left (And.right (And.right (G027.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,12520,12528,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p342 State.av333 153451044 156064841 = true := And.left (And.right (And.right (And.right (G027.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,12520,12528,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p343 State.av342 156064841 157248701 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨10240,1024,15904,15936,25040,25056,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p344 State.av343 157248701 157596954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,12520,12528,121,124⟩ (992747813/1000000000) (993090897/1000000000) (62068181/62500000) State.p345 State.av342 156064841 156357631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,6256,6264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p346 State.av332 151020793 153317471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,12512,12528,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p347 State.av346 153317471 154278119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,25024,25040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p348 State.av347 154278119 155227055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15968,25024,25040,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p349 State.av348 155227055 157035443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15968,25024,25040,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p350 State.av348 155227055 157918915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨10240,1024,15936,15968,25024,25040,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p351 State.av350 157918915 159132085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,25040,25056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p352 State.av347 154278119 155491289 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F352
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1984,2000,3128,3132,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p353 State.av331 150467975 155346098 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,8000,12512,12516,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p354 State.av353 155346098 157527436 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,16000,25024,25032,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p355 State.av354 157527436 157875689 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,8000,12516,12528,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p356 State.av353 155346098 155495123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3132,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av330 149907980 153380829 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p358 State.av165 134431198 136474602 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av358 136474602 140745064 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 140745064 141708242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p361 State.av359 140745064 142715301 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1008,1560,1564,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p362 State.av361 142715301 145870490 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1008,1560,1564,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p363 State.av361 142715301 144710870 = true) := by decide +kernel
end G028
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3128,3132,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p353 State.av331 150467975 155346098 = true := And.left (G028.all)
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,8000,12512,12516,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p354 State.av353 155346098 157527436 = true := And.left (And.right (G028.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,16000,25024,25032,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p355 State.av354 157527436 157875689 = true := And.left (And.right (And.right (G028.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,8000,12516,12528,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p356 State.av353 155346098 155495123 = true := And.left (And.right (And.right (And.right (G028.all))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3132,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av330 149907980 153380829 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p358 State.av165 134431198 136474602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av358 136474602 140745064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 140745064 141708242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p361 State.av359 140745064 142715301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1008,1560,1564,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p362 State.av361 142715301 145870490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1008,1560,1564,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p363 State.av361 142715301 144710870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F363
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2000,2016,3120,3124,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p364 State.av363 144710870 148184738 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,3124,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p365 State.av363 144710870 150361616 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p366 State.av358 136474602 138953751 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p367 State.av366 138953751 140072396 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p368 State.av367 140072396 141915038 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,3128,3132,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p369 State.av368 141915038 142878216 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,3128,3132,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p370 State.av368 141915038 144037242 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p371 State.av367 140072396 146196008 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p372 State.av366 138953751 146824363 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p373 State.av053 121385936 124219193 = true) := by decide +kernel
end G029
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,3120,3124,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p364 State.av363 144710870 148184738 = true := And.left (G029.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,3124,3128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p365 State.av363 144710870 150361616 = true := And.left (And.right (G029.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p366 State.av358 136474602 138953751 = true := And.left (And.right (And.right (G029.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p367 State.av366 138953751 140072396 = true := And.left (And.right (And.right (And.right (G029.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p368 State.av367 140072396 141915038 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,3128,3132,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p369 State.av368 141915038 142878216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,3128,3132,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p370 State.av368 141915038 144037242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p371 State.av367 140072396 146196008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p372 State.av366 138953751 146824363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p373 State.av053 121385936 124219193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F373
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p374 State.av373 124219193 136763293 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p375 State.av373 124219193 130299508 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p376 State.av375 130299508 140687874 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,782,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p377 State.av376 140687874 144231911 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p378 State.av375 130299508 133311204 = true) := by decide +kernel
end G030
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p374 State.av373 124219193 136763293 = true := And.left (G030.all)
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p375 State.av373 124219193 130299508 = true := And.left (And.right (G030.all))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p376 State.av375 130299508 140687874 = true := And.left (And.right (And.right (G030.all)))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,782,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p377 State.av376 140687874 144231911 = true := And.left (And.right (And.right (And.right (G030.all))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p378 State.av375 130299508 133311204 = true := And.right (And.right (And.right (And.right (G030.all))))
end F378
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,512,780,782,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p379 State.av378 133311204 141910874 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,780,782,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p380 State.av379 141910874 144285949 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,782,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p381 State.av378 133311204 137395970 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,782,784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p382 State.av381 137395970 141590317 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,1564,1566,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p383 State.av382 141590317 144216759 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,1566,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p384 State.av382 141590317 146118387 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,782,784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p385 State.av381 137395970 144057353 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,782,784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p386 State.av385 144057353 146844910 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,782,784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p387 State.av385 144057353 146906443 = true) := by decide +kernel
end G031
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,780,782,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p379 State.av378 133311204 141910874 = true := And.left (G031.all)
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,780,782,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p380 State.av379 141910874 144285949 = true := And.left (And.right (G031.all))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,782,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p381 State.av378 133311204 137395970 = true := And.left (And.right (And.right (G031.all)))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,782,784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p382 State.av381 137395970 141590317 = true := And.left (And.right (And.right (And.right (G031.all))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,1564,1566,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p383 State.av382 141590317 144216759 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,1566,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p384 State.av382 141590317 146118387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,782,784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p385 State.av381 137395970 144057353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,782,784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p386 State.av385 144057353 146844910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,782,784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p387 State.av385 144057353 146906443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F387
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,96,97,2,3⟩ State.av002 130496523 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,96,97,2,3⟩ State.av001 126589068 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,194,195,2,3⟩ State.av004 134068119 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,194,195,2,3⟩ State.av003 129922173 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,195,196,4,5⟩ State.av005 134510955 := L002.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,195,196,5,6⟩ State.av006 135579416 := L003.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,195,196,5,6⟩ State.av005 134510955 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,195,196,2,3⟩ State.av005 134510955 := PieceCheck.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,195,196,2,3⟩ State.av003 129922173 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,97,98,2,3⟩ State.av003 129922173 := PieceCheck.cutY 2 (by decide) 195 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,97,98,2,3⟩ State.av001 126589068 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,48,49,2,3⟩ State.av001 126589068 := PieceCheck.cutY 2 (by decide) 97 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,48,49,2,3⟩ State.av000 115879135 := PieceCheck.fee F001.valid n0003
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,768,776,12,13⟩ State.av012 138385513 := L004.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1536,1544,13,14⟩ State.av014 141358989 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1536,1544,13,14⟩ State.av013 138956976 := PieceCheck.fee F014.valid n0031
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6176,6192,13,14⟩ State.av017 141098871 := L006.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6176,6192,13,14⟩ State.av016 140896847 := PieceCheck.fee F017.valid n0037
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6192,6208,26,27⟩ State.av018 142511643 := L007.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6192,6208,27,28⟩ State.av019 142652508 := L008.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6192,6208,27,28⟩ State.av018 142511643 := PieceCheck.fee F019.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6192,6208,13,14⟩ State.av018 142511643 := PieceCheck.cutT 2 (by decide) 27 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6192,6208,13,14⟩ State.av016 140896847 := PieceCheck.fee F018.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3088,3104,13,14⟩ State.av016 140896847 := PieceCheck.cutY 2 (by decide) 6192 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3088,3104,13,14⟩ State.av015 140773561 := PieceCheck.fee F016.valid n0035
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3088,3104,13,14⟩ State.av015 140773561 := L009.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1544,1552,13,14⟩ State.av015 140773561 := PieceCheck.cutX 2 (by decide) 1988 n0034 n0043
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1544,1552,13,14⟩ State.av013 138956976 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,768,776,13,14⟩ State.av013 138956976 := PieceCheck.cutY 2 (by decide) 1544 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,768,776,13,14⟩ State.av012 138385513 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,768,776,6,7⟩ State.av012 138385513 := PieceCheck.cutT 2 (by decide) 13 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,768,776,6,7⟩ State.av011 137875263 := PieceCheck.fee F012.valid n0026
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,768,776,6,7⟩ State.av011 137875263 := L010.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,384,388,6,7⟩ State.av011 137875263 := PieceCheck.cutX 2 (by decide) 498 n0025 n0044
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,384,388,6,7⟩ State.av010 136410588 := PieceCheck.fee F011.valid n0024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1536,1544,7,8⟩ State.av021 140093689 := L011.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1536,1544,14,15⟩ State.av022 140448645 := L012.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1536,1544,15,16⟩ State.av022 140448645 := L013.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1536,1544,7,8⟩ State.av022 140448645 := PieceCheck.cutT 2 (by decide) 15 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1536,1544,7,8⟩ State.av021 140093689 := PieceCheck.fee F022.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,768,772,7,8⟩ State.av021 140093689 := PieceCheck.cutX 2 (by decide) 996 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,768,772,7,8⟩ State.av020 137051058 := PieceCheck.fee F021.valid n0048
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3088,3096,14,15⟩ State.av026 141777977 := L014.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3088,3096,14,15⟩ State.av025 141667961 := PieceCheck.fee F026.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3088,3096,15,16⟩ State.av027 144069974 := L015.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3088,3096,15,16⟩ State.av025 141667961 := PieceCheck.fee F027.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3088,3096,7,8⟩ State.av025 141667961 := PieceCheck.cutT 2 (by decide) 15 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3088,3096,7,8⟩ State.av024 141146989 := PieceCheck.fee F025.valid n0059
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12384,12400,14,15⟩ State.av031 142358159 := L016.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12384,12400,14,15⟩ State.av030 142214412 := PieceCheck.fee F031.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,12384,12400,14,15⟩ State.av032 142652465 := L017.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,12384,12400,14,15⟩ State.av030 142214412 := PieceCheck.fee F032.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6192,6200,14,15⟩ State.av030 142214412 := PieceCheck.cutX 2 (by decide) 7952 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6192,6200,14,15⟩ State.av029 141811049 := PieceCheck.fee F030.valid n0069
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6200,6208,28,29⟩ State.av034 143189803 := L018.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6200,6208,28,29⟩ State.av033 142657237 := PieceCheck.fee F034.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6200,6208,29,30⟩ State.av035 143746344 := L019.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6200,6208,29,30⟩ State.av033 142657237 := PieceCheck.fee F035.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6200,6208,14,15⟩ State.av033 142657237 := PieceCheck.cutT 2 (by decide) 29 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6200,6208,14,15⟩ State.av029 141811049 := PieceCheck.fee F033.valid n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3096,3104,14,15⟩ State.av029 141811049 := PieceCheck.cutY 2 (by decide) 6200 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3096,3104,14,15⟩ State.av028 141220565 := PieceCheck.fee F029.valid n0067
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,12384,12392,15,16⟩ State.av038 144676094 := L020.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,12384,12392,15,16⟩ State.av037 142274081 := PieceCheck.fee F038.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,12392,12400,15,16⟩ State.av039 143053478 := L021.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,12392,12400,15,16⟩ State.av037 142274081 := PieceCheck.fee F039.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6192,6200,15,16⟩ State.av037 142274081 := PieceCheck.cutY 2 (by decide) 12392 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6192,6200,15,16⟩ State.av036 142242147 := PieceCheck.fee F037.valid n0083
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6200,6208,15,16⟩ State.av040 144054599 := L022.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6200,6208,15,16⟩ State.av036 142242147 := PieceCheck.fee F040.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3096,3104,15,16⟩ State.av036 142242147 := PieceCheck.cutY 2 (by decide) 6200 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3096,3104,15,16⟩ State.av028 141220565 := PieceCheck.fee F036.valid n0081
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3096,3104,7,8⟩ State.av028 141220565 := PieceCheck.cutT 2 (by decide) 15 n0066 n0080
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3096,3104,7,8⟩ State.av024 141146989 := PieceCheck.fee F028.valid n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1544,1552,7,8⟩ State.av024 141146989 := PieceCheck.cutY 2 (by decide) 3096 n0058 n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1544,1552,7,8⟩ State.av023 139069082 := PieceCheck.fee F024.valid n0057
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1544,1552,14,15⟩ State.av042 140404616 := L023.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1544,1552,14,15⟩ State.av041 139788456 := PieceCheck.fee F042.valid n0093
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6176,6192,15,16⟩ State.av045 144567408 := L024.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6176,6192,15,16⟩ State.av044 142165395 := PieceCheck.fee F045.valid n0099
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨10240,128,15936,15968,24768,24784,15,16⟩ State.av048 145334556 := L025.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨10240,128,15936,15968,24768,24784,15,16⟩ State.av047 142932543 := PieceCheck.fee F048.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨10240,128,15936,15968,24784,24800,15,16⟩ State.av049 143642679 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨10240,128,15936,15968,24784,24800,15,16⟩ State.av047 142932543 := PieceCheck.fee F049.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,12384,12400,15,16⟩ State.av047 142932543 := PieceCheck.cutY 2 (by decide) 24784 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,12384,12400,15,16⟩ State.av046 142816209 := PieceCheck.fee F047.valid n0103
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12400,12416,30,31⟩ State.av050 144503158 := L027.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12400,12416,31,32⟩ State.av050 144503158 := L028.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,12400,12416,15,16⟩ State.av050 144503158 := PieceCheck.cutT 2 (by decide) 31 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,12400,12416,15,16⟩ State.av046 142816209 := PieceCheck.fee F050.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6192,6208,15,16⟩ State.av046 142816209 := PieceCheck.cutY 2 (by decide) 12400 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6192,6208,15,16⟩ State.av044 142165395 := PieceCheck.fee F046.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3088,3104,15,16⟩ State.av044 142165395 := PieceCheck.cutY 2 (by decide) 6192 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3088,3104,15,16⟩ State.av043 141470112 := PieceCheck.fee F044.valid n0097
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3088,3104,15,16⟩ State.av051 142086272 := L029.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3088,3104,15,16⟩ State.av043 141470112 := PieceCheck.fee F051.valid n0113
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1544,1552,15,16⟩ State.av043 141470112 := PieceCheck.cutX 2 (by decide) 1996 n0096 n0112
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1544,1552,15,16⟩ State.av041 139788456 := PieceCheck.fee F043.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1544,1552,7,8⟩ State.av041 139788456 := PieceCheck.cutT 2 (by decide) 15 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1544,1552,7,8⟩ State.av023 139069082 := PieceCheck.fee F041.valid n0091
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,772,776,7,8⟩ State.av023 139069082 := PieceCheck.cutX 2 (by decide) 996 n0056 n0090
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,772,776,7,8⟩ State.av020 137051058 := PieceCheck.fee F023.valid n0055
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,384,388,7,8⟩ State.av020 137051058 := PieceCheck.cutY 2 (by decide) 772 n0047 n0054
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,384,388,7,8⟩ State.av010 136410588 := PieceCheck.fee F020.valid n0046
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,384,388,3,4⟩ State.av010 136410588 := PieceCheck.cutT 2 (by decide) 7 n0023 n0045
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,384,388,3,4⟩ State.av009 135142601 := PieceCheck.fee F010.valid n0022
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,384,388,6,7⟩ State.av052 135845810 := L030.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,384,388,7,8⟩ State.av052 135845810 := L031.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,384,388,3,4⟩ State.av052 135845810 := PieceCheck.cutT 2 (by decide) 7 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,384,388,3,4⟩ State.av009 135142601 := PieceCheck.fee F052.valid n0115
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,192,194,3,4⟩ State.av009 135142601 := PieceCheck.cutX 2 (by decide) 250 n0021 n0114
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,192,194,3,4⟩ State.av008 132581852 := PieceCheck.fee F009.valid n0020
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,192,194,3,4⟩ State.av008 132581852 := L032.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,96,97,3,4⟩ State.av008 132581852 := PieceCheck.cutX 2 (by decide) 126 n0019 n0118
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,96,97,3,4⟩ State.av007 117905261 := PieceCheck.fee F008.valid n0018
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1552,1560,24,25⟩ State.av059 139988601 := L033.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1552,1560,25,26⟩ State.av059 139988601 := L034.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1552,1560,12,13⟩ State.av059 139988601 := PieceCheck.cutT 2 (by decide) 25 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1552,1560,12,13⟩ State.av058 139225265 := PieceCheck.fee F059.valid n0132
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12416,12432,13,14⟩ State.av063 143841840 := L035.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12416,12432,13,14⟩ State.av062 143272827 := PieceCheck.fee F063.valid n0142
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,12432,12448,26,27⟩ State.av064 144482069 := L036.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,12432,12448,27,28⟩ State.av064 144482069 := L037.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12432,12448,13,14⟩ State.av064 144482069 := PieceCheck.cutT 2 (by decide) 27 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12432,12448,13,14⟩ State.av062 143272827 := PieceCheck.fee F064.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6208,6224,13,14⟩ State.av062 143272827 := PieceCheck.cutY 2 (by decide) 12432 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6208,6224,13,14⟩ State.av061 141842412 := PieceCheck.fee F062.valid n0140
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12448,12464,13,14⟩ State.av065 146047269 := L038.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12464,12480,13,14⟩ State.av066 146539620 := L039.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,12464,12480,13,14⟩ State.av065 146047269 := PieceCheck.fee F066.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6224,6240,13,14⟩ State.av065 146047269 := PieceCheck.cutY 2 (by decide) 12464 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6224,6240,13,14⟩ State.av061 141842412 := PieceCheck.fee F065.valid n0148
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3104,3120,13,14⟩ State.av061 141842412 := PieceCheck.cutY 2 (by decide) 6224 n0139 n0147
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,3104,3120,13,14⟩ State.av060 141478687 := PieceCheck.fee F061.valid n0138
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3104,3120,13,14⟩ State.av067 142157018 := L040.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,3104,3120,13,14⟩ State.av060 141478687 := PieceCheck.fee F067.valid n0153
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1552,1560,13,14⟩ State.av060 141478687 := PieceCheck.cutX 2 (by decide) 1988 n0137 n0152
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1552,1560,13,14⟩ State.av058 139225265 := PieceCheck.fee F060.valid n0136
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1552,1560,6,7⟩ State.av058 139225265 := PieceCheck.cutT 2 (by decide) 13 n0131 n0135
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1552,1560,6,7⟩ State.av057 138797016 := PieceCheck.fee F058.valid n0130
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1552,1560,6,7⟩ State.av057 138797016 := L041.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,776,780,6,7⟩ State.av057 138797016 := PieceCheck.cutX 2 (by decide) 996 n0129 n0154
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,776,780,6,7⟩ State.av056 135439823 := PieceCheck.fee F057.valid n0128
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15936,24832,24840,14,15⟩ State.av072 144012025 := L042.paid State.av072
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15936,24832,24840,14,15⟩ State.av071 143796193 := PieceCheck.fee F072.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15936,24840,24896,14,15⟩ State.av073 145838144 := L043.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15936,24840,24896,14,15⟩ State.av071 143796193 := PieceCheck.fee F073.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3104,3112,14,15⟩ State.av071 143796193 := PieceCheck.cutY 8 (by decide) 24840 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3104,3112,14,15⟩ State.av070 142853687 := PieceCheck.fee F071.valid n0162
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3112,3120,28,29⟩ State.av075 146793031 := L044.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3112,3120,28,29⟩ State.av074 146325025 := PieceCheck.fee F075.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3112,3120,29,30⟩ State.av076 147567283 := L045.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3112,3120,29,30⟩ State.av074 146325025 := PieceCheck.fee F076.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3112,3120,14,15⟩ State.av074 146325025 := PieceCheck.cutT 2 (by decide) 29 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3112,3120,14,15⟩ State.av070 142853687 := PieceCheck.fee F074.valid n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1552,1560,14,15⟩ State.av070 142853687 := PieceCheck.cutY 2 (by decide) 3112 n0161 n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1552,1560,14,15⟩ State.av069 141918811 := PieceCheck.fee F070.valid n0160
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1552,1560,28,29⟩ State.av069 141918811 := L046.paid State.av069
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1552,1560,29,30⟩ State.av077 143960762 := L047.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1552,1560,29,30⟩ State.av069 141918811 := PieceCheck.fee F077.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1552,1560,14,15⟩ State.av069 141918811 := PieceCheck.cutT 2 (by decide) 29 n0174 n0175
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,776,780,14,15⟩ State.av069 141918811 := PieceCheck.cutX 2 (by decide) 996 n0159 n0173
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,776,780,14,15⟩ State.av068 139591124 := PieceCheck.fee F069.valid n0158
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6208,6224,15,16⟩ State.av080 145492638 := L048.paid State.av080
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6208,6224,15,16⟩ State.av081 145930691 := L049.paid State.av081
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6208,6224,15,16⟩ State.av080 145492638 := PieceCheck.fee F081.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3104,3112,15,16⟩ State.av080 145492638 := PieceCheck.cutX 2 (by decide) 3976 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3104,3112,15,16⟩ State.av079 144773704 := PieceCheck.fee F080.valid n0182
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6208,6216,15,16⟩ State.av083 145886849 := L050.paid State.av083
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6208,6216,15,16⟩ State.av082 145671017 := PieceCheck.fee F083.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6216,6224,15,16⟩ State.av084 146720769 := L051.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6216,6224,15,16⟩ State.av082 145671017 := PieceCheck.fee F084.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3104,3112,15,16⟩ State.av082 145671017 := PieceCheck.cutY 2 (by decide) 6216 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3104,3112,15,16⟩ State.av079 144773704 := PieceCheck.fee F082.valid n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1552,1556,15,16⟩ State.av079 144773704 := PieceCheck.cutX 2 (by decide) 1992 n0181 n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1552,1556,15,16⟩ State.av078 142351252 := PieceCheck.fee F079.valid n0180
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3112,3116,15,16⟩ State.av086 148268070 := L052.paid State.av086
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3112,3116,15,16⟩ State.av085 147560302 := PieceCheck.fee F086.valid n0195
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,3116,3120,60,61⟩ State.av088 149806972 := L053.paid State.av088
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,3116,3120,61,62⟩ State.av089 150228538 := L054.paid State.av089
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,3116,3120,61,62⟩ State.av088 149806972 := PieceCheck.fee F089.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3116,3120,30,31⟩ State.av088 149806972 := PieceCheck.cutT 2 (by decide) 61 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3116,3120,30,31⟩ State.av087 148001353 := PieceCheck.fee F088.valid n0199
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,24928,24952,31,32⟩ State.av092 150389588 := L055.paid State.av092
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,24928,24952,31,32⟩ State.av091 149709496 := PieceCheck.fee F092.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,24952,24960,31,32⟩ State.av093 151831700 := L056.paid State.av093
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,24952,24960,31,32⟩ State.av091 149709496 := PieceCheck.fee F093.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6232,6240,31,32⟩ State.av091 149709496 := PieceCheck.cutY 4 (by decide) 24952 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6232,6240,31,32⟩ State.av090 148970627 := PieceCheck.fee F091.valid n0206
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12464,12472,31,32⟩ State.av094 150966456 := L057.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,24944,24960,31,32⟩ State.av096 152879271 := L058.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,24944,24960,31,32⟩ State.av095 152469978 := PieceCheck.fee F096.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,24944,24960,31,32⟩ State.av095 152469978 := L059.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12472,12480,31,32⟩ State.av095 152469978 := PieceCheck.cutX 2 (by decide) 15968 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12472,12480,31,32⟩ State.av094 150966456 := PieceCheck.fee F095.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6232,6240,31,32⟩ State.av094 150966456 := PieceCheck.cutY 2 (by decide) 12472 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6232,6240,31,32⟩ State.av090 148970627 := PieceCheck.fee F094.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3116,3120,31,32⟩ State.av090 148970627 := PieceCheck.cutX 2 (by decide) 3984 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3116,3120,31,32⟩ State.av087 148001353 := PieceCheck.fee F090.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3116,3120,15,16⟩ State.av087 148001353 := PieceCheck.cutT 2 (by decide) 31 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3116,3120,15,16⟩ State.av085 147560302 := PieceCheck.fee F087.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1556,1560,15,16⟩ State.av085 147560302 := PieceCheck.cutY 2 (by decide) 3116 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1556,1560,15,16⟩ State.av078 142351252 := PieceCheck.fee F085.valid n0193
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,776,780,15,16⟩ State.av078 142351252 := PieceCheck.cutY 2 (by decide) 1556 n0179 n0192
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,776,780,15,16⟩ State.av068 139591124 := PieceCheck.fee F078.valid n0178
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,776,780,7,8⟩ State.av068 139591124 := PieceCheck.cutT 2 (by decide) 15 n0157 n0177
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,776,780,7,8⟩ State.av056 135439823 := PieceCheck.fee F068.valid n0156
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,776,780,3,4⟩ State.av056 135439823 := PieceCheck.cutT 2 (by decide) 7 n0127 n0155
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,776,780,3,4⟩ State.av055 132997557 := PieceCheck.fee F056.valid n0126
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,776,780,12,15⟩ State.av097 137618228 := L060.paid State.av097
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,776,780,30,31⟩ State.av098 143879345 := L061.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,776,780,31,32⟩ State.av098 143879345 := L062.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,776,780,15,16⟩ State.av098 143879345 := PieceCheck.cutT 2 (by decide) 31 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,776,780,15,16⟩ State.av097 137618228 := PieceCheck.fee F098.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,776,780,3,4⟩ State.av097 137618228 := PieceCheck.cutT 4 (by decide) 15 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,776,780,3,4⟩ State.av055 132997557 := PieceCheck.fee F097.valid n0220
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,388,390,3,4⟩ State.av055 132997557 := PieceCheck.cutX 2 (by decide) 500 n0125 n0219
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,388,390,3,4⟩ State.av054 124596634 := PieceCheck.fee F055.valid n0124
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1560,1564,12,13⟩ State.av103 142095582 := L063.paid State.av103
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1560,1564,12,13⟩ State.av102 140690914 := PieceCheck.fee F103.valid n0235
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,512,992,1000,1564,1568,48,51⟩ State.av104 144597012 := L064.paid State.av104
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,6256,6268,51,52⟩ State.av105 145267059 := L065.paid State.av105
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,6268,6272,51,52⟩ State.av106 148482751 := L066.paid State.av106
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,6268,6272,51,52⟩ State.av105 145267059 := PieceCheck.fee F106.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,512,992,1000,1564,1568,51,52⟩ State.av105 145267059 := PieceCheck.cutY 4 (by decide) 6268 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,512,992,1000,1564,1568,51,52⟩ State.av104 144597012 := PieceCheck.fee F105.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1564,1568,12,13⟩ State.av104 144597012 := PieceCheck.cutT 4 (by decide) 51 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1564,1568,12,13⟩ State.av102 140690914 := PieceCheck.fee F104.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,780,784,12,13⟩ State.av102 140690914 := PieceCheck.cutY 2 (by decide) 1564 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,780,784,12,13⟩ State.av101 135905920 := PieceCheck.fee F102.valid n0233
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6240,6256,26,27⟩ State.av111 146974484 := L067.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6240,6256,26,27⟩ State.av110 146389575 := PieceCheck.fee F111.valid n0253
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,49920,50032,27,28⟩ State.av112 148492858 := L068.paid State.av112
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,50032,50048,27,28⟩ State.av113 149735808 := L069.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,50032,50048,27,28⟩ State.av112 148492858 := PieceCheck.fee F113.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6240,6256,27,28⟩ State.av112 148492858 := PieceCheck.cutY 8 (by decide) 50032 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,6240,6256,27,28⟩ State.av110 146389575 := PieceCheck.fee F112.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6240,6256,13,14⟩ State.av110 146389575 := PieceCheck.cutT 2 (by decide) 27 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,6240,6256,13,14⟩ State.av109 145962798 := PieceCheck.fee F110.valid n0251
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,6240,6256,13,14⟩ State.av109 145962798 := L070.paid State.av109
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3120,3128,13,14⟩ State.av109 145962798 := PieceCheck.cutX 2 (by decide) 3976 n0250 n0259
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3120,3128,13,14⟩ State.av108 144593440 := PieceCheck.fee F109.valid n0249
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3120,3128,13,14⟩ State.av108 144593440 := L071.paid State.av108
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1560,1564,13,14⟩ State.av108 144593440 := PieceCheck.cutX 2 (by decide) 1992 n0248 n0260
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1560,1564,13,14⟩ State.av107 137663547 := PieceCheck.fee F108.valid n0247
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6256,6264,52,53⟩ State.av117 147264787 := L072.paid State.av117
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,53,54⟩ State.av119 148030969 := L073.paid State.av119
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,53,54⟩ State.av118 147677085 := PieceCheck.fee F119.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,53,54⟩ State.av120 150495364 := L074.paid State.av120
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,53,54⟩ State.av118 147677085 := PieceCheck.fee F120.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6256,6264,53,54⟩ State.av118 147677085 := PieceCheck.cutY 2 (by decide) 12520 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6256,6264,53,54⟩ State.av117 147264787 := PieceCheck.fee F118.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,26,27⟩ State.av117 147264787 := PieceCheck.cutT 2 (by decide) 53 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,26,27⟩ State.av116 146899763 := PieceCheck.fee F117.valid n0268
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25024,25032,54,55⟩ State.av123 149376565 := L075.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25024,25032,55,56⟩ State.av124 151498769 := L076.paid State.av124
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25024,25032,55,56⟩ State.av123 149376565 := PieceCheck.fee F124.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25024,25032,27,28⟩ State.av123 149376565 := PieceCheck.cutT 2 (by decide) 55 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25024,25032,27,28⟩ State.av122 148322595 := PieceCheck.fee F123.valid n0281
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25032,25040,27,28⟩ State.av125 152234362 := L077.paid State.av125
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25032,25040,27,28⟩ State.av122 148322595 := PieceCheck.fee F125.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12512,12520,27,28⟩ State.av122 148322595 := PieceCheck.cutY 2 (by decide) 25032 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12512,12520,27,28⟩ State.av121 147956291 := PieceCheck.fee F122.valid n0279
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,54,55⟩ State.av127 152930434 := L078.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,54,55⟩ State.av126 152720579 := PieceCheck.fee F127.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,55,56⟩ State.av128 154451590 := L079.paid State.av128
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,55,56⟩ State.av126 152720579 := PieceCheck.fee F128.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12520,12528,27,28⟩ State.av126 152720579 := PieceCheck.cutT 2 (by decide) 55 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12520,12528,27,28⟩ State.av121 147956291 := PieceCheck.fee F126.valid n0288
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,27,28⟩ State.av121 147956291 := PieceCheck.cutY 2 (by decide) 12520 n0278 n0287
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,27,28⟩ State.av116 146899763 := PieceCheck.fee F121.valid n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6256,6264,13,14⟩ State.av116 146899763 := PieceCheck.cutT 2 (by decide) 27 n0267 n0276
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6256,6264,13,14⟩ State.av115 142704073 := PieceCheck.fee F116.valid n0266
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6264,6272,52,53⟩ State.av131 152084242 := L080.paid State.av131
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6264,6272,52,53⟩ State.av130 150157886 := PieceCheck.fee F131.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12528,12536,53,54⟩ State.av133 153661380 := L081.paid State.av133
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12528,12536,53,54⟩ State.av132 151735024 := PieceCheck.fee F133.valid n0302
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7936,7968,12536,12544,212,215⟩ State.av135 155195518 := L082.paid State.av135
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7936,7968,12536,12544,212,215⟩ State.av134 153269162 := PieceCheck.fee F135.valid n0306
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15872,15904,25072,25088,215,216⟩ State.av137 155342263 := L083.paid State.av137
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15872,15904,25072,25088,215,216⟩ State.av136 154232340 := PieceCheck.fee F137.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15904,15936,25072,25088,215,216⟩ State.av136 154232340 := L084.paid State.av136
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7936,7968,12536,12544,215,216⟩ State.av136 154232340 := PieceCheck.cutX 2 (by decide) 15904 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7936,7968,12536,12544,215,216⟩ State.av134 153269162 := PieceCheck.fee F136.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12536,12544,53,54⟩ State.av134 153269162 := PieceCheck.cutT 4 (by decide) 215 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12536,12544,53,54⟩ State.av132 151735024 := PieceCheck.fee F134.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6264,6272,53,54⟩ State.av132 151735024 := PieceCheck.cutY 2 (by decide) 12536 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,6264,6272,53,54⟩ State.av130 150157886 := PieceCheck.fee F132.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6264,6272,26,27⟩ State.av130 150157886 := PieceCheck.cutT 2 (by decide) 53 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6264,6272,26,27⟩ State.av129 148276345 := PieceCheck.fee F130.valid n0296
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15904,25056,25072,108,111⟩ State.av141 156047235 := L085.paid State.av141
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15904,25056,25072,108,111⟩ State.av140 153710562 := PieceCheck.fee F141.valid n0319
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨163840,1024,253952,254464,400896,401136,111,112⟩ State.av143 156654430 := L086.paid State.av143
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨163840,1024,253952,254464,400896,401136,111,112⟩ State.av142 155691252 := PieceCheck.fee F143.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨163840,1024,253952,254464,401136,401152,111,112⟩ State.av144 157053537 := L087.paid State.av144
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨163840,1024,253952,254464,401136,401152,111,112⟩ State.av142 155691252 := PieceCheck.fee F144.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15904,25056,25072,111,112⟩ State.av142 155691252 := PieceCheck.cutY 16 (by decide) 401136 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15904,25056,25072,111,112⟩ State.av140 153710562 := PieceCheck.fee F142.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,25056,25072,27,28⟩ State.av140 153710562 := PieceCheck.cutT 4 (by decide) 111 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,25056,25072,27,28⟩ State.av139 152307392 := PieceCheck.fee F140.valid n0317
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31744,31808,50144,50160,432,439⟩ State.av148 156475056 := L088.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31744,31808,50144,50160,432,439⟩ State.av147 155511878 := PieceCheck.fee F148.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31744,31808,50144,50160,439,440⟩ State.av149 156491559 := L089.paid State.av149
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31744,31808,50144,50160,439,440⟩ State.av147 155511878 := PieceCheck.fee F149.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50144,50160,54,55⟩ State.av147 155511878 := PieceCheck.cutT 8 (by decide) 439 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50144,50160,54,55⟩ State.av146 155211099 := PieceCheck.fee F147.valid n0331
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50160,50176,54,55⟩ State.av150 156779450 := L090.paid State.av150
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50160,50176,54,55⟩ State.av146 155211099 := PieceCheck.fee F150.valid n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25072,25088,54,55⟩ State.av146 155211099 := PieceCheck.cutY 2 (by decide) 50160 n0330 n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25072,25088,54,55⟩ State.av145 153987303 := PieceCheck.fee F146.valid n0329
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50144,50160,55,56⟩ State.av152 157010134 := L091.paid State.av152
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50144,50160,55,56⟩ State.av151 156377822 := PieceCheck.fee F152.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50160,50176,55,56⟩ State.av153 157590992 := L092.paid State.av153
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50160,50176,55,56⟩ State.av151 156377822 := PieceCheck.fee F153.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25072,25088,55,56⟩ State.av151 156377822 := PieceCheck.cutY 2 (by decide) 50160 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25072,25088,55,56⟩ State.av145 153987303 := PieceCheck.fee F151.valid n0339
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,25072,25088,27,28⟩ State.av145 153987303 := PieceCheck.cutT 2 (by decide) 55 n0328 n0338
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,25072,25088,27,28⟩ State.av139 152307392 := PieceCheck.fee F145.valid n0327
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,12528,12544,27,28⟩ State.av139 152307392 := PieceCheck.cutY 2 (by decide) 25072 n0316 n0326
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,12528,12544,27,28⟩ State.av138 151639710 := PieceCheck.fee F139.valid n0315
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,25056,25072,27,28⟩ State.av155 152900747 := L093.paid State.av155
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,25056,25072,27,28⟩ State.av154 151937569 := PieceCheck.fee F155.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,25072,25088,27,28⟩ State.av156 153047492 := L094.paid State.av156
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,25072,25088,27,28⟩ State.av154 151937569 := PieceCheck.fee F156.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,12528,12544,27,28⟩ State.av154 151937569 := PieceCheck.cutY 2 (by decide) 25072 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,12528,12544,27,28⟩ State.av138 151639710 := PieceCheck.fee F154.valid n0345
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6264,6272,27,28⟩ State.av138 151639710 := PieceCheck.cutX 2 (by decide) 7952 n0314 n0344
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6264,6272,27,28⟩ State.av129 148276345 := PieceCheck.fee F138.valid n0313
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6264,6272,13,14⟩ State.av129 148276345 := PieceCheck.cutT 2 (by decide) 27 n0295 n0312
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6264,6272,13,14⟩ State.av115 142704073 := PieceCheck.fee F129.valid n0294
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3128,3136,13,14⟩ State.av115 142704073 := PieceCheck.cutY 2 (by decide) 6264 n0265 n0293
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3128,3136,13,14⟩ State.av114 141008846 := PieceCheck.fee F115.valid n0264
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6256,6264,13,14⟩ State.av158 143679810 := L095.paid State.av158
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6256,6264,13,14⟩ State.av157 141753454 := PieceCheck.fee F158.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6264,6272,13,14⟩ State.av159 145956583 := L096.paid State.av159
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6264,6272,13,14⟩ State.av157 141753454 := PieceCheck.fee F159.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3128,3136,13,14⟩ State.av157 141753454 := PieceCheck.cutY 2 (by decide) 6264 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3128,3136,13,14⟩ State.av114 141008846 := PieceCheck.fee F157.valid n0351
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1564,1568,13,14⟩ State.av114 141008846 := PieceCheck.cutX 2 (by decide) 1992 n0263 n0350
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1564,1568,13,14⟩ State.av107 137663547 := PieceCheck.fee F114.valid n0262
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,780,784,13,14⟩ State.av107 137663547 := PieceCheck.cutY 2 (by decide) 1564 n0246 n0261
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,780,784,13,14⟩ State.av101 135905920 := PieceCheck.fee F107.valid n0245
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,780,784,6,7⟩ State.av101 135905920 := PieceCheck.cutT 2 (by decide) 13 n0232 n0244
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,780,784,6,7⟩ State.av100 133278736 := PieceCheck.fee F101.valid n0231
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1560,1564,6,7⟩ State.av160 135972599 := L097.paid State.av160
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1564,1568,24,27⟩ State.av162 142641259 := L098.paid State.av162
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1564,1568,24,27⟩ State.av161 140097968 := PieceCheck.fee F162.valid n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3128,3132,27,28⟩ State.av163 140952855 := L099.paid State.av163
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3132,3136,27,28⟩ State.av164 144168547 := L100.paid State.av164
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3132,3136,27,28⟩ State.av163 140952855 := PieceCheck.fee F164.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1564,1568,27,28⟩ State.av163 140952855 := PieceCheck.cutY 2 (by decide) 3132 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1564,1568,27,28⟩ State.av161 140097968 := PieceCheck.fee F163.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1564,1568,6,7⟩ State.av161 140097968 := PieceCheck.cutT 4 (by decide) 27 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1564,1568,6,7⟩ State.av160 135972599 := PieceCheck.fee F161.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,780,784,6,7⟩ State.av160 135972599 := PieceCheck.cutY 2 (by decide) 1564 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,780,784,6,7⟩ State.av100 133278736 := PieceCheck.fee F160.valid n0357
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,390,392,6,7⟩ State.av100 133278736 := PieceCheck.cutX 2 (by decide) 500 n0230 n0356
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,390,392,6,7⟩ State.av099 130224465 := PieceCheck.fee F100.valid n0229
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6240,6248,28,29⟩ State.av171 148048162 := L101.paid State.av171
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6240,6248,28,29⟩ State.av170 147694278 := PieceCheck.fee F171.valid n0381
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12480,12488,29,30⟩ State.av172 148966625 := L102.paid State.av172
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,24976,24992,29,30⟩ State.av173 150115244 := L103.paid State.av173
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31840,49952,49984,29,30⟩ State.av175 151175053 := L104.paid State.av175
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31840,49952,49984,29,30⟩ State.av174 150773268 := PieceCheck.fee F175.valid n0391
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨20480,512,31840,31872,49952,49984,58,59⟩ State.av176 151058336 := L105.paid State.av176
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨20480,512,31840,31872,49952,49984,59,60⟩ State.av177 151246438 := L106.paid State.av177
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨20480,512,31840,31872,49952,49984,59,60⟩ State.av176 151058336 := PieceCheck.fee F177.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨20480,256,31840,31872,49952,49984,29,30⟩ State.av176 151058336 := PieceCheck.cutT 2 (by decide) 59 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨20480,256,31840,31872,49952,49984,29,30⟩ State.av174 150773268 := PieceCheck.fee F176.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,24976,24992,29,30⟩ State.av174 150773268 := PieceCheck.cutX 2 (by decide) 31840 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,24976,24992,29,30⟩ State.av173 150115244 := PieceCheck.fee F174.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12488,12496,29,30⟩ State.av173 150115244 := PieceCheck.cutX 2 (by decide) 15904 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12488,12496,29,30⟩ State.av172 148966625 := PieceCheck.fee F173.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6240,6248,29,30⟩ State.av172 148966625 := PieceCheck.cutY 2 (by decide) 12488 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6240,6248,29,30⟩ State.av170 147694278 := PieceCheck.fee F172.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6240,6248,14,15⟩ State.av170 147694278 := PieceCheck.cutT 2 (by decide) 29 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6240,6248,14,15⟩ State.av169 146747422 := PieceCheck.fee F170.valid n0379
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,56,57⟩ State.av180 150061671 := L107.paid State.av180
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,57,58⟩ State.av181 150478901 := L108.paid State.av181
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,57,58⟩ State.av180 150061671 := PieceCheck.fee F181.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12496,12504,28,29⟩ State.av180 150061671 := PieceCheck.cutT 2 (by decide) 57 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12496,12504,28,29⟩ State.av179 148643161 := PieceCheck.fee F180.valid n0402
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,56,57⟩ State.av182 151281039 := L109.paid State.av182
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,57,58⟩ State.av183 153070602 := L110.paid State.av183
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,57,58⟩ State.av182 151281039 := PieceCheck.fee F183.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12504,12512,28,29⟩ State.av182 151281039 := PieceCheck.cutT 2 (by decide) 57 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12504,12512,28,29⟩ State.av179 148643161 := PieceCheck.fee F182.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6248,6256,28,29⟩ State.av179 148643161 := PieceCheck.cutY 2 (by decide) 12504 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6248,6256,28,29⟩ State.av178 148204329 := PieceCheck.fee F179.valid n0400
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,58,59⟩ State.av185 153108398 := L111.paid State.av185
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,59,60⟩ State.av186 153555920 := L112.paid State.av186
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,59,60⟩ State.av185 153108398 := PieceCheck.fee F186.valid n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12496,12504,29,30⟩ State.av185 153108398 := PieceCheck.cutT 2 (by decide) 59 n0415 n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12496,12504,29,30⟩ State.av184 152825764 := PieceCheck.fee F185.valid n0414
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,58,59⟩ State.av187 154952936 := L113.paid State.av187
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,59,60⟩ State.av188 155873324 := L114.paid State.av188
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,59,60⟩ State.av187 154952936 := PieceCheck.fee F188.valid n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12504,12512,29,30⟩ State.av187 154952936 := PieceCheck.cutT 2 (by decide) 59 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12504,12512,29,30⟩ State.av184 152825764 := PieceCheck.fee F187.valid n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6248,6256,29,30⟩ State.av184 152825764 := PieceCheck.cutY 2 (by decide) 12504 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6248,6256,29,30⟩ State.av178 148204329 := PieceCheck.fee F184.valid n0412
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6248,6256,14,15⟩ State.av178 148204329 := PieceCheck.cutT 2 (by decide) 29 n0399 n0411
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6248,6256,14,15⟩ State.av169 146747422 := PieceCheck.fee F178.valid n0398
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3120,3128,14,15⟩ State.av169 146747422 := PieceCheck.cutY 2 (by decide) 6248 n0378 n0397
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3120,3128,14,15⟩ State.av168 145480248 := PieceCheck.fee F169.valid n0377
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,12480,12496,14,15⟩ State.av191 148427286 := L115.paid State.av191
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,12480,12496,14,15⟩ State.av190 147719518 := PieceCheck.fee F191.valid n0428
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12496,12512,28,29⟩ State.av192 148856752 := L116.paid State.av192
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,12496,12512,58,59⟩ State.av193 151446764 := L117.paid State.av193
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,12496,12512,59,60⟩ State.av194 152540252 := L118.paid State.av194
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,12496,12512,59,60⟩ State.av193 151446764 := PieceCheck.fee F194.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12496,12512,29,30⟩ State.av193 151446764 := PieceCheck.cutT 2 (by decide) 59 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12496,12512,29,30⟩ State.av192 148856752 := PieceCheck.fee F193.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,12496,12512,14,15⟩ State.av192 148856752 := PieceCheck.cutT 2 (by decide) 29 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,12496,12512,14,15⟩ State.av190 147719518 := PieceCheck.fee F192.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6240,6256,14,15⟩ State.av190 147719518 := PieceCheck.cutY 2 (by decide) 12496 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,6240,6256,14,15⟩ State.av189 146801227 := PieceCheck.fee F190.valid n0426
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,6240,6256,14,15⟩ State.av189 146801227 := L119.paid State.av189
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3120,3128,14,15⟩ State.av189 146801227 := PieceCheck.cutX 2 (by decide) 3992 n0425 n0437
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3120,3128,14,15⟩ State.av168 145480248 := PieceCheck.fee F189.valid n0424
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1560,1564,14,15⟩ State.av168 145480248 := PieceCheck.cutX 2 (by decide) 1992 n0376 n0423
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1560,1564,14,15⟩ State.av167 140769569 := PieceCheck.fee F168.valid n0375
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12480,12488,60,61⟩ State.av199 150597578 := L120.paid State.av199
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12480,12488,61,62⟩ State.av200 152719782 := L121.paid State.av200
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12480,12488,61,62⟩ State.av199 150597578 := PieceCheck.fee F200.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12480,12488,30,31⟩ State.av199 150597578 := PieceCheck.cutT 2 (by decide) 61 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12480,12488,30,31⟩ State.av198 149916591 := PieceCheck.fee F199.valid n0447
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12480,12488,30,31⟩ State.av201 152171327 := L122.paid State.av201
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12480,12488,30,31⟩ State.av198 149916591 := PieceCheck.fee F201.valid n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,6240,6244,30,31⟩ State.av198 149916591 := PieceCheck.cutX 2 (by decide) 7968 n0446 n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,6240,6244,30,31⟩ State.av197 147706327 := PieceCheck.fee F198.valid n0445
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12488,12496,60,61⟩ State.av203 152849885 := L123.paid State.av203
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12488,12496,61,62⟩ State.av204 154141342 := L124.paid State.av204
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12488,12496,61,62⟩ State.av203 152849885 := PieceCheck.fee F204.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12488,12496,30,31⟩ State.av203 152849885 := PieceCheck.cutT 2 (by decide) 61 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12488,12496,30,31⟩ State.av202 150209266 := PieceCheck.fee F203.valid n0456
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12488,12496,60,61⟩ State.av205 152497829 := L125.paid State.av205
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12488,12496,61,62⟩ State.av206 154287392 := L126.paid State.av206
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12488,12496,61,62⟩ State.av205 152497829 := PieceCheck.fee F206.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12488,12496,30,31⟩ State.av205 152497829 := PieceCheck.cutT 2 (by decide) 61 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12488,12496,30,31⟩ State.av202 150209266 := PieceCheck.fee F205.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,6244,6248,30,31⟩ State.av202 150209266 := PieceCheck.cutX 2 (by decide) 7968 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,6244,6248,30,31⟩ State.av197 147706327 := PieceCheck.fee F202.valid n0454
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3120,3124,30,31⟩ State.av197 147706327 := PieceCheck.cutY 2 (by decide) 6244 n0444 n0453
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3120,3124,30,31⟩ State.av196 146774369 := PieceCheck.fee F197.valid n0443
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12480,12488,31,32⟩ State.av208 153672538 := L127.paid State.av208
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12488,12496,31,32⟩ State.av209 155884383 := L128.paid State.av209
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12488,12496,31,32⟩ State.av208 153672538 := PieceCheck.fee F209.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6240,6248,31,32⟩ State.av208 153672538 := PieceCheck.cutY 2 (by decide) 12488 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6240,6248,31,32⟩ State.av207 152659233 := PieceCheck.fee F208.valid n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12480,12488,31,32⟩ State.av211 155538824 := L129.paid State.av211
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12480,12488,31,32⟩ State.av210 154410816 := PieceCheck.fee F211.valid n0475
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12488,12496,62,63⟩ State.av212 155844327 := L130.paid State.av212
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12488,12496,63,64⟩ State.av213 157259906 := L131.paid State.av213
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12488,12496,63,64⟩ State.av212 155844327 := PieceCheck.fee F213.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12488,12496,31,32⟩ State.av212 155844327 := PieceCheck.cutT 2 (by decide) 63 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12488,12496,31,32⟩ State.av210 154410816 := PieceCheck.fee F212.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6240,6248,31,32⟩ State.av210 154410816 := PieceCheck.cutY 2 (by decide) 12488 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6240,6248,31,32⟩ State.av207 152659233 := PieceCheck.fee F210.valid n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3120,3124,31,32⟩ State.av207 152659233 := PieceCheck.cutX 2 (by decide) 3984 n0467 n0472
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3120,3124,31,32⟩ State.av196 146774369 := PieceCheck.fee F207.valid n0466
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3120,3124,15,16⟩ State.av196 146774369 := PieceCheck.cutT 2 (by decide) 31 n0442 n0465
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3120,3124,15,16⟩ State.av195 142638464 := PieceCheck.fee F196.valid n0441
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,60,61⟩ State.av217 155360959 := L132.paid State.av217
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,61,62⟩ State.av218 156281347 := L133.paid State.av218
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,61,62⟩ State.av217 155360959 := PieceCheck.fee F218.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12496,12504,30,31⟩ State.av217 155360959 := PieceCheck.cutT 2 (by decide) 61 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12496,12504,30,31⟩ State.av216 151977881 := PieceCheck.fee F217.valid n0488
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12504,12512,120,121⟩ State.av220 156496117 := L134.paid State.av220
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12504,12512,121,122⟩ State.av221 157606040 := L135.paid State.av221
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12504,12512,121,122⟩ State.av220 156496117 := PieceCheck.fee F221.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,60,61⟩ State.av220 156496117 := PieceCheck.cutT 2 (by decide) 121 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,60,61⟩ State.av219 153536530 := PieceCheck.fee F220.valid n0495
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31872,50016,50040,61,62⟩ State.av223 157921144 := L136.paid State.av223
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31872,50016,50040,61,62⟩ State.av222 155994788 := PieceCheck.fee F223.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31872,50040,50048,61,62⟩ State.av224 158354356 := L137.paid State.av224
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31872,50040,50048,61,62⟩ State.av222 155994788 := PieceCheck.fee F224.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,61,62⟩ State.av222 155994788 := PieceCheck.cutY 4 (by decide) 50040 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12504,12512,61,62⟩ State.av219 153536530 := PieceCheck.fee F222.valid n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12504,12512,30,31⟩ State.av219 153536530 := PieceCheck.cutT 2 (by decide) 61 n0494 n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12504,12512,30,31⟩ State.av216 151977881 := PieceCheck.fee F219.valid n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6248,6256,30,31⟩ State.av216 151977881 := PieceCheck.cutY 2 (by decide) 12504 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6248,6256,30,31⟩ State.av215 150751129 := PieceCheck.fee F216.valid n0486
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,12496,12512,60,61⟩ State.av227 156068908 := L138.paid State.av227
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,12496,12512,60,61⟩ State.av226 155665374 := PieceCheck.fee F227.valid n0510
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,24992,25008,61,62⟩ State.av228 157234646 := L139.paid State.av228
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25008,25024,61,62⟩ State.av229 158344569 := L140.paid State.av229
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25008,25024,61,62⟩ State.av228 157234646 := PieceCheck.fee F229.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,12496,12512,61,62⟩ State.av228 157234646 := PieceCheck.cutY 2 (by decide) 25008 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,12496,12512,61,62⟩ State.av226 155665374 := PieceCheck.fee F228.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12496,12512,30,31⟩ State.av226 155665374 := PieceCheck.cutT 2 (by decide) 61 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12496,12512,30,31⟩ State.av225 155316491 := PieceCheck.fee F226.valid n0508
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,12496,12512,30,31⟩ State.av225 155316491 := L141.paid State.av225
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6248,6256,30,31⟩ State.av225 155316491 := PieceCheck.cutX 2 (by decide) 7984 n0507 n0516
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6248,6256,30,31⟩ State.av215 150751129 := PieceCheck.fee F225.valid n0506
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3124,3128,30,31⟩ State.av215 150751129 := PieceCheck.cutX 2 (by decide) 3984 n0485 n0505
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3124,3128,30,31⟩ State.av214 149287647 := PieceCheck.fee F215.valid n0484
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,62,63⟩ State.av233 157115452 := L142.paid State.av233
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,62,63⟩ State.av232 154556784 := PieceCheck.fee F233.valid n0524
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,24992,25008,63,64⟩ State.av234 155479626 := L143.paid State.av234
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,24992,25008,63,64⟩ State.av235 157722138 := L144.paid State.av235
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,24992,25008,63,64⟩ State.av234 155479626 := PieceCheck.fee F235.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,63,64⟩ State.av234 155479626 := PieceCheck.cutX 2 (by decide) 15904 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12496,12504,63,64⟩ State.av232 154556784 := PieceCheck.fee F234.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12496,12504,31,32⟩ State.av232 154556784 := PieceCheck.cutT 2 (by decide) 63 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12496,12504,31,32⟩ State.av231 153801258 := PieceCheck.fee F232.valid n0522
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15904,25008,25024,124,125⟩ State.av237 157616885 := L145.paid State.av237
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,25008,25024,124,125⟩ State.av238 158249197 := L146.paid State.av238
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,25008,25024,124,125⟩ State.av237 157616885 := PieceCheck.fee F238.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12504,12512,124,125⟩ State.av237 157616885 := PieceCheck.cutX 2 (by decide) 15904 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12504,12512,124,125⟩ State.av236 156757494 := PieceCheck.fee F237.valid n0533
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12504,12512,125,128⟩ State.av239 158279388 := L147.paid State.av239
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12504,12512,125,128⟩ State.av236 156757494 := PieceCheck.fee F239.valid n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12504,12512,31,32⟩ State.av236 156757494 := PieceCheck.cutT 4 (by decide) 125 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12504,12512,31,32⟩ State.av231 153801258 := PieceCheck.fee F236.valid n0531
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6248,6256,31,32⟩ State.av231 153801258 := PieceCheck.cutY 2 (by decide) 12504 n0521 n0530
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6248,6256,31,32⟩ State.av230 151274874 := PieceCheck.fee F231.valid n0520
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,24992,25008,124,125⟩ State.av243 157218620 := L148.paid State.av243
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,24992,25008,125,126⟩ State.av244 158328543 := L149.paid State.av244
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,24992,25008,125,126⟩ State.av243 157218620 := PieceCheck.fee F244.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,24992,25008,62,63⟩ State.av243 157218620 := PieceCheck.cutT 2 (by decide) 125 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,24992,25008,62,63⟩ State.av242 156917841 := PieceCheck.fee F243.valid n0546
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,24992,25008,126,127⟩ State.av246 158665599 := L150.paid State.av246
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,24992,25008,126,127⟩ State.av245 158364820 := PieceCheck.fee F246.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,24992,25008,127,128⟩ State.av247 159264288 := L151.paid State.av247
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,24992,25008,127,128⟩ State.av245 158364820 := PieceCheck.fee F247.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,24992,25008,63,64⟩ State.av245 158364820 := PieceCheck.cutT 2 (by decide) 127 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,24992,25008,63,64⟩ State.av242 156917841 := PieceCheck.fee F245.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,24992,25008,31,32⟩ State.av242 156917841 := PieceCheck.cutT 2 (by decide) 63 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,24992,25008,31,32⟩ State.av241 156040985 := PieceCheck.fee F242.valid n0544
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,24992,25008,31,32⟩ State.av248 156341764 := L152.paid State.av248
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,24992,25008,31,32⟩ State.av241 156040985 := PieceCheck.fee F248.valid n0557
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12496,12504,31,32⟩ State.av241 156040985 := PieceCheck.cutX 2 (by decide) 15968 n0543 n0556
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12496,12504,31,32⟩ State.av240 152705885 := PieceCheck.fee F241.valid n0542
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨20480,512,31872,31936,50016,50032,62,63⟩ State.av252 159316798 := L153.paid State.av252
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨20480,512,31872,31936,50016,50032,62,63⟩ State.av251 157390442 := PieceCheck.fee F252.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨20480,512,31872,31936,50032,50048,62,63⟩ State.av253 158603612 := L154.paid State.av253
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨20480,512,31872,31936,50032,50048,62,63⟩ State.av251 157390442 := PieceCheck.fee F253.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25008,25024,62,63⟩ State.av251 157390442 := PieceCheck.cutY 2 (by decide) 50032 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25008,25024,62,63⟩ State.av250 156513890 := PieceCheck.fee F251.valid n0563
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25008,25024,63,64⟩ State.av254 158966234 := L155.paid State.av254
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25008,25024,63,64⟩ State.av250 156513890 := PieceCheck.fee F254.valid n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,25008,25024,31,32⟩ State.av250 156513890 := PieceCheck.cutT 2 (by decide) 63 n0562 n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,25008,25024,31,32⟩ State.av249 154974466 := PieceCheck.fee F250.valid n0561
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,25008,25024,31,32⟩ State.av255 155557393 := L156.paid State.av255
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,25008,25024,31,32⟩ State.av249 154974466 := PieceCheck.fee F255.valid n0571
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12504,12512,31,32⟩ State.av249 154974466 := PieceCheck.cutX 2 (by decide) 15968 n0560 n0570
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12504,12512,31,32⟩ State.av240 152705885 := PieceCheck.fee F249.valid n0559
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6248,6256,31,32⟩ State.av240 152705885 := PieceCheck.cutY 2 (by decide) 12504 n0541 n0558
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6248,6256,31,32⟩ State.av230 151274874 := PieceCheck.fee F240.valid n0540
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3124,3128,31,32⟩ State.av230 151274874 := PieceCheck.cutX 2 (by decide) 3984 n0519 n0539
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3124,3128,31,32⟩ State.av214 149287647 := PieceCheck.fee F230.valid n0518
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3124,3128,15,16⟩ State.av214 149287647 := PieceCheck.cutT 2 (by decide) 31 n0483 n0517
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3124,3128,15,16⟩ State.av195 142638464 := PieceCheck.fee F214.valid n0482
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1560,1564,15,16⟩ State.av195 142638464 := PieceCheck.cutY 2 (by decide) 3124 n0440 n0481
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1560,1564,15,16⟩ State.av167 140769569 := PieceCheck.fee F195.valid n0439
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1560,1564,7,8⟩ State.av167 140769569 := PieceCheck.cutT 2 (by decide) 15 n0374 n0438
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1560,1564,7,8⟩ State.av166 137638174 := PieceCheck.fee F167.valid n0373
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12512,12520,112,113⟩ State.av262 152866680 := L157.paid State.av262
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12512,12520,113,114⟩ State.av263 154158137 := L158.paid State.av263
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12512,12520,113,114⟩ State.av262 152866680 := PieceCheck.fee F263.valid n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,56,57⟩ State.av262 152866680 := PieceCheck.cutT 2 (by decide) 113 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,56,57⟩ State.av261 152518427 := PieceCheck.fee F262.valid n0585
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,57,58⟩ State.av264 155225463 := L159.paid State.av264
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,57,58⟩ State.av261 152518427 := PieceCheck.fee F264.valid n0590
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12512,12520,28,29⟩ State.av261 152518427 := PieceCheck.cutT 2 (by decide) 57 n0584 n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12512,12520,28,29⟩ State.av260 150181754 := PieceCheck.fee F261.valid n0583
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,56,57⟩ State.av266 155962374 := L160.paid State.av266
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,56,57⟩ State.av265 153038704 := PieceCheck.fee F266.valid n0594
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25040,25048,114,115⟩ State.av268 155706935 := L161.paid State.av268
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25040,25048,115,116⟩ State.av269 156816858 := L162.paid State.av269
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25040,25048,115,116⟩ State.av268 155706935 := PieceCheck.fee F269.valid n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25040,25048,57,58⟩ State.av268 155706935 := PieceCheck.cutT 2 (by decide) 115 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25040,25048,57,58⟩ State.av267 153479800 := PieceCheck.fee F268.valid n0598
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨40960,1024,63488,63552,100192,100224,114,115⟩ State.av271 155672158 := L163.paid State.av271
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨40960,1024,63488,63552,100192,100224,115,116⟩ State.av272 156651839 := L164.paid State.av272
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨40960,1024,63488,63552,100192,100224,115,116⟩ State.av271 155672158 := PieceCheck.fee F272.valid n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨40960,512,63488,63552,100192,100224,57,58⟩ State.av271 155672158 := PieceCheck.cutT 2 (by decide) 115 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨40960,512,63488,63552,100192,100224,57,58⟩ State.av270 155342419 := PieceCheck.fee F271.valid n0605
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨40960,512,63552,63744,100192,100224,57,58⟩ State.av273 157404081 := L165.paid State.av273
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨40960,512,63552,63744,100192,100224,57,58⟩ State.av270 155342419 := PieceCheck.fee F273.valid n0610
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25048,25056,57,58⟩ State.av270 155342419 := PieceCheck.cutX 4 (by decide) 63552 n0604 n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25048,25056,57,58⟩ State.av267 153479800 := PieceCheck.fee F270.valid n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,57,58⟩ State.av267 153479800 := PieceCheck.cutY 2 (by decide) 25048 n0597 n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,57,58⟩ State.av265 153038704 := PieceCheck.fee F267.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12520,12528,28,29⟩ State.av265 153038704 := PieceCheck.cutT 2 (by decide) 57 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12520,12528,28,29⟩ State.av260 150181754 := PieceCheck.fee F265.valid n0592
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,28,29⟩ State.av260 150181754 := PieceCheck.cutY 2 (by decide) 12520 n0582 n0591
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,28,29⟩ State.av259 148436660 := PieceCheck.fee F260.valid n0581
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25024,25040,58,59⟩ State.av276 155833272 := L166.paid State.av276
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,25024,25040,58,59⟩ State.av277 156645020 := L167.paid State.av277
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,25024,25040,58,59⟩ State.av276 155833272 := PieceCheck.fee F277.valid n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,58,59⟩ State.av276 155833272 := PieceCheck.cutX 2 (by decide) 15904 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,58,59⟩ State.av275 153496599 := PieceCheck.fee F276.valid n0616
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,50048,50080,59,60⟩ State.av279 155578481 := L168.paid State.av279
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨20480,512,31776,31808,50048,50080,59,60⟩ State.av280 156541659 := L169.paid State.av280
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨20480,512,31776,31808,50048,50080,59,60⟩ State.av279 155578481 := PieceCheck.fee F280.valid n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25024,25040,59,60⟩ State.av279 155578481 := PieceCheck.cutX 2 (by decide) 31776 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25024,25040,59,60⟩ State.av278 155221051 := PieceCheck.fee F279.valid n0623
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,25024,25040,59,60⟩ State.av281 157959155 := L170.paid State.av281
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,25024,25040,59,60⟩ State.av278 155221051 := PieceCheck.fee F281.valid n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,59,60⟩ State.av278 155221051 := PieceCheck.cutX 2 (by decide) 15904 n0622 n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12512,12520,59,60⟩ State.av275 153496599 := PieceCheck.fee F278.valid n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12512,12520,29,30⟩ State.av275 153496599 := PieceCheck.cutT 2 (by decide) 59 n0615 n0620
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12512,12520,29,30⟩ State.av274 151308535 := PieceCheck.fee F275.valid n0614
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25040,25048,116,117⟩ State.av285 157211514 := L171.paid State.av285
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25040,25048,116,117⟩ State.av284 155285158 := PieceCheck.fee F285.valid n0636
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31808,50096,50112,116,117⟩ State.av287 158387039 := L172.paid State.av287
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31808,50096,50112,116,117⟩ State.av286 157173869 := PieceCheck.fee F287.valid n0640
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31808,31872,50096,50112,116,117⟩ State.av288 157522122 := L173.paid State.av288
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31808,31872,50096,50112,116,117⟩ State.av286 157173869 := PieceCheck.fee F288.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25048,25056,116,117⟩ State.av286 157173869 := PieceCheck.cutX 2 (by decide) 31808 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25048,25056,116,117⟩ State.av284 155285158 := PieceCheck.fee F286.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12520,12528,116,117⟩ State.av284 155285158 := PieceCheck.cutY 2 (by decide) 25048 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12520,12528,116,117⟩ State.av283 154078537 := PieceCheck.fee F284.valid n0634
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31776,50080,50112,117,118⟩ State.av290 156474124 := L174.paid State.av290
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31776,31808,50080,50112,117,118⟩ State.av291 157138533 := L175.paid State.av291
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31776,31808,50080,50112,117,118⟩ State.av290 156474124 := PieceCheck.fee F291.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15904,25040,25056,117,118⟩ State.av290 156474124 := PieceCheck.cutX 2 (by decide) 31776 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15904,25040,25056,117,118⟩ State.av289 155880386 := PieceCheck.fee F290.valid n0646
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,25040,25056,117,118⟩ State.av292 157673135 := L176.paid State.av292
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,25040,25056,117,118⟩ State.av289 155880386 := PieceCheck.fee F292.valid n0651
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12520,12528,117,118⟩ State.av289 155880386 := PieceCheck.cutX 2 (by decide) 15904 n0645 n0650
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12520,12528,117,118⟩ State.av283 154078537 := PieceCheck.fee F289.valid n0644
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,58,59⟩ State.av283 154078537 := PieceCheck.cutT 2 (by decide) 117 n0633 n0643
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,58,59⟩ State.av282 153590549 := PieceCheck.fee F283.valid n0632
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25040,25056,59,60⟩ State.av294 157183366 := L177.paid State.av294
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25040,25056,59,60⟩ State.av293 155661472 := PieceCheck.fee F294.valid n0655
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨163840,512,254464,254976,400640,400656,59,60⟩ State.av296 158375300 := L178.paid State.av296
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨163840,512,254464,254976,400640,400656,59,60⟩ State.av295 156712036 := PieceCheck.fee F296.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨163840,512,254464,254976,400656,400896,59,60⟩ State.av297 157925206 := L179.paid State.av297
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨163840,512,254464,254976,400656,400896,59,60⟩ State.av295 156712036 := PieceCheck.fee F297.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,25040,25056,59,60⟩ State.av295 156712036 := PieceCheck.cutY 16 (by decide) 400656 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,25040,25056,59,60⟩ State.av293 155661472 := PieceCheck.fee F295.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,59,60⟩ State.av293 155661472 := PieceCheck.cutX 2 (by decide) 15904 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12520,12528,59,60⟩ State.av282 153590549 := PieceCheck.fee F293.valid n0653
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12520,12528,29,30⟩ State.av282 153590549 := PieceCheck.cutT 2 (by decide) 59 n0631 n0652
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12520,12528,29,30⟩ State.av274 151308535 := PieceCheck.fee F282.valid n0630
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,29,30⟩ State.av274 151308535 := PieceCheck.cutY 2 (by decide) 12520 n0613 n0629
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,29,30⟩ State.av259 148436660 := PieceCheck.fee F274.valid n0612
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6256,6264,14,15⟩ State.av259 148436660 := PieceCheck.cutT 2 (by decide) 29 n0580 n0611
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6256,6264,14,15⟩ State.av258 146628681 := PieceCheck.fee F259.valid n0579
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31808,50112,50128,112,113⟩ State.av304 156818956 := L180.paid State.av304
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31808,50112,50128,112,113⟩ State.av303 155855778 := PieceCheck.fee F304.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31808,50112,50128,113,114⟩ State.av305 157136238 := L181.paid State.av305
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31744,31808,50112,50128,113,114⟩ State.av303 155855778 := PieceCheck.fee F305.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50112,50128,56,57⟩ State.av303 155855778 := PieceCheck.cutT 2 (by decide) 113 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50112,50128,56,57⟩ State.av302 155539622 := PieceCheck.fee F303.valid n0673
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50128,50144,56,57⟩ State.av306 157125915 := L182.paid State.av306
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31808,50128,50144,56,57⟩ State.av302 155539622 := PieceCheck.fee F306.valid n0679
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25056,25072,56,57⟩ State.av302 155539622 := PieceCheck.cutY 2 (by decide) 50128 n0672 n0678
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,25056,25072,56,57⟩ State.av301 154484930 := PieceCheck.fee F302.valid n0671
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,25056,25072,56,57⟩ State.av307 155098945 := L183.paid State.av307
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,25056,25072,56,57⟩ State.av301 154484930 := PieceCheck.fee F307.valid n0681
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12528,12536,56,57⟩ State.av301 154484930 := PieceCheck.cutX 2 (by decide) 15904 n0670 n0680
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12528,12536,56,57⟩ State.av300 152631945 := PieceCheck.fee F301.valid n0669
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25056,25064,114,115⟩ State.av310 157364817 := L184.paid State.av310
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25056,25064,114,115⟩ State.av309 156332285 := PieceCheck.fee F310.valid n0687
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25056,25064,115,116⟩ State.av311 157545455 := L185.paid State.av311
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25056,25064,115,116⟩ State.av309 156332285 := PieceCheck.fee F311.valid n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25056,25064,57,58⟩ State.av309 156332285 := PieceCheck.cutT 2 (by decide) 115 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25056,25064,57,58⟩ State.av308 155157893 := PieceCheck.fee F309.valid n0685
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25064,25072,114,115⟩ State.av313 157309904 := L186.paid State.av313
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25064,25072,114,115⟩ State.av312 156961651 := PieceCheck.fee F313.valid n0693
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25064,25072,115,116⟩ State.av312 156961651 := L187.paid State.av312
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25064,25072,57,58⟩ State.av312 156961651 := PieceCheck.cutT 2 (by decide) 115 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25064,25072,57,58⟩ State.av308 155157893 := PieceCheck.fee F312.valid n0691
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12528,12536,57,58⟩ State.av308 155157893 := PieceCheck.cutY 2 (by decide) 25064 n0684 n0690
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12528,12536,57,58⟩ State.av300 152631945 := PieceCheck.fee F308.valid n0683
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12528,12536,28,29⟩ State.av300 152631945 := PieceCheck.cutT 2 (by decide) 57 n0668 n0682
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12528,12536,28,29⟩ State.av299 152161550 := PieceCheck.fee F300.valid n0667
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12536,12544,56,57⟩ State.av315 157056586 := L188.paid State.av315
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12536,12544,56,57⟩ State.av314 156407554 := PieceCheck.fee F315.valid n0698
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,12536,12544,57,58⟩ State.av314 156407554 := L189.paid State.av314
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12536,12544,28,29⟩ State.av314 156407554 := PieceCheck.cutT 2 (by decide) 57 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12536,12544,28,29⟩ State.av299 152161550 := PieceCheck.fee F314.valid n0696
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6264,6272,28,29⟩ State.av299 152161550 := PieceCheck.cutY 2 (by decide) 12536 n0666 n0695
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6264,6272,28,29⟩ State.av298 151204892 := PieceCheck.fee F299.valid n0665
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,50112,50128,29,30⟩ State.av318 157383465 := L190.paid State.av318
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31808,50112,50128,29,30⟩ State.av317 156738894 := PieceCheck.fee F318.valid n0705
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31872,50112,50128,29,30⟩ State.av319 157522340 := L191.paid State.av319
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨20480,256,31808,31872,50112,50128,29,30⟩ State.av317 156738894 := PieceCheck.fee F319.valid n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25056,25064,29,30⟩ State.av317 156738894 := PieceCheck.cutX 2 (by decide) 31808 n0704 n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25056,25064,29,30⟩ State.av316 155676023 := PieceCheck.fee F317.valid n0703
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25064,25088,29,30⟩ State.av316 155676023 := L192.paid State.av316
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6264,6272,29,30⟩ State.av316 155676023 := PieceCheck.cutY 4 (by decide) 25064 n0702 n0708
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6264,6272,29,30⟩ State.av298 151204892 := PieceCheck.fee F316.valid n0701
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6264,6272,14,15⟩ State.av298 151204892 := PieceCheck.cutT 2 (by decide) 29 n0664 n0700
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,6264,6272,14,15⟩ State.av258 146628681 := PieceCheck.fee F298.valid n0663
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3128,3136,14,15⟩ State.av258 146628681 := PieceCheck.cutY 2 (by decide) 6264 n0578 n0662
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3128,3136,14,15⟩ State.av257 145401473 := PieceCheck.fee F258.valid n0577
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6256,6264,28,29⟩ State.av322 150441196 := L193.paid State.av322
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6256,6264,28,29⟩ State.av321 148198684 := PieceCheck.fee F322.valid n0714
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12512,12520,29,30⟩ State.av324 154805761 := L194.paid State.av324
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12512,12520,29,30⟩ State.av323 151863163 := PieceCheck.fee F324.valid n0718
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12520,12528,58,59⟩ State.av325 153543074 := L195.paid State.av325
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12520,12528,59,60⟩ State.av326 154355752 := L196.paid State.av326
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,8000,12520,12528,59,60⟩ State.av325 153543074 := PieceCheck.fee F326.valid n0723
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12520,12528,29,30⟩ State.av325 153543074 := PieceCheck.cutT 2 (by decide) 59 n0721 n0722
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,8000,12520,12528,29,30⟩ State.av323 151863163 := PieceCheck.fee F325.valid n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6256,6264,29,30⟩ State.av323 151863163 := PieceCheck.cutY 2 (by decide) 12520 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6256,6264,29,30⟩ State.av321 148198684 := PieceCheck.fee F323.valid n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6256,6264,14,15⟩ State.av321 148198684 := PieceCheck.cutT 2 (by decide) 29 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6256,6264,14,15⟩ State.av320 146803307 := PieceCheck.fee F321.valid n0712
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6264,6272,28,29⟩ State.av328 150503126 := L197.paid State.av328
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6264,6272,28,29⟩ State.av327 150176918 := PieceCheck.fee F328.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6264,6272,29,30⟩ State.av329 151286841 := L198.paid State.av329
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6264,6272,29,30⟩ State.av327 150176918 := PieceCheck.fee F329.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6264,6272,14,15⟩ State.av327 150176918 := PieceCheck.cutT 2 (by decide) 29 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,6264,6272,14,15⟩ State.av320 146803307 := PieceCheck.fee F327.valid n0725
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3128,3136,14,15⟩ State.av320 146803307 := PieceCheck.cutY 2 (by decide) 6264 n0711 n0724
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3128,3136,14,15⟩ State.av257 145401473 := PieceCheck.fee F320.valid n0710
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1564,1568,14,15⟩ State.av257 145401473 := PieceCheck.cutX 2 (by decide) 1992 n0576 n0709
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1564,1568,14,15⟩ State.av256 144385489 := PieceCheck.fee F257.valid n0575
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25024,25032,120,121⟩ State.av337 158510442 := L199.paid State.av337
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25024,25032,120,121⟩ State.av336 157547264 := PieceCheck.fee F337.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25024,25032,121,122⟩ State.av338 158114473 := L200.paid State.av338
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15936,25024,25032,121,122⟩ State.av336 157547264 := PieceCheck.fee F338.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25024,25032,60,61⟩ State.av336 157547264 := PieceCheck.cutT 2 (by decide) 121 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25024,25032,60,61⟩ State.av335 156128815 := PieceCheck.fee F336.valid n0743
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25024,25032,61,62⟩ State.av339 158449043 := L201.paid State.av339
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25024,25032,61,62⟩ State.av335 156128815 := PieceCheck.fee F339.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25024,25032,30,31⟩ State.av335 156128815 := PieceCheck.cutT 2 (by decide) 61 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25024,25032,30,31⟩ State.av334 155419798 := PieceCheck.fee F335.valid n0741
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25032,25040,60,61⟩ State.av341 158254325 := L202.paid State.av341
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25032,25040,60,61⟩ State.av340 157958583 := PieceCheck.fee F341.valid n0753
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,25032,25040,61,62⟩ State.av340 157958583 := L203.paid State.av340
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25032,25040,30,31⟩ State.av340 157958583 := PieceCheck.cutT 2 (by decide) 61 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25032,25040,30,31⟩ State.av334 155419798 := PieceCheck.fee F340.valid n0751
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12512,12520,30,31⟩ State.av334 155419798 := PieceCheck.cutY 2 (by decide) 25032 n0740 n0750
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12512,12520,30,31⟩ State.av333 153451044 := PieceCheck.fee F334.valid n0739
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15872,15904,25040,25056,120,121⟩ State.av343 157248701 := L204.paid State.av343
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,25040,25056,120,121⟩ State.av344 157596954 := L205.paid State.av344
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15904,15936,25040,25056,120,121⟩ State.av343 157248701 := PieceCheck.fee F344.valid n0761
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12520,12528,120,121⟩ State.av343 157248701 := PieceCheck.cutX 2 (by decide) 15904 n0759 n0760
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12520,12528,120,121⟩ State.av342 156064841 := PieceCheck.fee F343.valid n0758
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12520,12528,121,124⟩ State.av345 156357631 := L206.paid State.av345
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,12520,12528,121,124⟩ State.av342 156064841 := PieceCheck.fee F345.valid n0763
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12520,12528,30,31⟩ State.av342 156064841 := PieceCheck.cutT 4 (by decide) 121 n0757 n0762
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,12520,12528,30,31⟩ State.av333 153451044 := PieceCheck.fee F342.valid n0756
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,30,31⟩ State.av333 153451044 := PieceCheck.cutY 2 (by decide) 12520 n0738 n0755
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,6256,6264,30,31⟩ State.av332 151020793 := PieceCheck.fee F333.valid n0737
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25024,25040,60,61⟩ State.av349 157035443 := L207.paid State.av349
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25024,25040,60,61⟩ State.av348 155227055 := PieceCheck.fee F349.valid n0771
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,25024,25040,122,123⟩ State.av350 157918915 := L208.paid State.av350
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,25024,25040,123,124⟩ State.av351 159132085 := L209.paid State.av351
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15936,15968,25024,25040,123,124⟩ State.av350 157918915 := PieceCheck.fee F351.valid n0776
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25024,25040,61,62⟩ State.av350 157918915 := PieceCheck.cutT 2 (by decide) 123 n0774 n0775
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15968,25024,25040,61,62⟩ State.av348 155227055 := PieceCheck.fee F350.valid n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,25024,25040,30,31⟩ State.av348 155227055 := PieceCheck.cutT 2 (by decide) 61 n0770 n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,25024,25040,30,31⟩ State.av347 154278119 := PieceCheck.fee F348.valid n0769
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,25040,25056,30,31⟩ State.av352 155491289 := L210.paid State.av352
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,25040,25056,30,31⟩ State.av347 154278119 := PieceCheck.fee F352.valid n0778
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12512,12528,30,31⟩ State.av347 154278119 := PieceCheck.cutY 2 (by decide) 25040 n0768 n0777
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,12512,12528,30,31⟩ State.av346 153317471 := PieceCheck.fee F347.valid n0767
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,12512,12528,30,31⟩ State.av346 153317471 := L211.paid State.av346
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6256,6264,30,31⟩ State.av346 153317471 := PieceCheck.cutX 2 (by decide) 7984 n0766 n0779
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,6256,6264,30,31⟩ State.av332 151020793 := PieceCheck.fee F346.valid n0765
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3128,3132,30,31⟩ State.av332 151020793 := PieceCheck.cutX 2 (by decide) 3984 n0736 n0764
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3128,3132,30,31⟩ State.av331 150467975 := PieceCheck.fee F332.valid n0735
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,25024,25032,31,32⟩ State.av354 157527436 := L212.paid State.av354
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,16000,25024,25032,31,32⟩ State.av355 157875689 := L213.paid State.av355
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,16000,25024,25032,31,32⟩ State.av354 157527436 := PieceCheck.fee F355.valid n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,8000,12512,12516,31,32⟩ State.av354 157527436 := PieceCheck.cutX 2 (by decide) 15936 n0784 n0785
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,8000,12512,12516,31,32⟩ State.av353 155346098 := PieceCheck.fee F354.valid n0783
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,8000,12516,12528,31,32⟩ State.av356 155495123 := L214.paid State.av356
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,8000,12516,12528,31,32⟩ State.av353 155346098 := PieceCheck.fee F356.valid n0788
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3128,3132,31,32⟩ State.av353 155346098 := PieceCheck.cutY 4 (by decide) 12516 n0782 n0787
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3128,3132,31,32⟩ State.av331 150467975 := PieceCheck.fee F353.valid n0781
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3128,3132,15,16⟩ State.av331 150467975 := PieceCheck.cutT 2 (by decide) 31 n0734 n0780
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3128,3132,15,16⟩ State.av330 149907980 := PieceCheck.fee F331.valid n0733
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3132,3136,15,16⟩ State.av357 153380829 := L215.paid State.av357
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3132,3136,15,16⟩ State.av330 149907980 := PieceCheck.fee F357.valid n0790
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1564,1568,15,16⟩ State.av330 149907980 := PieceCheck.cutY 2 (by decide) 3132 n0732 n0789
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1564,1568,15,16⟩ State.av256 144385489 := PieceCheck.fee F330.valid n0731
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1564,1568,7,8⟩ State.av256 144385489 := PieceCheck.cutT 2 (by decide) 15 n0574 n0730
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1564,1568,7,8⟩ State.av166 137638174 := PieceCheck.fee F256.valid n0573
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,780,784,7,8⟩ State.av166 137638174 := PieceCheck.cutY 2 (by decide) 1564 n0372 n0572
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,780,784,7,8⟩ State.av165 134431198 := PieceCheck.fee F166.valid n0371
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1560,1564,14,15⟩ State.av360 141708242 := L216.paid State.av360
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1560,1564,14,15⟩ State.av359 140745064 := PieceCheck.fee F360.valid n0796
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1560,1564,30,31⟩ State.av362 145870490 := L217.paid State.av362
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1560,1564,30,31⟩ State.av361 142715301 := PieceCheck.fee F362.valid n0800
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3120,3124,31,32⟩ State.av364 148184738 := L218.paid State.av364
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3120,3124,31,32⟩ State.av363 144710870 := PieceCheck.fee F364.valid n0804
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3124,3128,31,32⟩ State.av365 150361616 := L219.paid State.av365
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3124,3128,31,32⟩ State.av363 144710870 := PieceCheck.fee F365.valid n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1560,1564,31,32⟩ State.av363 144710870 := PieceCheck.cutY 2 (by decide) 3124 n0803 n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1560,1564,31,32⟩ State.av361 142715301 := PieceCheck.fee F363.valid n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1560,1564,15,16⟩ State.av361 142715301 := PieceCheck.cutT 2 (by decide) 31 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1560,1564,15,16⟩ State.av359 140745064 := PieceCheck.fee F361.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1560,1564,7,8⟩ State.av359 140745064 := PieceCheck.cutT 2 (by decide) 15 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1560,1564,7,8⟩ State.av358 136474602 := PieceCheck.fee F359.valid n0794
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3128,3132,28,29⟩ State.av369 142878216 := L220.paid State.av369
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3128,3132,28,29⟩ State.av368 141915038 := PieceCheck.fee F369.valid n0814
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3128,3132,29,30⟩ State.av370 144037242 := L221.paid State.av370
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,3128,3132,29,30⟩ State.av368 141915038 := PieceCheck.fee F370.valid n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3128,3132,14,15⟩ State.av368 141915038 := PieceCheck.cutT 2 (by decide) 29 n0813 n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3128,3132,14,15⟩ State.av367 140072396 := PieceCheck.fee F368.valid n0812
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3132,3136,14,15⟩ State.av371 146196008 := L222.paid State.av371
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,3132,3136,14,15⟩ State.av367 140072396 := PieceCheck.fee F371.valid n0818
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1564,1568,14,15⟩ State.av367 140072396 := PieceCheck.cutY 2 (by decide) 3132 n0811 n0817
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1564,1568,14,15⟩ State.av366 138953751 := PieceCheck.fee F367.valid n0810
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1564,1568,30,31⟩ State.av372 146824363 := L223.paid State.av372
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,1564,1568,31,32⟩ State.av372 146824363 := L224.paid State.av372
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1564,1568,15,16⟩ State.av372 146824363 := PieceCheck.cutT 2 (by decide) 31 n0821 n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1564,1568,15,16⟩ State.av366 138953751 := PieceCheck.fee F372.valid n0820
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1564,1568,7,8⟩ State.av366 138953751 := PieceCheck.cutT 2 (by decide) 15 n0809 n0819
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1564,1568,7,8⟩ State.av358 136474602 := PieceCheck.fee F366.valid n0808
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,780,784,7,8⟩ State.av358 136474602 := PieceCheck.cutY 2 (by decide) 1564 n0793 n0807
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,780,784,7,8⟩ State.av165 134431198 := PieceCheck.fee F358.valid n0792
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,390,392,7,8⟩ State.av165 134431198 := PieceCheck.cutX 2 (by decide) 500 n0370 n0791
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,390,392,7,8⟩ State.av099 130224465 := PieceCheck.fee F165.valid n0369
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,390,392,3,4⟩ State.av099 130224465 := PieceCheck.cutT 2 (by decide) 7 n0228 n0368
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,390,392,3,4⟩ State.av054 124596634 := PieceCheck.fee F099.valid n0227
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,194,196,3,4⟩ State.av054 124596634 := PieceCheck.cutY 2 (by decide) 390 n0123 n0226
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,194,196,3,4⟩ State.av053 121385936 := PieceCheck.fee F054.valid n0122
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,388,390,6,7⟩ State.av374 136763293 := L225.paid State.av374
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,388,390,7,8⟩ State.av374 136763293 := L226.paid State.av374
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,388,390,3,4⟩ State.av374 136763293 := PieceCheck.cutT 2 (by decide) 7 n0827 n0828
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,388,390,3,4⟩ State.av373 124219193 := PieceCheck.fee F374.valid n0826
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,780,782,6,7⟩ State.av376 140687874 := L227.paid State.av376
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,782,784,6,7⟩ State.av377 144231911 := L228.paid State.av377
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,782,784,6,7⟩ State.av376 140687874 := PieceCheck.fee F377.valid n0835
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,390,392,6,7⟩ State.av376 140687874 := PieceCheck.cutY 2 (by decide) 782 n0833 n0834
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,390,392,6,7⟩ State.av375 130299508 := PieceCheck.fee F376.valid n0832
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,780,782,14,15⟩ State.av379 141910874 := L229.paid State.av379
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,780,782,15,16⟩ State.av380 144285949 := L230.paid State.av380
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,780,782,15,16⟩ State.av379 141910874 := PieceCheck.fee F380.valid n0842
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,780,782,7,8⟩ State.av379 141910874 := PieceCheck.cutT 2 (by decide) 15 n0840 n0841
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,780,782,7,8⟩ State.av378 133311204 := PieceCheck.fee F379.valid n0839
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1564,1566,14,15⟩ State.av383 144216759 := L231.paid State.av383
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1564,1566,14,15⟩ State.av382 141590317 := PieceCheck.fee F383.valid n0848
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1566,1568,14,15⟩ State.av384 146118387 := L232.paid State.av384
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,1566,1568,14,15⟩ State.av382 141590317 := PieceCheck.fee F384.valid n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,782,784,14,15⟩ State.av382 141590317 := PieceCheck.cutY 2 (by decide) 1566 n0847 n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,782,784,14,15⟩ State.av381 137395970 := PieceCheck.fee F382.valid n0846
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,782,784,30,31⟩ State.av386 146844910 := L233.paid State.av386
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,782,784,30,31⟩ State.av385 144057353 := PieceCheck.fee F386.valid n0854
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,782,784,31,32⟩ State.av387 146906443 := L234.paid State.av387
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,782,784,31,32⟩ State.av385 144057353 := PieceCheck.fee F387.valid n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,782,784,15,16⟩ State.av385 144057353 := PieceCheck.cutT 2 (by decide) 31 n0853 n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,782,784,15,16⟩ State.av381 137395970 := PieceCheck.fee F385.valid n0852
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,782,784,7,8⟩ State.av381 137395970 := PieceCheck.cutT 2 (by decide) 15 n0845 n0851
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,782,784,7,8⟩ State.av378 133311204 := PieceCheck.fee F381.valid n0844
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,390,392,7,8⟩ State.av378 133311204 := PieceCheck.cutY 2 (by decide) 782 n0838 n0843
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,390,392,7,8⟩ State.av375 130299508 := PieceCheck.fee F378.valid n0837
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,390,392,3,4⟩ State.av375 130299508 := PieceCheck.cutT 2 (by decide) 7 n0831 n0836
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,390,392,3,4⟩ State.av373 124219193 := PieceCheck.fee F375.valid n0830
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,194,196,3,4⟩ State.av373 124219193 := PieceCheck.cutY 2 (by decide) 390 n0825 n0829
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,194,196,3,4⟩ State.av053 121385936 := PieceCheck.fee F373.valid n0824
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,97,98,3,4⟩ State.av053 121385936 := PieceCheck.cutX 2 (by decide) 126 n0121 n0823
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,97,98,3,4⟩ State.av007 117905261 := PieceCheck.fee F053.valid n0120
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,48,49,3,4⟩ State.av007 117905261 := PieceCheck.cutY 2 (by decide) 97 n0017 n0119
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,48,49,3,4⟩ State.av000 115879135 := PieceCheck.fee F007.valid n0016
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,48,49,1,2⟩ State.av000 115879135 := PieceCheck.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,48,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_48_2
